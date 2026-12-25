Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetFilter?download=true
inline.NumInlined: 4553
inline.NumDeleted: 1969
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 138
begin_hunk_0_@_ZNK7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6FilterclERKNS4_11LeafManagerISD_E9LeafRangeE:bb.a
  %i.j = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4) #18 ; 0 uses
  %i.k = load ptr, ptr %4, align 8, !tbaa !77     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !76
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.q, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.p, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.s = call ptr @__cxa_begin_catch(ptr %.1) #18 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %2) #18
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.t, align 8, !tbaa !52
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %2, align 8, !tbaa !77     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.g
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.k
  %i.x = load i64, ptr %i.g, align 8, !tbaa !76
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.u

bb.l:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter7boxImplINSI_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::LevelSetFilter<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>, openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>>::Filter::Avg", align 8 ; 32 uses
  %8 = alloca %"class.openvdb::v13_0::tools::AlphaMask", align 8 ; 15 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 8 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %11 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85   ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef -1), !inline_history !3
  br i1 %i.j, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.k = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.k, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.m = load atomic i8, ptr %i.l monotonic, align 1
  %i.n = icmp eq i8 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i.i.i.i = select i1 %i.n, ptr %i.p, ptr %i.k
  %i.q = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = load ptr, ptr %0, align 8, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !168
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %7, ptr %i.c, align 8, !tbaa !199
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.g ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !273
  %i.ab = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ac = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = atomicrmw and ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !273
  %i.ah = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ai = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = atomicrmw and ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw add ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

common.resume:                                    ; preds = %.body58, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i ], [ %.pn28.pn.pn.pn.pn, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.f, %bb.e, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store i64 9223372034707292159, ptr %i.an, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 7 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 7 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false), !tbaa !112
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit: ; preds = %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store i32 %2, ptr %i.ar, align 8, !tbaa !635
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 100 ; 3 uses
  %i.at = shl nsw i32 %2, 1
  %i.au = or disjoint i32 %i.at, 1
  %i.av = sitofp i32 %i.au to float
  %i.aw = fdiv float 1.000000e+00, %i.av
  store float %i.aw, ptr %i.as, align 4, !tbaa !636
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !134 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.cq, label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.az = load ptr, ptr %0, align 8, !tbaa !84    ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !168
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bf = load float, ptr %i.be, align 4, !tbaa !69
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !66, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  invoke void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfEC2ERKSE_SI_ffb(ptr noundef nonnull align 8 dereferenceable(137) %8, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, float noundef %i.bd, float noundef %i.bf, i1 noundef zeroext %i.bi)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !139 ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !138
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph529, label %._crit_edge530

.lr.ph529:                                        ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 132
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.r

._crit_edge530:                                   ; preds = %._crit_edge, %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %8, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i34, label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge530
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %8, ptr %i.b, align 8, !tbaa !199
  %i.cj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.p, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit: ; preds = %._crit_edge530, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.loopexit508

bb.q:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.r:                                             ; preds = %.lr.ph529, %._crit_edge
  %.sroa.7367.0527 = phi i64 [ %i.bk, %.lr.ph529 ], [ %i.dx, %._crit_edge ] ; 3 uses
  %i.cn = load ptr, ptr %i.bn, align 8, !tbaa !201, !nonnull !79, !align !202 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !203
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !105
  %i.cs = mul i64 %i.cr, %.sroa.7367.0527
  %i.ct = getelementptr [16 x i8], ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i35 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i35, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ct)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i unwind label %bb.z

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i: ; preds = %bb.s, %bb.r
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 4 uses
  %i.cz = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.t ] ; 8 uses
  %i.db = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.u
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dd = add nsw i32 %.01.i.i.i.i.i.i.prol, -1   ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !617

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.de = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.de, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.df = add nsw i32 %.01.i.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.dg = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.u
  %i.dh = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.di = call noundef i32 @sched_yield() #18     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.v, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.dh, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.v ]
  %i.dj = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.t
  %i.dl = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.dn = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #26
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter7boxImplINSI_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph679.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge533, label %.lr.ph679.6

.lr.ph679.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.amr, 7 ; 2 uses
  %i.anj = getelementptr inbounds nuw [8 x i8], ptr %i.amm, i64 %indvars.iv.next.i.i.i.i86.6
  %i.ank = load i64, ptr %i.anj, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.ank, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge533, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph679:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.amr, 1 ; 3 uses
  %i.anl = getelementptr inbounds nuw [8 x i8], ptr %i.amm, i64 %indvars.iv.next.i.i.i.i86
  %i.anm = load i64, ptr %i.anl, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.anm, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph679.6, %.lr.ph679.5, %.lr.ph679.4, %.lr.ph679.3, %.lr.ph679.2, %.lr.ph679.1, %.lr.ph679
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph679 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph679.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph679.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph679.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph679.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph679.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph679.6 ]
  %.lcssa688 = phi i64 [ %i.anm, %.lr.ph679 ], [ %i.ana, %.lr.ph679.1 ], [ %i.anc, %.lr.ph679.2 ], [ %i.ane, %.lr.ph679.3 ], [ %i.ang, %.lr.ph679.4 ], [ %i.ani, %.lr.ph679.5 ], [ %i.ank, %.lr.ph679.6 ]
  %i.ann = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.eq
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.amo, %bb.eq ], [ %i.ann, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.amy, %bb.eq ], [ %.lcssa688, %.critedge.loopexit.i.i.i.i88 ]
  %i.ano = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.anp = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.anq = trunc nuw nsw i64 %i.anp to i32
  %i.anr = or disjoint i32 %i.ano, %i.anq
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit89

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit89: ; preds = %bb.ep, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.anr, %.critedge.i.i.i.i80 ], [ %i.amn, %bb.ep ] ; 2 uses
  store i32 %.118.i.i.i.i78, ptr %i.yr, align 8, !tbaa !209
  %.not503 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not503, label %._crit_edge533, label %.lr.ph532

.loopexit508:                                     ; preds = %._crit_edge533, %bb.cq, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.ans = load ptr, ptr %i.w, align 8, !tbaa !197 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.ans, null
  br i1 %.not.i.i90, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev.exit, label %bb.er

bb.er:                                            ; preds = %.loopexit508
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ans, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %7, ptr %i.a, align 8, !tbaa !199
  %i.anu = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ant, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91 unwind label %bb.es, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev.exit

bb.es:                                            ; preds = %bb.er
  %i.anv = landingpad { ptr, i32 }
          catch ptr null
  %i.anw = extractvalue { ptr, i32 } %i.anv, 0
  call void @__clang_call_terminate(ptr %i.anw) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev.exit: ; preds = %.loopexit508, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void

.body58:                                          ; preds = %.body268, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49, %bb.cz, %bb.cp
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.cp ], [ %eh.lpad-body269, %.body268 ], [ %i.aam, %bb.cz ], [ %i.aaa, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49 ]
  call void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter7boxImplINSI_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::LevelSetFilter<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>, openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>>::Filter::Avg.369", align 8 ; 32 uses
  %8 = alloca %"class.openvdb::v13_0::tools::AlphaMask", align 8 ; 15 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 8 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %11 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85   ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef -1), !inline_history !3
  br i1 %i.j, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.k = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.k, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.m = load atomic i8, ptr %i.l monotonic, align 1
  %i.n = icmp eq i8 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i.i.i.i = select i1 %i.n, ptr %i.p, ptr %i.k
  %i.q = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = load ptr, ptr %0, align 8, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !168
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %7, ptr %i.c, align 8, !tbaa !199
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.g ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !273
  %i.ab = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ac = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = atomicrmw and ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !273
  %i.ah = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ai = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = atomicrmw and ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw add ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

common.resume:                                    ; preds = %.body58, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i ], [ %.pn28.pn.pn.pn.pn, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.f, %bb.e, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store i64 9223372034707292159, ptr %i.an, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 7 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 7 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false), !tbaa !112
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit: ; preds = %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store i32 %2, ptr %i.ar, align 8, !tbaa !658
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 100 ; 3 uses
  %i.at = shl nsw i32 %2, 1
  %i.au = or disjoint i32 %i.at, 1
  %i.av = sitofp i32 %i.au to float
  %i.aw = fdiv float 1.000000e+00, %i.av
  store float %i.aw, ptr %i.as, align 4, !tbaa !659
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !134 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.cq, label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.az = load ptr, ptr %0, align 8, !tbaa !84    ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !168
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bf = load float, ptr %i.be, align 4, !tbaa !69
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !66, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  invoke void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfEC2ERKSE_SI_ffb(ptr noundef nonnull align 8 dereferenceable(137) %8, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, float noundef %i.bd, float noundef %i.bf, i1 noundef zeroext %i.bi)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !139 ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !138
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph533, label %._crit_edge534

.lr.ph533:                                        ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 132
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.r

._crit_edge534:                                   ; preds = %._crit_edge, %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %8, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i34, label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge534
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %8, ptr %i.b, align 8, !tbaa !199
  %i.cj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.p, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit: ; preds = %._crit_edge534, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.loopexit512

bb.q:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.r:                                             ; preds = %.lr.ph533, %._crit_edge
  %.sroa.7367.0531 = phi i64 [ %i.bk, %.lr.ph533 ], [ %i.dx, %._crit_edge ] ; 3 uses
  %i.cn = load ptr, ptr %i.bn, align 8, !tbaa !201, !nonnull !79, !align !202 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !203
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !105
  %i.cs = mul i64 %i.cr, %.sroa.7367.0531
  %i.ct = getelementptr [16 x i8], ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i35 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i35, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ct)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i unwind label %bb.z

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i: ; preds = %bb.s, %bb.r
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 4 uses
  %i.cz = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.t ] ; 8 uses
  %i.db = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.u
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dd = add nsw i32 %.01.i.i.i.i.i.i.prol, -1   ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !640

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.de = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.de, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.df = add nsw i32 %.01.i.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.dg = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.u
  %i.dh = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.di = call noundef i32 @sched_yield() #18     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.v, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.dh, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.v ]
  %i.dj = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.t
  %i.dl = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.dn = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #26
end_hunk_1
begin_hunk_2_@_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter7boxImplINSI_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph683.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge537, label %.lr.ph683.6

.lr.ph683.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.ams, 7 ; 2 uses
  %i.ank = getelementptr inbounds nuw [8 x i8], ptr %i.amn, i64 %indvars.iv.next.i.i.i.i86.6
  %i.anl = load i64, ptr %i.ank, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.anl, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge537, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph683:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.ams, 1 ; 3 uses
  %i.anm = getelementptr inbounds nuw [8 x i8], ptr %i.amn, i64 %indvars.iv.next.i.i.i.i86
  %i.ann = load i64, ptr %i.anm, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.ann, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph683.6, %.lr.ph683.5, %.lr.ph683.4, %.lr.ph683.3, %.lr.ph683.2, %.lr.ph683.1, %.lr.ph683
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph683 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph683.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph683.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph683.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph683.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph683.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph683.6 ]
  %.lcssa692 = phi i64 [ %i.ann, %.lr.ph683 ], [ %i.anb, %.lr.ph683.1 ], [ %i.and, %.lr.ph683.2 ], [ %i.anf, %.lr.ph683.3 ], [ %i.anh, %.lr.ph683.4 ], [ %i.anj, %.lr.ph683.5 ], [ %i.anl, %.lr.ph683.6 ]
  %i.ano = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.eq
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.amp, %bb.eq ], [ %i.ano, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.amz, %bb.eq ], [ %.lcssa692, %.critedge.loopexit.i.i.i.i88 ]
  %i.anp = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.anq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.anr = trunc nuw nsw i64 %i.anq to i32
  %i.ans = or disjoint i32 %i.anp, %i.anr
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit89

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit89: ; preds = %bb.ep, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.ans, %.critedge.i.i.i.i80 ], [ %i.amo, %bb.ep ] ; 2 uses
  store i32 %.118.i.i.i.i78, ptr %i.ys, align 8, !tbaa !209
  %.not507 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not507, label %._crit_edge537, label %.lr.ph536

.loopexit512:                                     ; preds = %._crit_edge537, %bb.cq, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.ant = load ptr, ptr %i.w, align 8, !tbaa !197 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.ant, null
  br i1 %.not.i.i90, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev.exit, label %bb.er

bb.er:                                            ; preds = %.loopexit512
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ant, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %7, ptr %i.a, align 8, !tbaa !199
  %i.anv = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.anu, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91 unwind label %bb.es, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev.exit

bb.es:                                            ; preds = %bb.er
  %i.anw = landingpad { ptr, i32 }
          catch ptr null
  %i.anx = extractvalue { ptr, i32 } %i.anw, 0
  call void @__clang_call_terminate(ptr %i.anx) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev.exit: ; preds = %.loopexit512, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void

.body58:                                          ; preds = %.body268, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49, %bb.cz, %bb.cp
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.cp ], [ %eh.lpad-body269, %.body268 ], [ %i.aan, %bb.cz ], [ %i.aab, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49 ]
  call void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter7boxImplINSI_3AvgILm2EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::LevelSetFilter<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>, openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>>::Filter::Avg.370", align 8 ; 32 uses
  %8 = alloca %"class.openvdb::v13_0::tools::AlphaMask", align 8 ; 15 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 8 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %11 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85   ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef -1), !inline_history !3
  br i1 %i.j, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.k = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.k, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.m = load atomic i8, ptr %i.l monotonic, align 1
  %i.n = icmp eq i8 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i.i.i.i = select i1 %i.n, ptr %i.p, ptr %i.k
  %i.q = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = load ptr, ptr %0, align 8, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !168
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %7, ptr %i.c, align 8, !tbaa !199
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.g ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !273
  %i.ab = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ac = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = atomicrmw and ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !273
  %i.ah = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ai = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = atomicrmw and ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw add ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

common.resume:                                    ; preds = %.body58, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i ], [ %.pn28.pn.pn.pn.pn, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.f, %bb.e, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store i64 9223372034707292159, ptr %i.an, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 7 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 7 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false), !tbaa !112
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit: ; preds = %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store i32 %2, ptr %i.ar, align 8, !tbaa !681
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 100 ; 3 uses
  %i.at = shl nsw i32 %2, 1
  %i.au = or disjoint i32 %i.at, 1
  %i.av = sitofp i32 %i.au to float
  %i.aw = fdiv float 1.000000e+00, %i.av
  store float %i.aw, ptr %i.as, align 4, !tbaa !682
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !134 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.cn, label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.az = load ptr, ptr %0, align 8, !tbaa !84    ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !168
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bf = load float, ptr %i.be, align 4, !tbaa !69
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !66, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  invoke void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfEC2ERKSE_SI_ffb(ptr noundef nonnull align 8 dereferenceable(137) %8, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, float noundef %i.bd, float noundef %i.bf, i1 noundef zeroext %i.bi)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !139 ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !138
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph519, label %._crit_edge520

.lr.ph519:                                        ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 132
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.r

._crit_edge520:                                   ; preds = %._crit_edge, %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %8, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i34, label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge520
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %8, ptr %i.b, align 8, !tbaa !199
  %i.cj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.p, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit: ; preds = %._crit_edge520, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.loopexit498

bb.q:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.r:                                             ; preds = %.lr.ph519, %._crit_edge
  %.sroa.7367.0517 = phi i64 [ %i.bk, %.lr.ph519 ], [ %i.dx, %._crit_edge ] ; 3 uses
  %i.cn = load ptr, ptr %i.bn, align 8, !tbaa !201, !nonnull !79, !align !202 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !203
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !105
  %i.cs = mul i64 %i.cr, %.sroa.7367.0517
  %i.ct = getelementptr [16 x i8], ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i35 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i35, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ct)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i unwind label %bb.z

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i: ; preds = %bb.s, %bb.r
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 4 uses
  %i.cz = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.t ] ; 8 uses
  %i.db = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.u
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dd = add nsw i32 %.01.i.i.i.i.i.i.prol, -1   ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !663

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.de = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.de, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.df = add nsw i32 %.01.i.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.dg = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.u
  %i.dh = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.di = call noundef i32 @sched_yield() #18     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.v, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.dh, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.v ]
  %i.dj = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.t
  %i.dl = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.dn = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #26
end_hunk_2
begin_hunk_3_@_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter7boxImplINSI_3AvgILm2EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
.lr.ph.i.i.i.i83.1:                               ; preds = %.lr.ph665.1
  %exitcond.not.i.i.i.i85.1 = icmp eq i64 %indvars.iv.next.i.i.i.i86.1, 7
  br i1 %exitcond.not.i.i.i.i85.1, label %._crit_edge523, label %.lr.ph665.2

.lr.ph665.2:                                      ; preds = %.lr.ph.i.i.i.i83.1
  %indvars.iv.next.i.i.i.i86.2 = add nuw nsw i64 %i.ala, 3 ; 3 uses
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.akv, i64 %indvars.iv.next.i.i.i.i86.2
  %i.all = load i64, ptr %i.alk, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.2 = icmp eq i64 %i.all, 0
  br i1 %.not22.i.i.i.i87.2, label %.lr.ph.i.i.i.i83.2, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.2:                               ; preds = %.lr.ph665.2
  %exitcond.not.i.i.i.i85.2 = icmp eq i64 %indvars.iv.next.i.i.i.i86.2, 7
  br i1 %exitcond.not.i.i.i.i85.2, label %._crit_edge523, label %.lr.ph665.3

.lr.ph665.3:                                      ; preds = %.lr.ph.i.i.i.i83.2
  %indvars.iv.next.i.i.i.i86.3 = add nuw nsw i64 %i.ala, 4 ; 3 uses
  %i.alm = getelementptr inbounds nuw [8 x i8], ptr %i.akv, i64 %indvars.iv.next.i.i.i.i86.3
  %i.aln = load i64, ptr %i.alm, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.3 = icmp eq i64 %i.aln, 0
  br i1 %.not22.i.i.i.i87.3, label %.lr.ph.i.i.i.i83.3, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.3:                               ; preds = %.lr.ph665.3
  %exitcond.not.i.i.i.i85.3 = icmp eq i64 %indvars.iv.next.i.i.i.i86.3, 7
  br i1 %exitcond.not.i.i.i.i85.3, label %._crit_edge523, label %.lr.ph665.4

.lr.ph665.4:                                      ; preds = %.lr.ph.i.i.i.i83.3
  %indvars.iv.next.i.i.i.i86.4 = add nuw nsw i64 %i.ala, 5 ; 3 uses
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.akv, i64 %indvars.iv.next.i.i.i.i86.4
  %i.alp = load i64, ptr %i.alo, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.4 = icmp eq i64 %i.alp, 0
  br i1 %.not22.i.i.i.i87.4, label %.lr.ph.i.i.i.i83.4, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.4:                               ; preds = %.lr.ph665.4
  %exitcond.not.i.i.i.i85.4 = icmp eq i64 %indvars.iv.next.i.i.i.i86.4, 7
  br i1 %exitcond.not.i.i.i.i85.4, label %._crit_edge523, label %.lr.ph665.5

.lr.ph665.5:                                      ; preds = %.lr.ph.i.i.i.i83.4
  %indvars.iv.next.i.i.i.i86.5 = add nuw nsw i64 %i.ala, 6 ; 3 uses
  %i.alq = getelementptr inbounds nuw [8 x i8], ptr %i.akv, i64 %indvars.iv.next.i.i.i.i86.5
  %i.alr = load i64, ptr %i.alq, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.5 = icmp eq i64 %i.alr, 0
  br i1 %.not22.i.i.i.i87.5, label %.lr.ph.i.i.i.i83.5, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph665.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge523, label %.lr.ph665.6

.lr.ph665.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.ala, 7 ; 2 uses
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.akv, i64 %indvars.iv.next.i.i.i.i86.6
  %i.alt = load i64, ptr %i.als, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.alt, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge523, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph665:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.ala, 1 ; 3 uses
  %i.alu = getelementptr inbounds nuw [8 x i8], ptr %i.akv, i64 %indvars.iv.next.i.i.i.i86
  %i.alv = load i64, ptr %i.alu, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.alv, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph665.6, %.lr.ph665.5, %.lr.ph665.4, %.lr.ph665.3, %.lr.ph665.2, %.lr.ph665.1, %.lr.ph665
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph665 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph665.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph665.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph665.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph665.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph665.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph665.6 ]
  %.lcssa674 = phi i64 [ %i.alv, %.lr.ph665 ], [ %i.alj, %.lr.ph665.1 ], [ %i.all, %.lr.ph665.2 ], [ %i.aln, %.lr.ph665.3 ], [ %i.alp, %.lr.ph665.4 ], [ %i.alr, %.lr.ph665.5 ], [ %i.alt, %.lr.ph665.6 ]
  %i.alw = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.ek
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.akx, %bb.ek ], [ %i.alw, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.alh, %bb.ek ], [ %.lcssa674, %.critedge.loopexit.i.i.i.i88 ]
  %i.alx = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.aly = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.alz = trunc nuw nsw i64 %i.aly to i32
  %i.ama = or disjoint i32 %i.alx, %i.alz
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit89

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit89: ; preds = %bb.ej, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.ama, %.critedge.i.i.i.i80 ], [ %i.akw, %bb.ej ] ; 2 uses
  store i32 %.118.i.i.i.i78, ptr %i.xv, align 8, !tbaa !209
  %.not493 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not493, label %._crit_edge523, label %.lr.ph522

.loopexit498:                                     ; preds = %._crit_edge523, %bb.cn, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.amb = load ptr, ptr %i.w, align 8, !tbaa !197 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.amb, null
  br i1 %.not.i.i90, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev.exit, label %bb.el

bb.el:                                            ; preds = %.loopexit498
  %i.amc = getelementptr inbounds nuw i8, ptr %i.amb, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %7, ptr %i.a, align 8, !tbaa !199
  %i.amd = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.amc, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91 unwind label %bb.em, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91: ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev.exit

bb.em:                                            ; preds = %bb.el
  %i.ame = landingpad { ptr, i32 }
          catch ptr null
  %i.amf = extractvalue { ptr, i32 } %i.ame, 0
  call void @__clang_call_terminate(ptr %i.amf) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev.exit: ; preds = %.loopexit498, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void

.body58:                                          ; preds = %.body268, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49, %bb.cw, %bb.cm
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.cm ], [ %eh.lpad-body269, %.body268 ], [ %i.zq, %bb.cw ], [ %i.ze, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49 ]
  call void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfEC2ERKSE_SI_ffb(ptr noundef nonnull align 8 dereferenceable(137) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(88) %2, float noundef %3, float noundef %4, i1 noundef zeroext %5) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.e, align 8, !tbaa !270
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !76
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !199
  %i.h = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.f, align 8, !tbaa !273
  %i.i = load ptr, ptr %6, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.j = load i8, ptr %i.e, align 8, !tbaa !270, !range !78, !noundef !79
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = atomicrmw and ptr %i.i, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.m = atomicrmw add ptr %i.i, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.f, align 8, !tbaa !273
  %i.o = load ptr, ptr %6, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.p = load i8, ptr %i.e, align 8, !tbaa !270, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = atomicrmw and ptr %i.o, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.s = atomicrmw add ptr %i.o, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.l, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.ao, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i64 9223372034707292159, ptr %i.u, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.t, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !tbaa !112
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !197  ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.x, ptr %i.v, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !275 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !275 ; 2 uses
  store ptr %0, ptr %i.y, align 8, !tbaa !214
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !237
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !231
  %i.af = invoke noundef zeroext i1 @_ZNK7openvdb5v13_04math9TransformeqERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ah = zext i1 %i.af to i8
  store i8 %i.ah, ptr %i.ag, align 8, !tbaa !213
  %i.ai = zext i1 %5 to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  store float %3, ptr %i.aj, align 8, !tbaa !239
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.al = fsub float %4, %3
  %i.am = fdiv float 1.000000e+00, %i.al
  store float %i.am, ptr %i.ak, align 4, !tbaa !240
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %i.ai, ptr %i.an, align 8, !tbaa !241
  ret void

bb.l:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE13cbeginValueOnEv(ptr dead_on_unwind noalias writable sret(%"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !217  ; 2 uses
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.b, label %.critedge.thread.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !217  ; 2 uses
  %.not.1.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.1.i.i, label %bb.c, label %.critedge.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !217  ; 2 uses
  %.not.2.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.2.i.i, label %bb.d, label %.critedge.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !217  ; 2 uses
  %.not.3.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.3.i.i, label %bb.e, label %.critedge.thread.i.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !217  ; 2 uses
  %.not.4.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.4.i.i, label %bb.f, label %.critedge.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i64, ptr %i.k, align 8, !tbaa !217  ; 2 uses
  %.not.5.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.5.i.i, label %bb.g, label %.critedge.thread.i.i

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !217  ; 2 uses
  %.not.6.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.6.i.i, label %bb.h, label %.critedge.thread.i.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !217  ; 2 uses
  %.not.7.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.7.i.i, label %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit, label %.critedge.thread.i.i

.critedge.thread.i.i:                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.q = phi i64 [ %i.b, %bb.a ], [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.h, %bb.d ], [ %i.j, %bb.e ], [ %i.l, %bb.f ], [ %i.n, %bb.g ], [ %i.p, %bb.h ]
  %.0712.lcssa.i.i = phi i32 [ 0, %bb.a ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.q, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = or disjoint i32 %.0712.lcssa.i.i, %i.s
  br label %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit

_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit: ; preds = %bb.h, %.critedge.thread.i.i
  %i.u = phi i32 [ %i.t, %.critedge.thread.i.i ], [ 512, %bb.h ]
  store ptr %1, ptr %0, align 8, !tbaa !276
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.u, ptr %i.v, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.41.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load atomic i32, ptr %i.w seq_cst, align 8
  %.not.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %1)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i.i

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i.i: ; preds = %bb.i, %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit
  %i.y = load ptr, ptr %1, align 8, !tbaa !76     ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.j, label %_ZN7openvdb5v13_04tree8LeafNodeIfLj3EE9ValueIterINS0_4util14OnMaskIteratorINS5_8NodeMaskILj3EEEEEKS3_KfNS3_7ValueOnEEC2ERKS9_PSA_.exit

bb.j:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.ab = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.j, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i ], [ 1, %bb.j ] ; 8 uses
  %i.ad = icmp slt i32 %.sroa.0.02.i.i.i.i.i.i, 17
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ae = icmp sgt i32 %.sroa.0.02.i.i.i.i.i.i, 0
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %bb.k
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i.i, 7  ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.i.i.prol = phi i32 [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.af = add nsw i32 %.01.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !686

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.ag = icmp ult i32 %.sroa.0.02.i.i.i.i.i.i, 8
  br i1 %i.ag, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.01.i.i.i.i.i.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.ah = add nsw i32 %.01.i.i.i.i.i.i.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ai = icmp sgt i32 %.01.i.i.i.i.i.i.i.i, 8
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %bb.k
  %i.aj = shl i32 %.sroa.0.02.i.i.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ak = tail call noundef i32 @sched_yield() #18 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i: ; preds = %bb.l, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i = phi i32 [ %i.aj, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i.i.i, %bb.l ]
  %i.al = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i, %bb.j
  %i.an = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.m, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i

bb.m:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i
  %i.ap = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #26
          to label %bb.n unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i ; 2 uses
end_hunk_3
begin_hunk_4_@_ZNK7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6FilterclERKNS4_11LeafManagerISD_E9LeafRangeE:bb.a
  %i.j = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4) #18 ; 0 uses
  %i.k = load ptr, ptr %4, align 8, !tbaa !77     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !76
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.q, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.p, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.s = call ptr @__cxa_begin_catch(ptr %.1) #18 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %2) #18
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.t, align 8, !tbaa !52
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %2, align 8, !tbaa !77     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.g
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.k
  %i.x = load i64, ptr %i.g, align 8, !tbaa !76
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.u

bb.l:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter7boxImplINSO_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::LevelSetFilter<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>, openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>>::Filter::Avg", align 8 ; 32 uses
  %8 = alloca %"class.openvdb::v13_0::tools::AlphaMask.127", align 8 ; 15 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter", align 8 ; 8 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %11 = alloca %"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter", align 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !290
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291  ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef -1), !inline_history !15
  br i1 %i.j, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.k = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.k, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.m = load atomic i8, ptr %i.l monotonic, align 1
  %i.n = icmp eq i8 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i.i.i.i = select i1 %i.n, ptr %i.p, ptr %i.k
  %i.q = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = load ptr, ptr %0, align 8, !tbaa !290
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !331
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !389  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %7, ptr %i.c, align 8, !tbaa !375
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.g ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !392
  %i.ab = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ac = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = atomicrmw and ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !392
  %i.ah = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ai = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = atomicrmw and ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw add ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

common.resume:                                    ; preds = %.body58, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i ], [ %.pn28.pn.pn.pn.pn, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.f, %bb.e, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store i64 9223372034707292159, ptr %i.an, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 7 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 7 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.am, align 8, !tbaa !393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false), !tbaa !112
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !373 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !394
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit: ; preds = %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store i32 %2, ptr %i.ar, align 8, !tbaa !798
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  %i.at = shl nsw i32 %2, 1
  %i.au = or disjoint i32 %i.at, 1
  %i.av = sitofp i32 %i.au to double
  %i.aw = fdiv double 1.000000e+00, %i.av
  store double %i.aw, ptr %i.as, align 8, !tbaa !799
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !322 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.cq, label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EEC2ERKSE_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.az = load ptr, ptr %0, align 8, !tbaa !290   ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !331
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !285
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bf = load float, ptr %i.be, align 8, !tbaa !286
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 68
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !283, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  invoke void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfEC2ERKSE_RKSK_ffb(ptr noundef nonnull align 8 dereferenceable(137) %8, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, float noundef %i.bd, float noundef %i.bf, i1 noundef zeroext %i.bi)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !326 ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !325
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph515, label %._crit_edge516

.lr.ph515:                                        ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 132
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.r

._crit_edge516:                                   ; preds = %._crit_edge, %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %8, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i34, label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge516
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %8, ptr %i.b, align 8, !tbaa !199
  %i.cj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.p, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit: ; preds = %._crit_edge516, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.loopexit494

bb.q:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.r:                                             ; preds = %.lr.ph515, %._crit_edge
  %.sroa.7353.0513 = phi i64 [ %i.bk, %.lr.ph515 ], [ %i.dx, %._crit_edge ] ; 3 uses
  %i.cn = load ptr, ptr %i.bn, align 8, !tbaa !357, !nonnull !79, !align !202 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !358
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !310
  %i.cs = mul i64 %i.cr, %.sroa.7353.0513
  %i.ct = getelementptr [16 x i8], ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i35 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i35, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ct)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i unwind label %bb.z

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i: ; preds = %bb.s, %bb.r
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 4 uses
  %i.cz = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.t ] ; 8 uses
  %i.db = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.u
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dd = add nsw i32 %.01.i.i.i.i.i.i.prol, -1   ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !780

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.de = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.de, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.df = add nsw i32 %.01.i.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.dg = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.u
  %i.dh = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.di = call noundef i32 @sched_yield() #18     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.v, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.dh, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.v ]
  %i.dj = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.t
  %i.dl = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.dn = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #26
end_hunk_4
begin_hunk_5_@_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter7boxImplINSO_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph665.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge519, label %.lr.ph665.6

.lr.ph665.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.amt, 7 ; 2 uses
  %i.anl = getelementptr inbounds nuw [8 x i8], ptr %i.amo, i64 %indvars.iv.next.i.i.i.i86.6
  %i.anm = load i64, ptr %i.anl, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.anm, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge519, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph665:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.amt, 1 ; 3 uses
  %i.ann = getelementptr inbounds nuw [8 x i8], ptr %i.amo, i64 %indvars.iv.next.i.i.i.i86
  %i.ano = load i64, ptr %i.ann, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.ano, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph665.6, %.lr.ph665.5, %.lr.ph665.4, %.lr.ph665.3, %.lr.ph665.2, %.lr.ph665.1, %.lr.ph665
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph665 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph665.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph665.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph665.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph665.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph665.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph665.6 ]
  %.lcssa674 = phi i64 [ %i.ano, %.lr.ph665 ], [ %i.anc, %.lr.ph665.1 ], [ %i.ane, %.lr.ph665.2 ], [ %i.ang, %.lr.ph665.3 ], [ %i.ani, %.lr.ph665.4 ], [ %i.ank, %.lr.ph665.5 ], [ %i.anm, %.lr.ph665.6 ]
  %i.anp = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.eq
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.amq, %bb.eq ], [ %i.anp, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.ana, %bb.eq ], [ %.lcssa674, %.critedge.loopexit.i.i.i.i88 ]
  %i.anq = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.anr = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.ans = trunc nuw nsw i64 %i.anr to i32
  %i.ant = or disjoint i32 %i.anq, %i.ans
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit89

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit89: ; preds = %bb.ep, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.ant, %.critedge.i.i.i.i80 ], [ %i.amp, %bb.ep ] ; 2 uses
  store i32 %.118.i.i.i.i78, ptr %i.yt, align 8, !tbaa !209
  %.not489 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not489, label %._crit_edge519, label %.lr.ph518

.loopexit494:                                     ; preds = %._crit_edge519, %bb.cq, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.anu = load ptr, ptr %i.w, align 8, !tbaa !373 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.anu, null
  br i1 %.not.i.i90, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev.exit, label %bb.er

bb.er:                                            ; preds = %.loopexit494
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %7, ptr %i.a, align 8, !tbaa !375
  %i.anw = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.anv, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.es, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev.exit

bb.es:                                            ; preds = %bb.er
  %i.anx = landingpad { ptr, i32 }
          catch ptr null
  %i.any = extractvalue { ptr, i32 } %i.anx, 0
  call void @__clang_call_terminate(ptr %i.any) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev.exit: ; preds = %.loopexit494, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void

.body58:                                          ; preds = %.body254, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49, %bb.cz, %bb.cp
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.cp ], [ %eh.lpad-body255, %.body254 ], [ %i.aao, %bb.cz ], [ %i.aac, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49 ]
  call void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter7boxImplINSO_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::LevelSetFilter<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>, openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>>::Filter::Avg.458", align 8 ; 32 uses
  %8 = alloca %"class.openvdb::v13_0::tools::AlphaMask.127", align 8 ; 15 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter", align 8 ; 8 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %11 = alloca %"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter", align 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !290
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291  ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef -1), !inline_history !15
  br i1 %i.j, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.k = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.k, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.m = load atomic i8, ptr %i.l monotonic, align 1
  %i.n = icmp eq i8 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i.i.i.i = select i1 %i.n, ptr %i.p, ptr %i.k
  %i.q = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = load ptr, ptr %0, align 8, !tbaa !290
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !331
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !389  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %7, ptr %i.c, align 8, !tbaa !375
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.g ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !392
  %i.ab = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ac = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = atomicrmw and ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !392
  %i.ah = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ai = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = atomicrmw and ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw add ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

common.resume:                                    ; preds = %.body58, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i ], [ %.pn28.pn.pn.pn.pn, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.f, %bb.e, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store i64 9223372034707292159, ptr %i.an, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 7 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 7 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.am, align 8, !tbaa !393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false), !tbaa !112
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !373 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !394
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit: ; preds = %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store i32 %2, ptr %i.ar, align 8, !tbaa !821
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  %i.at = shl nsw i32 %2, 1
  %i.au = or disjoint i32 %i.at, 1
  %i.av = sitofp i32 %i.au to double
  %i.aw = fdiv double 1.000000e+00, %i.av
  store double %i.aw, ptr %i.as, align 8, !tbaa !822
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !322 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.cq, label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EEC2ERKSE_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.az = load ptr, ptr %0, align 8, !tbaa !290   ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !331
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !285
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bf = load float, ptr %i.be, align 8, !tbaa !286
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 68
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !283, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  invoke void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfEC2ERKSE_RKSK_ffb(ptr noundef nonnull align 8 dereferenceable(137) %8, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, float noundef %i.bd, float noundef %i.bf, i1 noundef zeroext %i.bi)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !326 ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !325
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph519, label %._crit_edge520

.lr.ph519:                                        ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 132
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.r

._crit_edge520:                                   ; preds = %._crit_edge, %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %8, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i34, label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge520
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %8, ptr %i.b, align 8, !tbaa !199
  %i.cj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.p, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit: ; preds = %._crit_edge520, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.loopexit498

bb.q:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.r:                                             ; preds = %.lr.ph519, %._crit_edge
  %.sroa.7353.0517 = phi i64 [ %i.bk, %.lr.ph519 ], [ %i.dx, %._crit_edge ] ; 3 uses
  %i.cn = load ptr, ptr %i.bn, align 8, !tbaa !357, !nonnull !79, !align !202 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !358
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !310
  %i.cs = mul i64 %i.cr, %.sroa.7353.0517
  %i.ct = getelementptr [16 x i8], ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i35 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i35, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ct)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i unwind label %bb.z

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i: ; preds = %bb.s, %bb.r
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 4 uses
  %i.cz = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.t ] ; 8 uses
  %i.db = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.u
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dd = add nsw i32 %.01.i.i.i.i.i.i.prol, -1   ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !803

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.de = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.de, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.df = add nsw i32 %.01.i.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.dg = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.u
  %i.dh = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.di = call noundef i32 @sched_yield() #18     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.v, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.dh, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.v ]
  %i.dj = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.t
  %i.dl = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.dn = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #26
end_hunk_5
begin_hunk_6_@_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter7boxImplINSO_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph669.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge523, label %.lr.ph669.6

.lr.ph669.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.amu, 7 ; 2 uses
  %i.anm = getelementptr inbounds nuw [8 x i8], ptr %i.amp, i64 %indvars.iv.next.i.i.i.i86.6
  %i.ann = load i64, ptr %i.anm, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.ann, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge523, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph669:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.amu, 1 ; 3 uses
  %i.ano = getelementptr inbounds nuw [8 x i8], ptr %i.amp, i64 %indvars.iv.next.i.i.i.i86
  %i.anp = load i64, ptr %i.ano, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.anp, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph669.6, %.lr.ph669.5, %.lr.ph669.4, %.lr.ph669.3, %.lr.ph669.2, %.lr.ph669.1, %.lr.ph669
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph669 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph669.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph669.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph669.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph669.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph669.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph669.6 ]
  %.lcssa678 = phi i64 [ %i.anp, %.lr.ph669 ], [ %i.and, %.lr.ph669.1 ], [ %i.anf, %.lr.ph669.2 ], [ %i.anh, %.lr.ph669.3 ], [ %i.anj, %.lr.ph669.4 ], [ %i.anl, %.lr.ph669.5 ], [ %i.ann, %.lr.ph669.6 ]
  %i.anq = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.eq
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.amr, %bb.eq ], [ %i.anq, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.anb, %bb.eq ], [ %.lcssa678, %.critedge.loopexit.i.i.i.i88 ]
  %i.anr = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.ans = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.ant = trunc nuw nsw i64 %i.ans to i32
  %i.anu = or disjoint i32 %i.anr, %i.ant
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit89

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit89: ; preds = %bb.ep, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.anu, %.critedge.i.i.i.i80 ], [ %i.amq, %bb.ep ] ; 2 uses
  store i32 %.118.i.i.i.i78, ptr %i.yu, align 8, !tbaa !209
  %.not493 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not493, label %._crit_edge523, label %.lr.ph522

.loopexit498:                                     ; preds = %._crit_edge523, %bb.cq, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.anv = load ptr, ptr %i.w, align 8, !tbaa !373 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.anv, null
  br i1 %.not.i.i90, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev.exit, label %bb.er

bb.er:                                            ; preds = %.loopexit498
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %7, ptr %i.a, align 8, !tbaa !375
  %i.anx = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.anw, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.es, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev.exit

bb.es:                                            ; preds = %bb.er
  %i.any = landingpad { ptr, i32 }
          catch ptr null
  %i.anz = extractvalue { ptr, i32 } %i.any, 0
  call void @__clang_call_terminate(ptr %i.anz) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev.exit: ; preds = %.loopexit498, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void

.body58:                                          ; preds = %.body254, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49, %bb.cz, %bb.cp
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.cp ], [ %eh.lpad-body255, %.body254 ], [ %i.aap, %bb.cz ], [ %i.aad, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49 ]
  call void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter7boxImplINSO_3AvgILm2EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::LevelSetFilter<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>, openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>>>::Filter::Avg.459", align 8 ; 32 uses
  %8 = alloca %"class.openvdb::v13_0::tools::AlphaMask.127", align 8 ; 15 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter", align 8 ; 8 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %11 = alloca %"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter", align 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !290
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291  ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef -1), !inline_history !15
  br i1 %i.j, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.k = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.k, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.m = load atomic i8, ptr %i.l monotonic, align 1
  %i.n = icmp eq i8 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i.i.i.i = select i1 %i.n, ptr %i.p, ptr %i.k
  %i.q = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = load ptr, ptr %0, align 8, !tbaa !290
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !331
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !389  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %7, ptr %i.c, align 8, !tbaa !375
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.g ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !392
  %i.ab = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ac = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = atomicrmw and ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ab, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.y, align 8, !tbaa !392
  %i.ah = load ptr, ptr %6, align 8, !tbaa !269   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.ai = load i8, ptr %i.x, align 8, !tbaa !270, !range !78, !noundef !79
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = atomicrmw and ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw add ptr %i.ah, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

common.resume:                                    ; preds = %.body58, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i ], [ %.pn28.pn.pn.pn.pn, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.f, %bb.e, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store i64 9223372034707292159, ptr %i.an, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 7 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 7 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.am, align 8, !tbaa !393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false), !tbaa !112
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !373 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !394
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit: ; preds = %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store i32 %2, ptr %i.ar, align 8, !tbaa !844
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  %i.at = shl nsw i32 %2, 1
  %i.au = or disjoint i32 %i.at, 1
  %i.av = sitofp i32 %i.au to double
  %i.aw = fdiv double 1.000000e+00, %i.av
  store double %i.aw, ptr %i.as, align 8, !tbaa !845
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !322 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.cn, label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EEC2ERKSE_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.az = load ptr, ptr %0, align 8, !tbaa !290   ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !331
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !285
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bf = load float, ptr %i.be, align 8, !tbaa !286
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 68
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !283, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  invoke void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfEC2ERKSE_RKSK_ffb(ptr noundef nonnull align 8 dereferenceable(137) %8, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, float noundef %i.bd, float noundef %i.bf, i1 noundef zeroext %i.bi)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !326 ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !325
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph505, label %._crit_edge506

.lr.ph505:                                        ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 132
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.r

._crit_edge506:                                   ; preds = %._crit_edge, %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %8, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i34, label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge506
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %8, ptr %i.b, align 8, !tbaa !199
  %i.cj = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.p, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit: ; preds = %._crit_edge506, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.loopexit484

bb.q:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.r:                                             ; preds = %.lr.ph505, %._crit_edge
  %.sroa.7353.0503 = phi i64 [ %i.bk, %.lr.ph505 ], [ %i.dx, %._crit_edge ] ; 3 uses
  %i.cn = load ptr, ptr %i.bn, align 8, !tbaa !357, !nonnull !79, !align !202 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !358
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !310
  %i.cs = mul i64 %i.cr, %.sroa.7353.0503
  %i.ct = getelementptr [16 x i8], ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i35 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i35, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ct)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i unwind label %bb.z

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i: ; preds = %bb.s, %bb.r
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 4 uses
  %i.cz = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.da = trunc i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.t ] ; 8 uses
  %i.db = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.u
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dd = add nsw i32 %.01.i.i.i.i.i.i.prol, -1   ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !826

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.de = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.de, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.df = add nsw i32 %.01.i.i.i.i.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.dg = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.u
  %i.dh = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.di = call noundef i32 @sched_yield() #18     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.v, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.dh, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.v ]
  %i.dj = atomicrmw xchg ptr %i.cy, i8 1 seq_cst, align 1
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.t
  %i.dl = load ptr, ptr %i.ct, align 8, !tbaa !76 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.dn = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #26
end_hunk_6
begin_hunk_7_@_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter7boxImplINSO_3AvgILm2EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
.lr.ph.i.i.i.i83.1:                               ; preds = %.lr.ph651.1
  %exitcond.not.i.i.i.i85.1 = icmp eq i64 %indvars.iv.next.i.i.i.i86.1, 7
  br i1 %exitcond.not.i.i.i.i85.1, label %._crit_edge509, label %.lr.ph651.2

.lr.ph651.2:                                      ; preds = %.lr.ph.i.i.i.i83.1
  %indvars.iv.next.i.i.i.i86.2 = add nuw nsw i64 %i.alc, 3 ; 3 uses
  %i.alm = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %indvars.iv.next.i.i.i.i86.2
  %i.aln = load i64, ptr %i.alm, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.2 = icmp eq i64 %i.aln, 0
  br i1 %.not22.i.i.i.i87.2, label %.lr.ph.i.i.i.i83.2, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.2:                               ; preds = %.lr.ph651.2
  %exitcond.not.i.i.i.i85.2 = icmp eq i64 %indvars.iv.next.i.i.i.i86.2, 7
  br i1 %exitcond.not.i.i.i.i85.2, label %._crit_edge509, label %.lr.ph651.3

.lr.ph651.3:                                      ; preds = %.lr.ph.i.i.i.i83.2
  %indvars.iv.next.i.i.i.i86.3 = add nuw nsw i64 %i.alc, 4 ; 3 uses
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %indvars.iv.next.i.i.i.i86.3
  %i.alp = load i64, ptr %i.alo, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.3 = icmp eq i64 %i.alp, 0
  br i1 %.not22.i.i.i.i87.3, label %.lr.ph.i.i.i.i83.3, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.3:                               ; preds = %.lr.ph651.3
  %exitcond.not.i.i.i.i85.3 = icmp eq i64 %indvars.iv.next.i.i.i.i86.3, 7
  br i1 %exitcond.not.i.i.i.i85.3, label %._crit_edge509, label %.lr.ph651.4

.lr.ph651.4:                                      ; preds = %.lr.ph.i.i.i.i83.3
  %indvars.iv.next.i.i.i.i86.4 = add nuw nsw i64 %i.alc, 5 ; 3 uses
  %i.alq = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %indvars.iv.next.i.i.i.i86.4
  %i.alr = load i64, ptr %i.alq, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.4 = icmp eq i64 %i.alr, 0
  br i1 %.not22.i.i.i.i87.4, label %.lr.ph.i.i.i.i83.4, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.4:                               ; preds = %.lr.ph651.4
  %exitcond.not.i.i.i.i85.4 = icmp eq i64 %indvars.iv.next.i.i.i.i86.4, 7
  br i1 %exitcond.not.i.i.i.i85.4, label %._crit_edge509, label %.lr.ph651.5

.lr.ph651.5:                                      ; preds = %.lr.ph.i.i.i.i83.4
  %indvars.iv.next.i.i.i.i86.5 = add nuw nsw i64 %i.alc, 6 ; 3 uses
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %indvars.iv.next.i.i.i.i86.5
  %i.alt = load i64, ptr %i.als, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.5 = icmp eq i64 %i.alt, 0
  br i1 %.not22.i.i.i.i87.5, label %.lr.ph.i.i.i.i83.5, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph651.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge509, label %.lr.ph651.6

.lr.ph651.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.alc, 7 ; 2 uses
  %i.alu = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %indvars.iv.next.i.i.i.i86.6
  %i.alv = load i64, ptr %i.alu, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.alv, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge509, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.lr.ph651:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.alc, 1 ; 3 uses
  %i.alw = getelementptr inbounds nuw [8 x i8], ptr %i.akx, i64 %indvars.iv.next.i.i.i.i86
  %i.alx = load i64, ptr %i.alw, align 8, !tbaa !217 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.alx, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !11

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph651.6, %.lr.ph651.5, %.lr.ph651.4, %.lr.ph651.3, %.lr.ph651.2, %.lr.ph651.1, %.lr.ph651
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph651 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph651.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph651.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph651.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph651.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph651.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph651.6 ]
  %.lcssa660 = phi i64 [ %i.alx, %.lr.ph651 ], [ %i.all, %.lr.ph651.1 ], [ %i.aln, %.lr.ph651.2 ], [ %i.alp, %.lr.ph651.3 ], [ %i.alr, %.lr.ph651.4 ], [ %i.alt, %.lr.ph651.5 ], [ %i.alv, %.lr.ph651.6 ]
  %i.aly = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.ek
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.akz, %bb.ek ], [ %i.aly, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.alj, %bb.ek ], [ %.lcssa660, %.critedge.loopexit.i.i.i.i88 ]
  %i.alz = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.ama = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.amb = trunc nuw nsw i64 %i.ama to i32
  %i.amc = or disjoint i32 %i.alz, %i.amb
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit89

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit89: ; preds = %bb.ej, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.amc, %.critedge.i.i.i.i80 ], [ %i.aky, %bb.ej ] ; 2 uses
  store i32 %.118.i.i.i.i78, ptr %i.xx, align 8, !tbaa !209
  %.not479 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not479, label %._crit_edge509, label %.lr.ph508

.loopexit484:                                     ; preds = %._crit_edge509, %bb.cn, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !52
  %i.amd = load ptr, ptr %i.w, align 8, !tbaa !373 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.amd, null
  br i1 %.not.i.i90, label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev.exit, label %bb.el

bb.el:                                            ; preds = %.loopexit484
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %7, ptr %i.a, align 8, !tbaa !375
  %i.amf = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ame, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.em, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev.exit

bb.em:                                            ; preds = %bb.el
  %i.amg = landingpad { ptr, i32 }
          catch ptr null
  %i.amh = extractvalue { ptr, i32 } %i.amg, 0
  call void @__clang_call_terminate(ptr %i.amh) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev.exit: ; preds = %.loopexit484, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void

.body58:                                          ; preds = %.body254, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49, %bb.cw, %bb.cm
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.cm ], [ %eh.lpad-body255, %.body254 ], [ %i.zs, %bb.cw ], [ %i.zg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i49 ]
  call void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfEC2ERKSE_RKSK_ffb(ptr noundef nonnull align 8 dereferenceable(137) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(88) %2, float noundef %3, float noundef %4, i1 noundef zeroext %5) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i8 0, ptr %i.e, align 8, !tbaa !270
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !76
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !199
  %i.h = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.f, align 8, !tbaa !273
  %i.i = load ptr, ptr %6, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.j = load i8, ptr %i.e, align 8, !tbaa !270, !range !78, !noundef !79
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = atomicrmw and ptr %i.i, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.m = atomicrmw add ptr %i.i, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.f, align 8, !tbaa !273
  %i.o = load ptr, ptr %6, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %6, align 8, !tbaa !269
  %i.p = load i8, ptr %i.e, align 8, !tbaa !270, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = atomicrmw and ptr %i.o, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.s = atomicrmw add ptr %i.o, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.l, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.ao, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i64 9223372034707292159, ptr %i.u, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.t, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !tbaa !112
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !197  ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.x, ptr %i.v, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !275 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !275 ; 2 uses
  store ptr %0, ptr %i.y, align 8, !tbaa !214
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !237
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !231
  %i.af = invoke noundef zeroext i1 @_ZNK7openvdb5v13_04math9TransformeqERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ah = zext i1 %i.af to i8
  store i8 %i.ah, ptr %i.ag, align 8, !tbaa !213
  %i.ai = zext i1 %5 to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  store float %3, ptr %i.aj, align 8, !tbaa !362
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.al = fsub float %4, %3
  %i.am = fdiv float 1.000000e+00, %i.al
  store float %i.am, ptr %i.ak, align 4, !tbaa !363
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %i.ai, ptr %i.an, align 8, !tbaa !364
  ret void

bb.l:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE13cbeginValueOnEv(ptr dead_on_unwind noalias writable sret(%"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !217  ; 2 uses
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.b, label %.critedge.thread.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !217  ; 2 uses
  %.not.1.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.1.i.i, label %bb.c, label %.critedge.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !217  ; 2 uses
  %.not.2.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.2.i.i, label %bb.d, label %.critedge.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !217  ; 2 uses
  %.not.3.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.3.i.i, label %bb.e, label %.critedge.thread.i.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !217  ; 2 uses
  %.not.4.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.4.i.i, label %bb.f, label %.critedge.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i64, ptr %i.k, align 8, !tbaa !217  ; 2 uses
  %.not.5.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.5.i.i, label %bb.g, label %.critedge.thread.i.i

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !217  ; 2 uses
  %.not.6.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.6.i.i, label %bb.h, label %.critedge.thread.i.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !217  ; 2 uses
  %.not.7.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.7.i.i, label %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit, label %.critedge.thread.i.i

.critedge.thread.i.i:                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.q = phi i64 [ %i.b, %bb.a ], [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.h, %bb.d ], [ %i.j, %bb.e ], [ %i.l, %bb.f ], [ %i.n, %bb.g ], [ %i.p, %bb.h ]
  %.0712.lcssa.i.i = phi i32 [ 0, %bb.a ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.q, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = or disjoint i32 %.0712.lcssa.i.i, %i.s
  br label %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit

_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit: ; preds = %bb.h, %.critedge.thread.i.i
  %i.u = phi i32 [ %i.t, %.critedge.thread.i.i ], [ 512, %bb.h ]
  store ptr %1, ptr %0, align 8, !tbaa !402
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.u, ptr %i.v, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.41.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load atomic i32, ptr %i.w seq_cst, align 8
  %.not.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %1)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i: ; preds = %bb.i, %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit
  %i.y = load ptr, ptr %1, align 8, !tbaa !76     ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.j, label %_ZN7openvdb5v13_04tree8LeafNodeIdLj3EE9ValueIterINS0_4util14OnMaskIteratorINS5_8NodeMaskILj3EEEEEKS3_KdNS3_7ValueOnEEC2ERKS9_PSA_.exit

bb.j:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.ab = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.j, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i ], [ 1, %bb.j ] ; 8 uses
  %i.ad = icmp slt i32 %.sroa.0.02.i.i.i.i.i.i, 17
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ae = icmp sgt i32 %.sroa.0.02.i.i.i.i.i.i, 0
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %bb.k
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i.i, 7  ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.i.i.prol = phi i32 [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.af = add nsw i32 %.01.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !849

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.ag = icmp ult i32 %.sroa.0.02.i.i.i.i.i.i, 8
  br i1 %i.ag, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.01.i.i.i.i.i.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.ah = add nsw i32 %.01.i.i.i.i.i.i.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ai = icmp sgt i32 %.01.i.i.i.i.i.i.i.i, 8
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %bb.k
  %i.aj = shl i32 %.sroa.0.02.i.i.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ak = tail call noundef i32 @sched_yield() #18 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i: ; preds = %bb.l, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i = phi i32 [ %i.aj, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i.i.i, %bb.l ]
  %i.al = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i, %bb.j
  %i.an = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.m, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i

bb.m:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i
  %i.ap = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #26
          to label %bb.n unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools14LevelSetFilterINS4_4GridISF_EESL_NS4_4util15NullInterrupterEE6FilterEKNS1_16auto_partitionerEE15offer_work_implIJRSS_RKSH_RhEEEvRNS1_14execution_dataEDpOT_:bb.a
  store i8 0, ptr %i.ak, align 8, !tbaa !424
  store ptr %i.af, ptr %i.ae, align 16, !tbaa !476
  store ptr %i.af, ptr %i.s, align 16, !tbaa !476
  %i.al = load ptr, ptr %1, align 8, !tbaa !468
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(176) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !205  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !203
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !105  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !428  ; 7 uses
  %i.i = load i64, ptr %1, align 8, !tbaa !429    ; 4 uses
  %invariant.gep.i = getelementptr [16 x i8], ptr %i.d, i64 %2 ; 3 uses
  %.not11.i = icmp eq i64 %i.h, %i.i
  br i1 %.not11.i, label %_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIfLj3EEEm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.j = sub i64 %i.i, %i.h
  %.neg = add i64 %i.h, 1
  %xtraiter = and i64 %i.j, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !206  ; 3 uses
  %i.m = mul i64 %i.h, %i.f
  %gep.i.prol = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.m ; 3 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !250
  %i.o = load ptr, ptr %gep.i.prol, align 8, !tbaa !250
  store ptr %i.o, ptr %i.l, align 8, !tbaa !250
  store ptr %i.n, ptr %gep.i.prol, align 8, !tbaa !250
  %i.p = getelementptr inbounds nuw i8, ptr %gep.i.prol, i64 8 ; 2 uses
  %i.q = load atomic i32, ptr %i.p acquire, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = atomicrmw xchg ptr %i.r, i32 %i.q seq_cst, align 4
  store atomic i32 %i.s, ptr %i.p release, align 8
  %i.t = add i64 %i.h, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.012.i.unr = phi i64 [ %i.h, %.lr.ph.i.preheader ], [ %i.t, %.lr.ph.i.prol ]
  %i.u = icmp eq i64 %i.i, %.neg
  br i1 %i.u, label %_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIfLj3EEEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.012.i = phi i64 [ %i.ao, %.lr.ph.i ], [ %.012.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.012.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !206  ; 3 uses
  %i.x = mul i64 %.012.i, %i.f
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.x ; 3 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !250
  %i.z = load ptr, ptr %gep.i, align 8, !tbaa !250
  store ptr %i.z, ptr %i.w, align 8, !tbaa !250
  store ptr %i.y, ptr %gep.i, align 8, !tbaa !250
  %i.aa = getelementptr inbounds nuw i8, ptr %gep.i, i64 8 ; 2 uses
  %i.ab = load atomic i32, ptr %i.aa acquire, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ad = atomicrmw xchg ptr %i.ac, i32 %i.ab seq_cst, align 4
  store atomic i32 %i.ad, ptr %i.aa release, align 8
  %i.ae = add i64 %.012.i, 1                      ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !206 ; 3 uses
  %i.ah = mul i64 %i.ae, %i.f
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.ah ; 3 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !250
  %i.aj = load ptr, ptr %gep.i.1, align 8, !tbaa !250
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !250
  store ptr %i.ai, ptr %gep.i.1, align 8, !tbaa !250
  %i.ak = getelementptr inbounds nuw i8, ptr %gep.i.1, i64 8 ; 2 uses
  %i.al = load atomic i32, ptr %i.ak acquire, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = atomicrmw xchg ptr %i.am, i32 %i.al seq_cst, align 4
  store atomic i32 %i.an, ptr %i.ak release, align 8
  %i.ao = add i64 %.012.i, 2                      ; 2 uses
  %.not.i.1 = icmp eq i64 %i.ao, %i.i
  br i1 %.not.i.1, label %_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIfLj3EEEm.exit, label %.lr.ph.i, !llvm.loop !929

_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIfLj3EEEm.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt17_Function_handlerIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEESt5_BindIFMSD_FvSL_mESt12_PlaceholderILi1EESQ_ILi2EEmEEE9_M_invokeERKSt9_Any_dataOSE_SL_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !141
  %.unpack.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.elt4.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.unpack5.i.i.i.i.i.i = load i64, ptr %.elt4.i.i.i.i.i.i, align 8, !tbaa !76
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 %.unpack5.i.i.i.i.i.i ; 2 uses
  %i.d = and i64 %.unpack.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !52
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack.i.i.i.i.i.i
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !79
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESO_ILi2EEmEEJPSE_SL_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESW_E4typeEOSX_DpOSY_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack.i.i.i.i.i.i to ptr
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESO_ILi2EEmEEJPSE_SL_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESW_E4typeEOSX_DpOSY_.exit

_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESO_ILi2EEmEEJPSE_SL_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESW_E4typeEOSX_DpOSY_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !217
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.l), !inline_history !930
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEESt5_BindIFMSD_FvSL_mESt12_PlaceholderILi1EESQ_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #4 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESN_ILi2EEmEE, ptr %0, align 8, !tbaa !434
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !167
  store ptr %i.a, ptr %0, align 8, !tbaa !167
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !167
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !167
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !167    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #24
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !199
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !215
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !197  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !219
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !199
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !215
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !112
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %7 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::bucket_accessor", align 8 ; 20 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !199
  %i.b = ptrtoint ptr %i.a to i64                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not52 = icmp eq ptr %3, null
  %i.i = zext i1 %4 to i8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2
  %.080 = phi i64 [ %.4.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %i.d, %.preheader ] ; 5 uses
  %.044 = phi ptr [ %.3.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %6, %.preheader ] ; 4 uses
  %.039 = phi i64 [ %.241.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ 0, %.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.k = and i64 %.080, %i.b
  call void @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE15bucket_accessorC2EPSR_mb(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %0, i64 noundef %i.k, i1 noundef zeroext false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !407
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load atomic ptr, ptr %i.m monotonic, align 8 ; 3 uses
  %i.o = icmp ugt ptr %i.n, inttoptr (i64 63 to ptr)
  br i1 %i.o, label %.lr.ph.i, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !199
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi ptr [ %i.n, %.lr.ph.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !199
  %i.s = icmp eq ptr %i.p, %i.r
  br i1 %i.s, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %.07.i, align 8, !tbaa !413 ; 3 uses
  %i.u = icmp ugt ptr %i.t, inttoptr (i64 63 to ptr)
  br i1 %i.u, label %bb.b, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit, !llvm.loop !931

_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit: ; preds = %bb.c, %bb.a
  %.0.lcssa.i = phi ptr [ %i.n, %bb.a ], [ %i.t, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %.0.lcssa.i, null
  br i1 %.not, label %bb.d, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.d:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit
  %.not51 = icmp eq ptr %.044, null
  br i1 %.not51, label %bb.e, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit

bb.e:                                             ; preds = %bb.d
  %i.v = invoke noundef ptr %5(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !932

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.e
  %lpad.loopexit.split-lp181 = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %7, align 8, !tbaa !269    ; 3 uses
  %.not.i74 = icmp eq ptr %i.w, null
  br i1 %.not.i74, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75, label %bb.au

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit: ; preds = %bb.e, %bb.d
  %.145 = phi ptr [ %.044, %bb.d ], [ %i.v, %bb.e ] ; 8 uses
  %i.x = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.critedge, label %.lr.ph

bb.f:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59
  br i1 %i.an, label %.critedge, label %.lr.ph, !llvm.loop !933

.lr.ph:                                           ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit, %bb.f
  store i8 1, ptr %i.f, align 8, !tbaa !270
  %i.z = load ptr, ptr %7, align 8, !tbaa !269
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d113spin_rw_mutex7upgradeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit: ; preds = %.lr.ph
  br i1 %i.aa, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !407
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load atomic ptr, ptr %i.ac monotonic, align 8 ; 3 uses
  %i.ae = icmp ugt ptr %i.ad, inttoptr (i64 63 to ptr)
  br i1 %i.ae, label %.lr.ph.i57, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59

.lr.ph.i57:                                       ; preds = %bb.g
  %i.af = load ptr, ptr %1, align 8, !tbaa !199
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i57
  %.07.i58 = phi ptr [ %i.ad, %.lr.ph.i57 ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.07.i58, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !199
  %i.ai = icmp eq ptr %i.af, %i.ah
  br i1 %i.ai, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %.07.i58, align 8, !tbaa !413 ; 3 uses
  %i.ak = icmp ugt ptr %i.aj, inttoptr (i64 63 to ptr)
  br i1 %i.ak, label %bb.h, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59, !llvm.loop !931

_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59: ; preds = %bb.i, %bb.h, %bb.g
  %.0.lcssa.i56 = phi ptr [ %i.ad, %bb.g ], [ %.07.i58, %bb.h ], [ %i.aj, %bb.i ] ; 3 uses
  %i.al = icmp ugt ptr %.0.lcssa.i56, inttoptr (i64 63 to ptr)
  %i.am = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.an = trunc nuw i8 %i.am to i1                ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.f, !llvm.loop !933

bb.j:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59
  br i1 %i.an, label %bb.k, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %7, align 8, !tbaa !269
  %i.ap = atomicrmw add ptr %i.ao, i64 3 seq_cst, align 8 ; 0 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

.critedge:                                        ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit, %bb.f, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit
  %i.aq = load atomic i64, ptr %i.c acquire, align 8 ; 5 uses
  %.not.i = icmp eq i64 %.080, %i.aq
  br i1 %.not.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.ar = xor i64 %i.aq, %.080
  %i.as = and i64 %i.ar, %i.b
  %.not.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = add i64 %.080, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.012.i.i = phi i64 [ %i.at, %bb.m ], [ %i.av, %bb.n ] ; 2 uses
  %i.au = and i64 %.012.i.i, %i.b
  %.not13.i.i = icmp eq i64 %i.au, 0
  %i.av = shl i64 %.012.i.i, 1                    ; 2 uses
  br i1 %.not13.i.i, label %bb.n, label %bb.o, !llvm.loop !20

bb.o:                                             ; preds = %bb.n
  %i.aw = add i64 %i.av, -1
  %i.ax = and i64 %i.aw, %i.b                     ; 2 uses
  %i.ay = or i64 %i.ax, 1
  %i.az = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true) ; 2 uses
  %i.ba = xor i64 %i.az, 63
  %i.bb = lshr exact i64 -9223372036854775808, %i.az
  %i.bc = and i64 %i.bb, -2
  %i.bd = sub i64 %i.ax, %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ba
  %i.bf = load atomic ptr, ptr %i.be acquire, align 8
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load atomic ptr, ptr %i.bh acquire, align 8
  %i.bj = icmp eq ptr %i.bi, inttoptr (i64 3 to ptr)
  br i1 %i.bj, label %bb.p, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseIKNS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

bb.p:                                             ; preds = %bb.l, %bb.o, %.critedge
  %.5.ph = phi i64 [ %.080, %.critedge ], [ %i.aq, %bb.o ], [ %i.aq, %bb.l ] ; 2 uses
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !407
  %i.bl = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8
  %i.bm = add i64 %i.bl, 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bo = load atomic ptr, ptr %i.bn monotonic, align 8
  store ptr %i.bo, ptr %.145, align 8, !tbaa !413
  store atomic ptr %.145, ptr %i.bn monotonic, align 8
  %.not.i65 = icmp ult i64 %i.bm, %.5.ph
  br i1 %.not.i65, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = add i64 %.5.ph, 1
  %i.bq = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = xor i64 %i.bq, 63                       ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.br ; 2 uses
  %i.bt = load atomic ptr, ptr %i.bs acquire, align 8
  %.not12.i = icmp eq ptr %i.bt, null
  br i1 %.not12.i, label %bb.r, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.r:                                             ; preds = %bb.q
  %i.bu = cmpxchg ptr %i.bs, ptr null, ptr inttoptr (i64 2 to ptr) seq_cst seq_cst, align 8
  %i.bv = extractvalue { ptr, i1 } %i.bu, 1
  %spec.select.i = select i1 %i.bv, i64 %i.br, i64 0
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

end_hunk_8
begin_hunk_9_@_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeIS8_EELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_:bb.a
  %i.bc = shl i32 %i.bb, 3
  %i.bd = and i32 %i.bc, 31744
  %i.be = load i32, ptr %i.a, align 4, !tbaa !131 ; 2 uses
  %i.bf = lshr i32 %i.be, 2
  %i.bg = and i32 %i.bf, 992
  %i.bh = or disjoint i32 %i.bg, %i.bd            ; 2 uses
  %i.bi = load i32, ptr %i.f, align 4, !tbaa !131 ; 2 uses
  %i.bj = lshr i32 %i.bi, 7
  %i.bk = and i32 %i.bj, 31
  %i.bl = or disjoint i32 %i.bh, %i.bk            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 262144
  %i.bn = lshr i32 %i.bh, 6
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !217
  %i.br = and i32 %i.bl, 63
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = shl nuw i64 1, %i.bs
  %i.bu = and i64 %i.bt, %i.bq
  %.not.i = icmp eq i64 %i.bu, 0
  %i.bv = zext nneg i32 %i.bl to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bv ; 3 uses
  br i1 %.not.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIfLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !76
  %i.by = and i32 %i.bb, -128
  %i.bz = and i32 %i.be, -128
  %i.ca = and i32 %i.bi, -128
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.bz to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.by to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.cb, align 4, !tbaa !76
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 %i.ca, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !76
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.bx, ptr %i.cc, align 8, !tbaa !218
  %i.cd = load ptr, ptr %i.bw, align 8, !tbaa !76
  %i.ce = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIfLj3EEELj4EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS2_IS5_Lj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_(ptr noundef nonnull align 8 dereferenceable(33808) %i.cd, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(96) %2)
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIfLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit

bb.l:                                             ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 56
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIfLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIfLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit: ; preds = %bb.k, %bb.j, %bb.l, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread
  %.0 = phi ptr [ %i.as, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread ], [ %i.cf, %bb.l ], [ %i.ce, %bb.k ], [ %i.bw, %bb.j ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !199
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !199
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !200 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !200
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11BaseStencilINS1_12DenseStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !964
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8, !tbaa !199
  %i.i = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !273
  %i.j = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.k = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw and ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw add ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !273
  %i.p = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.q = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw and ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw add ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.m, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.am, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 9223372034707292159, ptr %i.v, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.u, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !112
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !197  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.w, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %i.ab = icmp slt i32 %2, 0
  br i1 %i.ab, label %bb.k, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !250
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 2
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !248
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !253
  store float 0.000000e+00, ptr %i.ad, align 4, !tbaa !54
  %i.ag = getelementptr i8, ptr %i.ad, i64 4      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !54
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !247
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #18
  br label %common.resume
}

declare noundef zeroext i1 @_ZNK7openvdb5v13_04math9TransformeqERKS2_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !276    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !75
  store i8 0, ptr %i.b, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.51, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #18 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !77     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !76
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #18 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %1) #18
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !52
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !76
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef float @_ZN7openvdb5v13_05tools10BoxSampler6sampleINS0_4tree17ValueAccessorImplIKNS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEENT_9ValueTypeERKSJ_RKNS0_4math4Vec3IdEE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 15 uses
  %i.a = load double, ptr %1, align 8, !tbaa !120 ; 2 uses
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = fptosi double %i.b to i32                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !120 ; 2 uses
  %i.f = tail call double @llvm.floor.f64(double %i.e)
  %i.g = fptosi double %i.f to i32                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !120 ; 2 uses
  %i.j = tail call double @llvm.floor.f64(double %i.i)
  %i.k = fptosi double %i.j to i32                ; 2 uses
  %.sroa.2.0.insert.ext.i = zext i32 %i.g to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
end_hunk_9
begin_hunk_10_@_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_RSV_:bb.a
  %i.q = load float, ptr %i.p, align 4, !tbaa !54 ; 2 uses
  %i.r = icmp slt i64 %.09.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.034.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.09.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.034.i.us, 1                    ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %0, i64 %i.v
  %i.x = load float, ptr %i.u, align 4, !tbaa !54
  %i.y = load float, ptr %i.w, align 4, !tbaa !54
  %i.z = fcmp olt float %i.x, %i.y
  %spec.select.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.us
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !54
  %i.ac = getelementptr inbounds [4 x i8], ptr %0, i64 %.034.i.us
  store float %i.ab, ptr %i.ac, align 4, !tbaa !54
  %i.ad = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ad, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !35

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.ae = icmp sgt i64 %spec.select.i.us, %.09.us
  br i1 %i.ae, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.019.i.i.us = phi i64 [ %.0920.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.0920.in.i.i.us = add nsw i64 %.019.i.i.us, -1
  %.0920.i.i.us = sdiv i64 %.0920.in.i.i.us, 2    ; 4 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i.us
  %i.ag = load float, ptr %i.af, align 4, !tbaa !54 ; 2 uses
  %i.ah = fcmp olt float %i.ag, %i.q
  br i1 %i.ah, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.us
  store float %i.ag, ptr %i.ai, align 4, !tbaa !54
  %i.aj = icmp sgt i64 %.0920.i.i.us, %.09.us
  br i1 %i.aj, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us, !llvm.loop !36

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.0.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.09.us, %.split.us ], [ %.019.i.i.us, %.lr.ph.i.i.us ], [ %.0920.i.i.us, %bb.c ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.us
  store float %i.q, ptr %i.ak, align 4, !tbaa !54
  %.not.us = icmp eq i64 %.09.us, 0
  %i.al = add nsw i64 %.09.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !972

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit
  %.09 = phi i64 [ %i.bk, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %0, i64 %.09
  %i.an = load float, ptr %i.am, align 4, !tbaa !54 ; 2 uses
  %i.ao = icmp slt i64 %.09, %i.i
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.034.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.09, %.split ] ; 2 uses
  %i.ap = shl i64 %.034.i, 1                      ; 2 uses
  %i.aq = add i64 %i.ap, 2                        ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aq
  %i.as = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %0, i64 %i.as
  %i.au = load float, ptr %i.ar, align 4, !tbaa !54
  %i.av = load float, ptr %i.at, align 4, !tbaa !54
  %i.aw = fcmp olt float %i.au, %i.av
  %spec.select.i = select i1 %i.aw, i64 %i.as, i64 %i.aq ; 4 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !54
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %.034.i
  store float %i.ay, ptr %i.az, align 4, !tbaa !54
  %i.ba = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ba, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !35

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.09, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bb = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.bc = load float, ptr %i.n, align 4, !tbaa !54
  store float %i.bc, ptr %i.o, align 4, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bd = icmp sgt i64 %.1.i, %.09
  br i1 %i.bd, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.019.i.i = phi i64 [ %.0920.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0920.in.i.i = add nsw i64 %.019.i.i, -1
  %.0920.i.i = sdiv i64 %.0920.in.i.i, 2          ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i
  %i.bf = load float, ptr %i.be, align 4, !tbaa !54 ; 2 uses
  %i.bg = fcmp olt float %i.bf, %i.an
  br i1 %i.bg, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i
  store float %i.bf, ptr %i.bh, align 4, !tbaa !54
  %i.bi = icmp sgt i64 %.0920.i.i, %.09
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit, !llvm.loop !36

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0920.i.i, %bb.f ], [ %.019.i.i, %.lr.ph.i.i ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i
  store float %i.an, ptr %i.bj, align 4, !tbaa !54
  %.not = icmp eq i64 %.09, 0
  %i.bk = add nsw i64 %.09, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !972

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElfNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !973
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8, !tbaa !199
  %i.i = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !273
  %i.j = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.k = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw and ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw add ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !273
  %i.p = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.q = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw and ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw add ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.m, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.am, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 9223372034707292159, ptr %i.v, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.u, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !112
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !197  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.w, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %i.ab = icmp slt i32 %2, 0
  br i1 %i.ab, label %bb.k, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !250
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 2
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !248
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !253
  store float 0.000000e+00, ptr %i.ad, align 4, !tbaa !54
  %i.ag = getelementptr i8, ptr %i.ad, i64 4      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !54
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !247
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %4 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %8 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %9 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %11 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %12 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %13 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %14 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %15 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %16 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %17 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %18 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %19 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = load i32, ptr %1, align 4, !tbaa !131
  %i.c = add nsw i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 16 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i = zext i32 %i.e to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %2, align 8
  %.sroa.268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.g, ptr %.sroa.268.0..sroa_idx, align 8
  %i.h = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.i = load float, ptr %i.h, align 4, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 18 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store float %i.i, ptr %i.l, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.m = load i32, ptr %1, align 4, !tbaa !131
  %i.n = add nsw i32 %i.m, 1
  %i.o = load i32, ptr %i.d, align 4, !tbaa !131
  %i.p = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i87 = zext i32 %i.o to i64
  %.sroa.2.0.insert.shift.i88 = shl nuw i64 %.sroa.2.0.insert.ext.i87, 32
  %.sroa.0.0.insert.ext.i89 = zext i32 %i.n to i64
  %.sroa.0.0.insert.insert.i90 = or disjoint i64 %.sroa.2.0.insert.shift.i88, %.sroa.0.0.insert.ext.i89
  store i64 %.sroa.0.0.insert.insert.i90, ptr %3, align 8
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.p, ptr %.sroa.264.0..sroa_idx, align 8
  %i.q = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %i.r = load float, ptr %i.q, align 4, !tbaa !54
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store float %i.r, ptr %i.t, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.u = load i32, ptr %1, align 4, !tbaa !131
  %i.v = load i32, ptr %i.d, align 4, !tbaa !131
  %i.w = add nsw i32 %i.v, -1
  %i.x = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i93 = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i94 = shl nuw i64 %.sroa.2.0.insert.ext.i93, 32
  %.sroa.0.0.insert.ext.i95 = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i96 = or disjoint i64 %.sroa.2.0.insert.shift.i94, %.sroa.0.0.insert.ext.i95
  store i64 %.sroa.0.0.insert.insert.i96, ptr %4, align 8
  %.sroa.260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.x, ptr %.sroa.260.0..sroa_idx, align 8
  %i.y = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %4)
  %i.z = load float, ptr %i.y, align 4, !tbaa !54
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store float %i.z, ptr %i.ab, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ac = load i32, ptr %1, align 4, !tbaa !131
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i99 = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i100 = shl nuw i64 %.sroa.2.0.insert.ext.i99, 32
  %.sroa.0.0.insert.ext.i101 = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i102 = or disjoint i64 %.sroa.2.0.insert.shift.i100, %.sroa.0.0.insert.ext.i101
  store i64 %.sroa.0.0.insert.insert.i102, ptr %5, align 8
  %.sroa.256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.af, ptr %.sroa.256.0..sroa_idx, align 8
  %i.ag = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !54
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store float %i.ah, ptr %i.aj, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ak = load i64, ptr %1, align 4
  %i.al = load i32, ptr %i.f, align 4, !tbaa !131
  %i.am = add nsw i32 %i.al, -1
  store i64 %i.ak, ptr %6, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.am, ptr %.sroa.252.0..sroa_idx, align 8
  %i.an = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %6)
  %i.ao = load float, ptr %i.an, align 4, !tbaa !54
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  store float %i.ao, ptr %i.aq, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ar = load i64, ptr %1, align 4
  %i.as = load i32, ptr %i.f, align 4, !tbaa !131
  %i.at = add nsw i32 %i.as, 1
  store i64 %i.ar, ptr %7, align 8
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.at, ptr %.sroa.248.0..sroa_idx, align 8
  %i.au = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %7)
  %i.av = load float, ptr %i.au, align 4, !tbaa !54
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store float %i.av, ptr %i.ax, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.ay = load i32, ptr %1, align 4, !tbaa !131
  %i.az = add nsw i32 %i.ay, -1
  %i.ba = load i32, ptr %i.d, align 4, !tbaa !131
  %i.bb = add nsw i32 %i.ba, -1
end_hunk_10
begin_hunk_11_@_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE:bb.a
  %i.da = load i32, ptr %1, align 4, !tbaa !131
  %i.db = add nsw i32 %i.da, -1
  %i.dc = load i32, ptr %i.d, align 4, !tbaa !131
  %i.dd = load i32, ptr %i.f, align 4, !tbaa !131
  %i.de = add nsw i32 %i.dd, 1
  %.sroa.2.0.insert.ext.i153 = zext i32 %i.dc to i64
  %.sroa.2.0.insert.shift.i154 = shl nuw i64 %.sroa.2.0.insert.ext.i153, 32
  %.sroa.0.0.insert.ext.i155 = zext i32 %i.db to i64
  %.sroa.0.0.insert.insert.i156 = or disjoint i64 %.sroa.2.0.insert.shift.i154, %.sroa.0.0.insert.ext.i155
  store i64 %.sroa.0.0.insert.insert.i156, ptr %14, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.de, ptr %.sroa.220.0..sroa_idx, align 8
  %i.df = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %14)
  %i.dg = load float, ptr %i.df, align 4, !tbaa !54
  %i.dh = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 52
  store float %i.dg, ptr %i.di, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.dj = load i32, ptr %1, align 4, !tbaa !131
  %i.dk = add nsw i32 %i.dj, 1
  %i.dl = load i32, ptr %i.d, align 4, !tbaa !131
  %i.dm = load i32, ptr %i.f, align 4, !tbaa !131
  %i.dn = add nsw i32 %i.dm, 1
  %.sroa.2.0.insert.ext.i159 = zext i32 %i.dl to i64
  %.sroa.2.0.insert.shift.i160 = shl nuw i64 %.sroa.2.0.insert.ext.i159, 32
  %.sroa.0.0.insert.ext.i161 = zext i32 %i.dk to i64
  %.sroa.0.0.insert.insert.i162 = or disjoint i64 %.sroa.2.0.insert.shift.i160, %.sroa.0.0.insert.ext.i161
  store i64 %.sroa.0.0.insert.insert.i162, ptr %15, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %i.dn, ptr %.sroa.216.0..sroa_idx, align 8
  %i.do = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %15)
  %i.dp = load float, ptr %i.do, align 4, !tbaa !54
  %i.dq = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  store float %i.dp, ptr %i.dr, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.ds = load i32, ptr %1, align 4, !tbaa !131
  %i.dt = load i32, ptr %i.d, align 4, !tbaa !131
  %i.du = add nsw i32 %i.dt, -1
  %i.dv = load i32, ptr %i.f, align 4, !tbaa !131
  %i.dw = add nsw i32 %i.dv, -1
  %.sroa.2.0.insert.ext.i165 = zext i32 %i.du to i64
  %.sroa.2.0.insert.shift.i166 = shl nuw i64 %.sroa.2.0.insert.ext.i165, 32
  %.sroa.0.0.insert.ext.i167 = zext i32 %i.ds to i64
  %.sroa.0.0.insert.insert.i168 = or disjoint i64 %.sroa.2.0.insert.shift.i166, %.sroa.0.0.insert.ext.i167
  store i64 %.sroa.0.0.insert.insert.i168, ptr %16, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %i.dw, ptr %.sroa.212.0..sroa_idx, align 8
  %i.dx = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %16)
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !54
  %i.dz = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 60
  store float %i.dy, ptr %i.ea, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.eb = load i32, ptr %1, align 4, !tbaa !131
  %i.ec = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ed = add nsw i32 %i.ec, 1
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !131
  %i.ef = add nsw i32 %i.ee, -1
  %.sroa.2.0.insert.ext.i171 = zext i32 %i.ed to i64
  %.sroa.2.0.insert.shift.i172 = shl nuw i64 %.sroa.2.0.insert.ext.i171, 32
  %.sroa.0.0.insert.ext.i173 = zext i32 %i.eb to i64
  %.sroa.0.0.insert.insert.i174 = or disjoint i64 %.sroa.2.0.insert.shift.i172, %.sroa.0.0.insert.ext.i173
  store i64 %.sroa.0.0.insert.insert.i174, ptr %17, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %i.ef, ptr %.sroa.28.0..sroa_idx, align 8
  %i.eg = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %17)
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !54
  %i.ei = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 64
  store float %i.eh, ptr %i.ej, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.ek = load i32, ptr %1, align 4, !tbaa !131
  %i.el = load i32, ptr %i.d, align 4, !tbaa !131
  %i.em = add nsw i32 %i.el, -1
  %i.en = load i32, ptr %i.f, align 4, !tbaa !131
  %i.eo = add nsw i32 %i.en, 1
  %.sroa.2.0.insert.ext.i177 = zext i32 %i.em to i64
  %.sroa.2.0.insert.shift.i178 = shl nuw i64 %.sroa.2.0.insert.ext.i177, 32
  %.sroa.0.0.insert.ext.i179 = zext i32 %i.ek to i64
  %.sroa.0.0.insert.insert.i180 = or disjoint i64 %.sroa.2.0.insert.shift.i178, %.sroa.0.0.insert.ext.i179
  store i64 %.sroa.0.0.insert.insert.i180, ptr %18, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 %i.eo, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ep = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %18)
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !54
  %i.er = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 68
  store float %i.eq, ptr %i.es, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %i.et = load i32, ptr %1, align 4, !tbaa !131
  %i.eu = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ev = add nsw i32 %i.eu, 1
  %i.ew = load i32, ptr %i.f, align 4, !tbaa !131
  %i.ex = add nsw i32 %i.ew, 1
  %.sroa.2.0.insert.ext.i183 = zext i32 %i.ev to i64
  %.sroa.2.0.insert.shift.i184 = shl nuw i64 %.sroa.2.0.insert.ext.i183, 32
  %.sroa.0.0.insert.ext.i185 = zext i32 %i.et to i64
  %.sroa.0.0.insert.insert.i186 = or disjoint i64 %.sroa.2.0.insert.shift.i184, %.sroa.0.0.insert.ext.i185
  store i64 %.sroa.0.0.insert.insert.i186, ptr %19, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %i.ex, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ey = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %19)
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !54
  %i.fa = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 72
  store float %i.ez, ptr %i.fb, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<float, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !974
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8, !tbaa !199
  %i.i = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !273
  %i.j = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.k = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw and ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw add ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !273
  %i.p = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.q = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw and ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw add ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.m, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.am, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 9223372034707292159, ptr %i.v, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.u, align 8, !tbaa !215
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !112
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !197  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.w, align 8, !tbaa !219
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %i.ab = icmp slt i32 %2, 0
  br i1 %i.ab, label %bb.k, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !250
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 2
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !248
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !253
  store float 0.000000e+00, ptr %i.ad, align 4, !tbaa !54
  %i.ag = getelementptr i8, ptr %i.ad, i64 4      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !54
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !247
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %4 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = load i32, ptr %1, align 4, !tbaa !131
  %i.c = add nsw i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i = zext i32 %i.e to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %2, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.g, ptr %.sroa.220.0..sroa_idx, align 8
  %i.h = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.i = load float, ptr %i.h, align 4, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store float %i.i, ptr %i.l, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.m = load i32, ptr %1, align 4, !tbaa !131
  %i.n = add nsw i32 %i.m, 1
  %i.o = load i32, ptr %i.d, align 4, !tbaa !131
  %i.p = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i27 = zext i32 %i.o to i64
  %.sroa.2.0.insert.shift.i28 = shl nuw i64 %.sroa.2.0.insert.ext.i27, 32
  %.sroa.0.0.insert.ext.i29 = zext i32 %i.n to i64
  %.sroa.0.0.insert.insert.i30 = or disjoint i64 %.sroa.2.0.insert.shift.i28, %.sroa.0.0.insert.ext.i29
  store i64 %.sroa.0.0.insert.insert.i30, ptr %3, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.p, ptr %.sroa.216.0..sroa_idx, align 8
  %i.q = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %i.r = load float, ptr %i.q, align 4, !tbaa !54
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store float %i.r, ptr %i.t, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.u = load i32, ptr %1, align 4, !tbaa !131
  %i.v = load i32, ptr %i.d, align 4, !tbaa !131
  %i.w = add nsw i32 %i.v, -1
  %i.x = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i33 = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i34 = shl nuw i64 %.sroa.2.0.insert.ext.i33, 32
  %.sroa.0.0.insert.ext.i35 = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i36 = or disjoint i64 %.sroa.2.0.insert.shift.i34, %.sroa.0.0.insert.ext.i35
  store i64 %.sroa.0.0.insert.insert.i36, ptr %4, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.x, ptr %.sroa.212.0..sroa_idx, align 8
  %i.y = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %4)
  %i.z = load float, ptr %i.y, align 4, !tbaa !54
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store float %i.z, ptr %i.ab, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ac = load i32, ptr %1, align 4, !tbaa !131
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i39 = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i40 = shl nuw i64 %.sroa.2.0.insert.ext.i39, 32
  %.sroa.0.0.insert.ext.i41 = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i42 = or disjoint i64 %.sroa.2.0.insert.shift.i40, %.sroa.0.0.insert.ext.i41
  store i64 %.sroa.0.0.insert.insert.i42, ptr %5, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.af, ptr %.sroa.28.0..sroa_idx, align 8
  %i.ag = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !54
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store float %i.ah, ptr %i.aj, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ak = load i64, ptr %1, align 4
  %i.al = load i32, ptr %i.f, align 4, !tbaa !131
  %i.am = add nsw i32 %i.al, -1
  store i64 %i.ak, ptr %6, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.am, ptr %.sroa.24.0..sroa_idx, align 8
  %i.an = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %6)
  %i.ao = load float, ptr %i.an, align 4, !tbaa !54
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  store float %i.ao, ptr %i.aq, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ar = load i64, ptr %1, align 4
  %i.as = load i32, ptr %i.f, align 4, !tbaa !131
  %i.at = add nsw i32 %i.as, 1
  store i64 %i.ar, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.at, ptr %.sroa.2.0..sroa_idx, align 8
  %i.au = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %7)
  %i.av = load float, ptr %i.au, align 4, !tbaa !54
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !248
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store float %i.av, ptr %i.ax, align 4, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeIfLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !277    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
end_hunk_11
begin_hunk_12_@_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools14LevelSetFilterINS4_4GridISF_EENSK_INS7_INS8_INS9_INS9_INSA_IfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE6FilterEKNS1_16auto_partitionerEE15offer_work_implIJRSY_RKSH_RhEEEvRNS1_14execution_dataEDpOT_:bb.a
  store i8 0, ptr %i.ak, align 8, !tbaa !424
  store ptr %i.af, ptr %i.ae, align 16, !tbaa !524
  store ptr %i.af, ptr %i.s, align 16, !tbaa !524
  %i.al = load ptr, ptr %1, align 8, !tbaa !468
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(176) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !359  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !358
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !310  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !428  ; 7 uses
  %i.i = load i64, ptr %1, align 8, !tbaa !429    ; 4 uses
  %invariant.gep.i = getelementptr [16 x i8], ptr %i.d, i64 %2 ; 3 uses
  %.not11.i = icmp eq i64 %i.h, %i.i
  br i1 %.not11.i, label %_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIdLj3EEEm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.j = sub i64 %i.i, %i.h
  %.neg = add i64 %i.h, 1
  %xtraiter = and i64 %i.j, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !360  ; 3 uses
  %i.m = mul i64 %i.h, %i.f
  %gep.i.prol = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.m ; 3 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !371
  %i.o = load ptr, ptr %gep.i.prol, align 8, !tbaa !371
  store ptr %i.o, ptr %i.l, align 8, !tbaa !371
  store ptr %i.n, ptr %gep.i.prol, align 8, !tbaa !371
  %i.p = getelementptr inbounds nuw i8, ptr %gep.i.prol, i64 8 ; 2 uses
  %i.q = load atomic i32, ptr %i.p acquire, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = atomicrmw xchg ptr %i.r, i32 %i.q seq_cst, align 4
  store atomic i32 %i.s, ptr %i.p release, align 8
  %i.t = add i64 %i.h, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.012.i.unr = phi i64 [ %i.h, %.lr.ph.i.preheader ], [ %i.t, %.lr.ph.i.prol ]
  %i.u = icmp eq i64 %i.i, %.neg
  br i1 %i.u, label %_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIdLj3EEEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.012.i = phi i64 [ %i.ao, %.lr.ph.i ], [ %.012.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.012.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !360  ; 3 uses
  %i.x = mul i64 %.012.i, %i.f
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.x ; 3 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !371
  %i.z = load ptr, ptr %gep.i, align 8, !tbaa !371
  store ptr %i.z, ptr %i.w, align 8, !tbaa !371
  store ptr %i.y, ptr %gep.i, align 8, !tbaa !371
  %i.aa = getelementptr inbounds nuw i8, ptr %gep.i, i64 8 ; 2 uses
  %i.ab = load atomic i32, ptr %i.aa acquire, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ad = atomicrmw xchg ptr %i.ac, i32 %i.ab seq_cst, align 4
  store atomic i32 %i.ad, ptr %i.aa release, align 8
  %i.ae = add i64 %.012.i, 1                      ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !360 ; 3 uses
  %i.ah = mul i64 %i.ae, %i.f
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.ah ; 3 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !371
  %i.aj = load ptr, ptr %gep.i.1, align 8, !tbaa !371
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !371
  store ptr %i.ai, ptr %gep.i.1, align 8, !tbaa !371
  %i.ak = getelementptr inbounds nuw i8, ptr %gep.i.1, i64 8 ; 2 uses
  %i.al = load atomic i32, ptr %i.ak acquire, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = atomicrmw xchg ptr %i.am, i32 %i.al seq_cst, align 4
  store atomic i32 %i.an, ptr %i.ak release, align 8
  %i.ao = add i64 %.012.i, 2                      ; 2 uses
  %.not.i.1 = icmp eq i64 %i.ao, %i.i
  br i1 %.not.i.1, label %_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIdLj3EEEm.exit, label %.lr.ph.i, !llvm.loop !1035

_ZN7openvdb5v13_04tree15LeafManagerImplINS1_11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE16doSwapLeafBufferERKN3tbb6detail2d113blocked_rangeImEEmPPS8_PNS1_10LeafBufferIdLj3EEEm.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt17_Function_handlerIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEESt5_BindIFMSD_FvSL_mESt12_PlaceholderILi1EESQ_ILi2EEmEEE9_M_invokeERKSt9_Any_dataOSE_SL_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !330    ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !328
  %.unpack.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.elt4.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.unpack5.i.i.i.i.i.i = load i64, ptr %.elt4.i.i.i.i.i.i, align 8, !tbaa !76
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 %.unpack5.i.i.i.i.i.i ; 2 uses
  %i.d = and i64 %.unpack.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !52
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack.i.i.i.i.i.i
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !79
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESO_ILi2EEmEEJPSE_SL_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESW_E4typeEOSX_DpOSY_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack.i.i.i.i.i.i to ptr
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESO_ILi2EEmEEJPSE_SL_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESW_E4typeEOSX_DpOSY_.exit

_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESO_ILi2EEmEEJPSE_SL_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESW_E4typeEOSX_DpOSY_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !217
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.l), !inline_history !1036
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEESt5_BindIFMSD_FvSL_mESt12_PlaceholderILi1EESQ_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #4 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESN_ILi2EEmEE, ptr %0, align 8, !tbaa !434
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !330
  store ptr %i.a, ptr %0, align 8, !tbaa !330
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !330
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !330
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !330    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #24
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_04tree11LeafManagerINS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEmESt12_PlaceholderILi1EESP_ILi2EEmEEE10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !373  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !375
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !393
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !373  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !394
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !373  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !375
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !393
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !112
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %7 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::bucket_accessor", align 8 ; 20 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !375
  %i.b = ptrtoint ptr %i.a to i64                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not52 = icmp eq ptr %3, null
  %i.i = zext i1 %4 to i8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2
  %.080 = phi i64 [ %.4.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %i.d, %.preheader ] ; 5 uses
  %.044 = phi ptr [ %.3.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %6, %.preheader ] ; 4 uses
  %.039 = phi i64 [ %.241.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ 0, %.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.k = and i64 %.080, %i.b
  call void @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE15bucket_accessorC2EPSR_mb(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %0, i64 noundef %i.k, i1 noundef zeroext false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !416
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load atomic ptr, ptr %i.m monotonic, align 8 ; 3 uses
  %i.o = icmp ugt ptr %i.n, inttoptr (i64 63 to ptr)
  br i1 %i.o, label %.lr.ph.i, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !375
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi ptr [ %i.n, %.lr.ph.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !375
  %i.s = icmp eq ptr %i.p, %i.r
  br i1 %i.s, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %.07.i, align 8, !tbaa !413 ; 3 uses
  %i.u = icmp ugt ptr %i.t, inttoptr (i64 63 to ptr)
  br i1 %i.u, label %bb.b, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit, !llvm.loop !1037

_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit: ; preds = %bb.c, %bb.a
  %.0.lcssa.i = phi ptr [ %i.n, %bb.a ], [ %i.t, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %.0.lcssa.i, null
  br i1 %.not, label %bb.d, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.d:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit
  %.not51 = icmp eq ptr %.044, null
  br i1 %.not51, label %bb.e, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit

bb.e:                                             ; preds = %bb.d
  %i.v = invoke noundef ptr %5(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.e
  %lpad.loopexit.split-lp181 = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %7, align 8, !tbaa !269    ; 3 uses
  %.not.i74 = icmp eq ptr %i.w, null
  br i1 %.not.i74, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75, label %bb.au

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit: ; preds = %bb.e, %bb.d
  %.145 = phi ptr [ %.044, %bb.d ], [ %i.v, %bb.e ] ; 8 uses
  %i.x = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.critedge, label %.lr.ph

bb.f:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59
  br i1 %i.an, label %.critedge, label %.lr.ph, !llvm.loop !1039

.lr.ph:                                           ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit, %bb.f
  store i8 1, ptr %i.f, align 8, !tbaa !270
  %i.z = load ptr, ptr %7, align 8, !tbaa !269
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d113spin_rw_mutex7upgradeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit: ; preds = %.lr.ph
  br i1 %i.aa, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !416
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load atomic ptr, ptr %i.ac monotonic, align 8 ; 3 uses
  %i.ae = icmp ugt ptr %i.ad, inttoptr (i64 63 to ptr)
  br i1 %i.ae, label %.lr.ph.i57, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59

.lr.ph.i57:                                       ; preds = %bb.g
  %i.af = load ptr, ptr %1, align 8, !tbaa !375
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i57
  %.07.i58 = phi ptr [ %i.ad, %.lr.ph.i57 ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.07.i58, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !375
  %i.ai = icmp eq ptr %i.af, %i.ah
  br i1 %i.ai, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %.07.i58, align 8, !tbaa !413 ; 3 uses
  %i.ak = icmp ugt ptr %i.aj, inttoptr (i64 63 to ptr)
  br i1 %i.ak, label %bb.h, label %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59, !llvm.loop !1037

_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59: ; preds = %bb.i, %bb.h, %bb.g
  %.0.lcssa.i56 = phi ptr [ %i.ad, %bb.g ], [ %.07.i58, %bb.h ], [ %i.aj, %bb.i ] ; 3 uses
  %i.al = icmp ugt ptr %.0.lcssa.i56, inttoptr (i64 63 to ptr)
  %i.am = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.an = trunc nuw i8 %i.am to i1                ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.f, !llvm.loop !1039

bb.j:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE13search_bucketISI_EEPNSR_4nodeERKT_PNS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketE.exit59
  br i1 %i.an, label %bb.k, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %7, align 8, !tbaa !269
  %i.ap = atomicrmw add ptr %i.ao, i64 3 seq_cst, align 8 ; 0 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

.critedge:                                        ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit, %bb.f, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE20allocate_node_helperISI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEESU_RKT_S13_T0_St17integral_constantIbLb1EE.exit
  %i.aq = load atomic i64, ptr %i.c acquire, align 8 ; 5 uses
  %.not.i = icmp eq i64 %.080, %i.aq
  br i1 %.not.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.ar = xor i64 %i.aq, %.080
  %i.as = and i64 %i.ar, %i.b
  %.not.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = add i64 %.080, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.012.i.i = phi i64 [ %i.at, %bb.m ], [ %i.av, %bb.n ] ; 2 uses
  %i.au = and i64 %.012.i.i, %i.b
  %.not13.i.i = icmp eq i64 %i.au, 0
  %i.av = shl i64 %.012.i.i, 1                    ; 2 uses
  br i1 %.not13.i.i, label %bb.n, label %bb.o, !llvm.loop !25

bb.o:                                             ; preds = %bb.n
  %i.aw = add i64 %i.av, -1
  %i.ax = and i64 %i.aw, %i.b                     ; 2 uses
  %i.ay = or i64 %i.ax, 1
  %i.az = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true) ; 2 uses
  %i.ba = xor i64 %i.az, 63
  %i.bb = lshr exact i64 -9223372036854775808, %i.az
  %i.bc = and i64 %i.bb, -2
  %i.bd = sub i64 %i.ax, %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ba
  %i.bf = load atomic ptr, ptr %i.be acquire, align 8
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load atomic ptr, ptr %i.bh acquire, align 8
  %i.bj = icmp eq ptr %i.bi, inttoptr (i64 3 to ptr)
  br i1 %i.bj, label %bb.p, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseIKNS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

bb.p:                                             ; preds = %bb.l, %bb.o, %.critedge
  %.5.ph = phi i64 [ %.080, %.critedge ], [ %i.aq, %bb.o ], [ %i.aq, %bb.l ] ; 2 uses
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !416
  %i.bl = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8
  %i.bm = add i64 %i.bl, 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bo = load atomic ptr, ptr %i.bn monotonic, align 8
  store ptr %i.bo, ptr %.145, align 8, !tbaa !413
  store atomic ptr %.145, ptr %i.bn monotonic, align 8
  %.not.i65 = icmp ult i64 %i.bm, %.5.ph
  br i1 %.not.i65, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = add i64 %.5.ph, 1
  %i.bq = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = xor i64 %i.bq, 63                       ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.br ; 2 uses
  %i.bt = load atomic ptr, ptr %i.bs acquire, align 8
  %.not12.i = icmp eq ptr %i.bt, null
  br i1 %.not12.i, label %bb.r, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.r:                                             ; preds = %bb.q
  %i.bu = cmpxchg ptr %i.bs, ptr null, ptr inttoptr (i64 2 to ptr) seq_cst seq_cst, align 8
  %i.bv = extractvalue { ptr, i1 } %i.bu, 1
  %spec.select.i = select i1 %i.bv, i64 %i.br, i64 0
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

end_hunk_12
begin_hunk_13_@_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeIS8_EELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_:bb.a
  %i.bc = shl i32 %i.bb, 3
  %i.bd = and i32 %i.bc, 31744
  %i.be = load i32, ptr %i.a, align 4, !tbaa !131 ; 2 uses
  %i.bf = lshr i32 %i.be, 2
  %i.bg = and i32 %i.bf, 992
  %i.bh = or disjoint i32 %i.bg, %i.bd            ; 2 uses
  %i.bi = load i32, ptr %i.f, align 4, !tbaa !131 ; 2 uses
  %i.bj = lshr i32 %i.bi, 7
  %i.bk = and i32 %i.bj, 31
  %i.bl = or disjoint i32 %i.bh, %i.bk            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 262144
  %i.bn = lshr i32 %i.bh, 6
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !217
  %i.br = and i32 %i.bl, 63
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = shl nuw i64 1, %i.bs
  %i.bu = and i64 %i.bt, %i.bq
  %.not.i = icmp eq i64 %i.bu, 0
  %i.bv = zext nneg i32 %i.bl to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bv ; 3 uses
  br i1 %.not.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !76
  %i.by = and i32 %i.bb, -128
  %i.bz = and i32 %i.be, -128
  %i.ca = and i32 %i.bi, -128
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.bz to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.by to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.cb, align 4, !tbaa !76
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 %i.ca, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !76
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.bx, ptr %i.cc, align 8, !tbaa !395
  %i.cd = load ptr, ptr %i.bw, align 8, !tbaa !76
  %i.ce = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS2_IS5_Lj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_(ptr noundef nonnull align 8 dereferenceable(33808) %i.cd, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(96) %2)
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit

bb.l:                                             ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 56
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeIS6_EEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit: ; preds = %bb.k, %bb.j, %bb.l, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread
  %.0 = phi ptr [ %i.as, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread ], [ %i.cf, %bb.l ], [ %i.ce, %bb.k ], [ %i.bw, %bb.j ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm1EED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !373  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !375
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6Filter3AvgILm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !373  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %0, ptr %i.a, align 8, !tbaa !375
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i unwind label %bb.c, !inline_history !376 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #27, !inline_history !376
  unreachable

_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev.exit: ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11BaseStencilINS1_12DenseStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !1056
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !389  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8, !tbaa !375
  %i.i = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !392
  %i.j = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.k = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw and ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw add ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !392
  %i.p = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.q = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw and ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw add ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.m, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.am, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 9223372034707292159, ptr %i.v, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.u, align 8, !tbaa !393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !112
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !373  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.w, align 8, !tbaa !394
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %i.ab = icmp slt i32 %2, 0
  br i1 %i.ab, label %bb.k, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !371
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 3
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !370
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !372
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !120
  %i.ag = getelementptr i8, ptr %i.ad, i64 8      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 3  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !120
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !369
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !402    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !75
  store i8 0, ptr %i.b, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.51, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #18 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !77     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !76
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #18 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %1) #18
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !52
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !76
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math12DenseStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !356  ; 5 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !131    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !131
  %i.h = add nsw i32 %i.c, %i.b
  %i.i = add nsw i32 %i.e, %i.b                   ; 2 uses
  %i.j = add i32 %i.g, %i.b                       ; 2 uses
  %.not181 = icmp slt i32 %i.b, 0
  br i1 %.not181, label %._crit_edge186, label %.lr.ph185

.lr.ph185:                                        ; preds = %bb.a
  %i.k = sub nsw i32 %i.c, %i.b
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.k to i64
end_hunk_13
begin_hunk_14_@_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_RSV_:bb.a
  %i.q = load double, ptr %i.p, align 8, !tbaa !120 ; 2 uses
  %i.r = icmp slt i64 %.09.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.034.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.09.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.034.i.us, 1                    ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  %i.x = load double, ptr %i.u, align 8, !tbaa !120
  %i.y = load double, ptr %i.w, align 8, !tbaa !120
  %i.z = fcmp olt double %i.x, %i.y
  %spec.select.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.us
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !120
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.034.i.us
  store double %i.ab, ptr %i.ac, align 8, !tbaa !120
  %i.ad = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ad, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !41

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.ae = icmp sgt i64 %spec.select.i.us, %.09.us
  br i1 %i.ae, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.019.i.i.us = phi i64 [ %.0920.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.0920.in.i.i.us = add nsw i64 %.019.i.i.us, -1
  %.0920.i.i.us = sdiv i64 %.0920.in.i.i.us, 2    ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i.us
  %i.ag = load double, ptr %i.af, align 8, !tbaa !120 ; 2 uses
  %i.ah = fcmp olt double %i.ag, %i.q
  br i1 %i.ah, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.019.i.i.us
  store double %i.ag, ptr %i.ai, align 8, !tbaa !120
  %i.aj = icmp sgt i64 %.0920.i.i.us, %.09.us
  br i1 %i.aj, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us, !llvm.loop !42

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.0.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.09.us, %.split.us ], [ %.019.i.i.us, %.lr.ph.i.i.us ], [ %.0920.i.i.us, %bb.c ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.us
  store double %i.q, ptr %i.ak, align 8, !tbaa !120
  %.not.us = icmp eq i64 %.09.us, 0
  %i.al = add nsw i64 %.09.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !1064

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit
  %.09 = phi i64 [ %i.bk, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %.09
  %i.an = load double, ptr %i.am, align 8, !tbaa !120 ; 2 uses
  %i.ao = icmp slt i64 %.09, %i.i
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.034.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.09, %.split ] ; 2 uses
  %i.ap = shl i64 %.034.i, 1                      ; 2 uses
  %i.aq = add i64 %i.ap, 2                        ; 2 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %0, i64 %i.aq
  %i.as = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %0, i64 %i.as
  %i.au = load double, ptr %i.ar, align 8, !tbaa !120
  %i.av = load double, ptr %i.at, align 8, !tbaa !120
  %i.aw = fcmp olt double %i.au, %i.av
  %spec.select.i = select i1 %i.aw, i64 %i.as, i64 %i.aq ; 4 uses
  %i.ax = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !120
  %i.az = getelementptr inbounds [8 x i8], ptr %0, i64 %.034.i
  store double %i.ay, ptr %i.az, align 8, !tbaa !120
  %i.ba = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ba, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !41

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.09, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bb = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.bc = load double, ptr %i.n, align 8, !tbaa !120
  store double %i.bc, ptr %i.o, align 8, !tbaa !120
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bd = icmp sgt i64 %.1.i, %.09
  br i1 %i.bd, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.019.i.i = phi i64 [ %.0920.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0920.in.i.i = add nsw i64 %.019.i.i, -1
  %.0920.i.i = sdiv i64 %.0920.in.i.i, 2          ; 4 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i
  %i.bf = load double, ptr %i.be, align 8, !tbaa !120 ; 2 uses
  %i.bg = fcmp olt double %i.bf, %i.an
  br i1 %i.bg, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.019.i.i
  store double %i.bf, ptr %i.bh, align 8, !tbaa !120
  %i.bi = icmp sgt i64 %.0920.i.i, %.09
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit, !llvm.loop !42

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0920.i.i, %bb.f ], [ %.019.i.i, %.lr.ph.i.i ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i
  store double %i.an, ptr %i.bj, align 8, !tbaa !120
  %.not = icmp eq i64 %.09, 0
  %i.bk = add nsw i64 %.09, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !1064

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit.us, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SV_SV_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !1065
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !389  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8, !tbaa !375
  %i.i = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !392
  %i.j = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.k = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw and ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw add ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !392
  %i.p = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.q = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw and ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw add ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.m, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.am, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 9223372034707292159, ptr %i.v, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.u, align 8, !tbaa !393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !112
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !373  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.w, align 8, !tbaa !394
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %i.ab = icmp slt i32 %2, 0
  br i1 %i.ab, label %bb.k, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !371
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 3
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !370
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !372
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !120
  %i.ag = getelementptr i8, ptr %i.ad, i64 8      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 3  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !120
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !369
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %4 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %8 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %9 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %10 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %11 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %12 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %13 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %14 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %15 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %16 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %17 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %18 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %19 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = load i32, ptr %1, align 4, !tbaa !131
  %i.c = add nsw i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 16 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i = zext i32 %i.e to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %2, align 8
  %.sroa.268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.g, ptr %.sroa.268.0..sroa_idx, align 8
  %i.h = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.i = load double, ptr %i.h, align 8, !tbaa !120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 18 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store double %i.i, ptr %i.l, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.m = load i32, ptr %1, align 4, !tbaa !131
  %i.n = add nsw i32 %i.m, 1
  %i.o = load i32, ptr %i.d, align 4, !tbaa !131
  %i.p = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i87 = zext i32 %i.o to i64
  %.sroa.2.0.insert.shift.i88 = shl nuw i64 %.sroa.2.0.insert.ext.i87, 32
  %.sroa.0.0.insert.ext.i89 = zext i32 %i.n to i64
  %.sroa.0.0.insert.insert.i90 = or disjoint i64 %.sroa.2.0.insert.shift.i88, %.sroa.0.0.insert.ext.i89
  store i64 %.sroa.0.0.insert.insert.i90, ptr %3, align 8
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.p, ptr %.sroa.264.0..sroa_idx, align 8
  %i.q = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %i.r = load double, ptr %i.q, align 8, !tbaa !120
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store double %i.r, ptr %i.t, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.u = load i32, ptr %1, align 4, !tbaa !131
  %i.v = load i32, ptr %i.d, align 4, !tbaa !131
  %i.w = add nsw i32 %i.v, -1
  %i.x = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i93 = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i94 = shl nuw i64 %.sroa.2.0.insert.ext.i93, 32
  %.sroa.0.0.insert.ext.i95 = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i96 = or disjoint i64 %.sroa.2.0.insert.shift.i94, %.sroa.0.0.insert.ext.i95
  store i64 %.sroa.0.0.insert.insert.i96, ptr %4, align 8
  %.sroa.260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.x, ptr %.sroa.260.0..sroa_idx, align 8
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %4)
  %i.z = load double, ptr %i.y, align 8, !tbaa !120
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store double %i.z, ptr %i.ab, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ac = load i32, ptr %1, align 4, !tbaa !131
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i99 = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i100 = shl nuw i64 %.sroa.2.0.insert.ext.i99, 32
  %.sroa.0.0.insert.ext.i101 = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i102 = or disjoint i64 %.sroa.2.0.insert.shift.i100, %.sroa.0.0.insert.ext.i101
  store i64 %.sroa.0.0.insert.insert.i102, ptr %5, align 8
  %.sroa.256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.af, ptr %.sroa.256.0..sroa_idx, align 8
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !120
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store double %i.ah, ptr %i.aj, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ak = load i64, ptr %1, align 4
  %i.al = load i32, ptr %i.f, align 4, !tbaa !131
  %i.am = add nsw i32 %i.al, -1
  store i64 %i.ak, ptr %6, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.am, ptr %.sroa.252.0..sroa_idx, align 8
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %6)
  %i.ao = load double, ptr %i.an, align 8, !tbaa !120
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store double %i.ao, ptr %i.aq, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ar = load i64, ptr %1, align 4
  %i.as = load i32, ptr %i.f, align 4, !tbaa !131
  %i.at = add nsw i32 %i.as, 1
  store i64 %i.ar, ptr %7, align 8
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.at, ptr %.sroa.248.0..sroa_idx, align 8
  %i.au = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %7)
  %i.av = load double, ptr %i.au, align 8, !tbaa !120
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store double %i.av, ptr %i.ax, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.ay = load i32, ptr %1, align 4, !tbaa !131
  %i.az = add nsw i32 %i.ay, -1
  %i.ba = load i32, ptr %i.d, align 4, !tbaa !131
  %i.bb = add nsw i32 %i.ba, -1
end_hunk_14
begin_hunk_15_@_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE:bb.a
  %i.da = load i32, ptr %1, align 4, !tbaa !131
  %i.db = add nsw i32 %i.da, -1
  %i.dc = load i32, ptr %i.d, align 4, !tbaa !131
  %i.dd = load i32, ptr %i.f, align 4, !tbaa !131
  %i.de = add nsw i32 %i.dd, 1
  %.sroa.2.0.insert.ext.i153 = zext i32 %i.dc to i64
  %.sroa.2.0.insert.shift.i154 = shl nuw i64 %.sroa.2.0.insert.ext.i153, 32
  %.sroa.0.0.insert.ext.i155 = zext i32 %i.db to i64
  %.sroa.0.0.insert.insert.i156 = or disjoint i64 %.sroa.2.0.insert.shift.i154, %.sroa.0.0.insert.ext.i155
  store i64 %.sroa.0.0.insert.insert.i156, ptr %14, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.de, ptr %.sroa.220.0..sroa_idx, align 8
  %i.df = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %14)
  %i.dg = load double, ptr %i.df, align 8, !tbaa !120
  %i.dh = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  store double %i.dg, ptr %i.di, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.dj = load i32, ptr %1, align 4, !tbaa !131
  %i.dk = add nsw i32 %i.dj, 1
  %i.dl = load i32, ptr %i.d, align 4, !tbaa !131
  %i.dm = load i32, ptr %i.f, align 4, !tbaa !131
  %i.dn = add nsw i32 %i.dm, 1
  %.sroa.2.0.insert.ext.i159 = zext i32 %i.dl to i64
  %.sroa.2.0.insert.shift.i160 = shl nuw i64 %.sroa.2.0.insert.ext.i159, 32
  %.sroa.0.0.insert.ext.i161 = zext i32 %i.dk to i64
  %.sroa.0.0.insert.insert.i162 = or disjoint i64 %.sroa.2.0.insert.shift.i160, %.sroa.0.0.insert.ext.i161
  store i64 %.sroa.0.0.insert.insert.i162, ptr %15, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %i.dn, ptr %.sroa.216.0..sroa_idx, align 8
  %i.do = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %15)
  %i.dp = load double, ptr %i.do, align 8, !tbaa !120
  %i.dq = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 112
  store double %i.dp, ptr %i.dr, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.ds = load i32, ptr %1, align 4, !tbaa !131
  %i.dt = load i32, ptr %i.d, align 4, !tbaa !131
  %i.du = add nsw i32 %i.dt, -1
  %i.dv = load i32, ptr %i.f, align 4, !tbaa !131
  %i.dw = add nsw i32 %i.dv, -1
  %.sroa.2.0.insert.ext.i165 = zext i32 %i.du to i64
  %.sroa.2.0.insert.shift.i166 = shl nuw i64 %.sroa.2.0.insert.ext.i165, 32
  %.sroa.0.0.insert.ext.i167 = zext i32 %i.ds to i64
  %.sroa.0.0.insert.insert.i168 = or disjoint i64 %.sroa.2.0.insert.shift.i166, %.sroa.0.0.insert.ext.i167
  store i64 %.sroa.0.0.insert.insert.i168, ptr %16, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %i.dw, ptr %.sroa.212.0..sroa_idx, align 8
  %i.dx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %16)
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !120
  %i.dz = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 120
  store double %i.dy, ptr %i.ea, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.eb = load i32, ptr %1, align 4, !tbaa !131
  %i.ec = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ed = add nsw i32 %i.ec, 1
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !131
  %i.ef = add nsw i32 %i.ee, -1
  %.sroa.2.0.insert.ext.i171 = zext i32 %i.ed to i64
  %.sroa.2.0.insert.shift.i172 = shl nuw i64 %.sroa.2.0.insert.ext.i171, 32
  %.sroa.0.0.insert.ext.i173 = zext i32 %i.eb to i64
  %.sroa.0.0.insert.insert.i174 = or disjoint i64 %.sroa.2.0.insert.shift.i172, %.sroa.0.0.insert.ext.i173
  store i64 %.sroa.0.0.insert.insert.i174, ptr %17, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %i.ef, ptr %.sroa.28.0..sroa_idx, align 8
  %i.eg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %17)
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !120
  %i.ei = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 128
  store double %i.eh, ptr %i.ej, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.ek = load i32, ptr %1, align 4, !tbaa !131
  %i.el = load i32, ptr %i.d, align 4, !tbaa !131
  %i.em = add nsw i32 %i.el, -1
  %i.en = load i32, ptr %i.f, align 4, !tbaa !131
  %i.eo = add nsw i32 %i.en, 1
  %.sroa.2.0.insert.ext.i177 = zext i32 %i.em to i64
  %.sroa.2.0.insert.shift.i178 = shl nuw i64 %.sroa.2.0.insert.ext.i177, 32
  %.sroa.0.0.insert.ext.i179 = zext i32 %i.ek to i64
  %.sroa.0.0.insert.insert.i180 = or disjoint i64 %.sroa.2.0.insert.shift.i178, %.sroa.0.0.insert.ext.i179
  store i64 %.sroa.0.0.insert.insert.i180, ptr %18, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 %i.eo, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ep = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %18)
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !120
  %i.er = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 136
  store double %i.eq, ptr %i.es, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %i.et = load i32, ptr %1, align 4, !tbaa !131
  %i.eu = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ev = add nsw i32 %i.eu, 1
  %i.ew = load i32, ptr %i.f, align 4, !tbaa !131
  %i.ex = add nsw i32 %i.ew, 1
  %.sroa.2.0.insert.ext.i183 = zext i32 %i.ev to i64
  %.sroa.2.0.insert.shift.i184 = shl nuw i64 %.sroa.2.0.insert.ext.i183, 32
  %.sroa.0.0.insert.ext.i185 = zext i32 %i.et to i64
  %.sroa.0.0.insert.insert.i186 = or disjoint i64 %.sroa.2.0.insert.shift.i184, %.sroa.0.0.insert.ext.i185
  store i64 %.sroa.0.0.insert.insert.i186, ptr %19, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %i.ex, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ey = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %19)
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !120
  %i.fa = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 144
  store double %i.ez, ptr %i.fb, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<openvdb::v13_0::tree::ValueAccessorBase<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>, true> *, bool>::accessor", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !1066
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !389  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !270
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8, !tbaa !375
  %i.i = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i unwind label %bb.e ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !392
  %i.j = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i3.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.k = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw and ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw add ptr %i.j, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.g, align 8, !tbaa !392
  %i.p = load ptr, ptr %3, align 8, !tbaa !269    ; 3 uses
  %.not.i.i4.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i4.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %3, align 8, !tbaa !269
  %i.q = load i8, ptr %i.f, align 8, !tbaa !270, !range !78, !noundef !79
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw and ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw add ptr %i.p, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i

common.resume:                                    ; preds = %bb.m, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i ], [ %i.am, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.i:                                             ; preds = %bb.d, %bb.c, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.b, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 9223372034707292159, ptr %i.v, align 8, !tbaa !76
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !76
  %.06.i.i.i.i.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !76
  %.06.i.i.i.i.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !76
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !76
  store ptr null, ptr %i.u, align 8, !tbaa !393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !112
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !373  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.w, align 8, !tbaa !394
  br label %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit

_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit: ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %i.ab = icmp slt i32 %2, 0
  br i1 %i.ab, label %bb.k, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !371
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 3
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !370
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !372
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !120
  %i.ag = getelementptr i8, ptr %i.ad, i64 8      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 3  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !120
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !369
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #18
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %4 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = load i32, ptr %1, align 4, !tbaa !131
  %i.c = add nsw i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i = zext i32 %i.e to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %2, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.g, ptr %.sroa.220.0..sroa_idx, align 8
  %i.h = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.i = load double, ptr %i.h, align 8, !tbaa !120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store double %i.i, ptr %i.l, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.m = load i32, ptr %1, align 4, !tbaa !131
  %i.n = add nsw i32 %i.m, 1
  %i.o = load i32, ptr %i.d, align 4, !tbaa !131
  %i.p = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i27 = zext i32 %i.o to i64
  %.sroa.2.0.insert.shift.i28 = shl nuw i64 %.sroa.2.0.insert.ext.i27, 32
  %.sroa.0.0.insert.ext.i29 = zext i32 %i.n to i64
  %.sroa.0.0.insert.insert.i30 = or disjoint i64 %.sroa.2.0.insert.shift.i28, %.sroa.0.0.insert.ext.i29
  store i64 %.sroa.0.0.insert.insert.i30, ptr %3, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.p, ptr %.sroa.216.0..sroa_idx, align 8
  %i.q = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %i.r = load double, ptr %i.q, align 8, !tbaa !120
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store double %i.r, ptr %i.t, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.u = load i32, ptr %1, align 4, !tbaa !131
  %i.v = load i32, ptr %i.d, align 4, !tbaa !131
  %i.w = add nsw i32 %i.v, -1
  %i.x = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i33 = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i34 = shl nuw i64 %.sroa.2.0.insert.ext.i33, 32
  %.sroa.0.0.insert.ext.i35 = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i36 = or disjoint i64 %.sroa.2.0.insert.shift.i34, %.sroa.0.0.insert.ext.i35
  store i64 %.sroa.0.0.insert.insert.i36, ptr %4, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.x, ptr %.sroa.212.0..sroa_idx, align 8
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %4)
  %i.z = load double, ptr %i.y, align 8, !tbaa !120
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store double %i.z, ptr %i.ab, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ac = load i32, ptr %1, align 4, !tbaa !131
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i39 = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i40 = shl nuw i64 %.sroa.2.0.insert.ext.i39, 32
  %.sroa.0.0.insert.ext.i41 = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i42 = or disjoint i64 %.sroa.2.0.insert.shift.i40, %.sroa.0.0.insert.ext.i41
  store i64 %.sroa.0.0.insert.insert.i42, ptr %5, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.af, ptr %.sroa.28.0..sroa_idx, align 8
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !120
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store double %i.ah, ptr %i.aj, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ak = load i64, ptr %1, align 4
  %i.al = load i32, ptr %i.f, align 4, !tbaa !131
  %i.am = add nsw i32 %i.al, -1
  store i64 %i.ak, ptr %6, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.am, ptr %.sroa.24.0..sroa_idx, align 8
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %6)
  %i.ao = load double, ptr %i.an, align 8, !tbaa !120
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store double %i.ao, ptr %i.aq, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ar = load i64, ptr %1, align 4
  %i.as = load i32, ptr %i.f, align 4, !tbaa !131
  %i.at = add nsw i32 %i.as, 1
  store i64 %i.ar, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.at, ptr %.sroa.2.0..sroa_idx, align 8
  %i.au = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %7)
  %i.av = load double, ptr %i.au, align 8, !tbaa !120
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store double %i.av, ptr %i.ax, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeIdLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !403    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
end_hunk_15
