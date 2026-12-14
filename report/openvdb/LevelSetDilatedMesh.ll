Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetDilatedMesh?download=true
inline.NumInlined: 79535
inline.NumDeleted: 25252
loop-unroll.NumCompletelyUnrolled: 204
loop-unroll.NumRuntimeUnrolled: 278
loop-unroll.NumUnrolled: 953
begin_hunk_0_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !25

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1095
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1097
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESF_EvT_SH_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISD_EESaISH_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISD_EESaISH_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1096 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1095   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1098
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1095
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1096
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1097
  %i.n = load ptr, ptr %1, align 8, !tbaa !1098
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1098
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESt6vectorISH_SaISH_EEEEPSH_ET0_T_SQ_SP_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EEC2ERKSH_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1095   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1097
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EEC2ERKSH_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1096
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1103
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISD_EESaISH_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISD_EESaISH_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.276", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5741)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1098, !noalias !5741
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1098, !alias.scope !5741
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5741
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5741
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5742)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1098, !noalias !5742
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1098, !alias.scope !5742
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5742
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5742
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EEC2ISt15_Deque_iteratorISF_RKSF_PSK_EvEET_SO_RKSG_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1103
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EEC2ISt15_Deque_iteratorISF_RKSF_PSK_EvEET_SO_RKSG_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1098
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1098
  %i.b = load ptr, ptr %1, align 8, !tbaa !1106
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1107 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1108 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1106   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1098
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1109
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1108 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE17_S_check_init_lenEmRKSG_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE17_S_check_init_lenEmRKSG_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE17_S_check_init_lenEmRKSG_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE17_S_check_init_lenEmRKSG_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE17_S_check_init_lenEmRKSG_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1095
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1097
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1098
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1107
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1108
  store ptr %i.g, ptr %5, align 8, !tbaa !1106
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1098
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1108
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeINS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEERKSG_PSH_EPSG_ET0_T_SN_SM_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1096
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1095  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1097
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEESaISF_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1098
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1098
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1096
  %i.c = load ptr, ptr %0, align 8, !tbaa !1095
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEclERSC_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(68) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %i.a = alloca i8, align 1                       ; 8 uses
  %6 = alloca %"class.std::unique_ptr.39", align 8 ; 9 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp", align 1 ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1098
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1098
  %i.g = icmp ne ptr %i.d, %i.f                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.di

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1103
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1103
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1115
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.l, align 8, !tbaa !1116
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !1117
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !787
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !836
  %i.r = and i64 %i.q, 4294967295
  %.not114 = icmp eq i64 %i.r, 0
  br i1 %.not114, label %.loopexit421, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !834  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.u, %i.t
  br i1 %.not1.i.i.i, label %.loopexit423, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.y, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !905
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit423, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.y = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.u
  br i1 %.not.i.i.i, label %.loopexit423, label %.lr.ph.i.i.i, !llvm.loop !5743

.loopexit423:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.t, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.not388451 = icmp eq ptr %.sroa.2.1.i, %i.u
  br i1 %.not388451, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit423
  %.sroa.5370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit423
  %i.aa = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.loopexit423 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.u, %i.aa
  br i1 %.not2.i.i.i, label %.loopexit422, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.ad, %bb.g ], [ %i.aa, %._crit_edge ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !905
  %.not1.i.i.i144 = icmp eq ptr %i.ac, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit422

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.ad, %i.u
  br i1 %.not.i.i.i148, label %.loopexit422, label %.lr.ph.i.i.i142, !llvm.loop !6

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit
  %.sroa.6373.0452 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6373.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6373.0452, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6373.0452, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5370.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.z, align 4, !tbaa !1119
  %i.af = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6373.0452) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ag, %i.u
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6373.2 = phi ptr [ %i.ak, %bb.i ], [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6373.2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !905
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ak = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6373.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ak, %i.u
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !5743

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9ValueIterIKS9_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueAllPredEKbEppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6373.3 = phi ptr [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ak, %bb.i ], [ %.sroa.6373.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not388 = icmp eq ptr %.sroa.6373.3, %i.u
  br i1 %.not388, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit422:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.aa, %._crit_edge ], [ %i.ad, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not389453 = icmp eq ptr %.sroa.2.1.i145, %i.u
  br i1 %.not389453, label %.loopexit421, label %.lr.ph456

.lr.ph456:                                        ; preds = %.loopexit422
  %.sroa.5363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !32

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1136
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1138
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1137 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1136   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1139
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1137
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1138
  %i.n = load ptr, ptr %1, align 8, !tbaa !1139
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1139
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESt6vectorISG_SaISG_EEEEPSG_ET0_T_SP_SO_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1136   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1138
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1137
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1144
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.297", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.297", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.294", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5758)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1139, !noalias !5758
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1139, !alias.scope !5758
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5758
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5758
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5759)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1139, !noalias !5759
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1139, !alias.scope !5759
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5759
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5759
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1144
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.297", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.297", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1139
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1139
  %i.b = load ptr, ptr %1, align 8, !tbaa !1147
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1148 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1149 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1147   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1139
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1150
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1149 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1136
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1138
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1139
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1148
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1149
  store ptr %i.g, ptr %5, align 8, !tbaa !1147
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1139
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1149
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEERKSF_PSG_EPSF_ET0_T_SM_SL_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1137
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1136  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1138
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1139
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1139
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1137
  %i.c = load ptr, ptr %0, align 8, !tbaa !1136
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEclERSB_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(68) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %i.a = alloca i8, align 1                       ; 8 uses
  %6 = alloca %"class.std::unique_ptr.305", align 8 ; 9 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.313", align 1 ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1139
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1139
  %i.g = icmp ne ptr %i.d, %i.f                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.di

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1144
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1144
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1115
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.l, align 8, !tbaa !1116
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !1117
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !787
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !836
  %i.r = and i64 %i.q, 4294967295
  %.not114 = icmp eq i64 %i.r, 0
  br i1 %.not114, label %.loopexit421, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !834  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.u, %i.t
  br i1 %.not1.i.i.i, label %.loopexit423, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.y, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !940
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit423, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.y = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.u
  br i1 %.not.i.i.i, label %.loopexit423, label %.lr.ph.i.i.i, !llvm.loop !5760

.loopexit423:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.t, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.not388451 = icmp eq ptr %.sroa.2.1.i, %i.u
  br i1 %.not388451, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit423
  %.sroa.5370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit423
  %i.aa = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.loopexit423 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.u, %i.aa
  br i1 %.not2.i.i.i, label %.loopexit422, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.ad, %bb.g ], [ %i.aa, %._crit_edge ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !940
  %.not1.i.i.i144 = icmp eq ptr %i.ac, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit422

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.ad, %i.u
  br i1 %.not.i.i.i148, label %.loopexit422, label %.lr.ph.i.i.i142, !llvm.loop !10

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit
  %.sroa.6373.0452 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6373.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6373.0452, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6373.0452, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5370.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.z, align 4, !tbaa !1119
  %i.af = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6373.0452) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ag, %i.u
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6373.2 = phi ptr [ %i.ak, %bb.i ], [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6373.2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !940
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ak = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6373.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ak, %i.u
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !5760

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKbEppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6373.3 = phi ptr [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ak, %bb.i ], [ %.sroa.6373.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not388 = icmp eq ptr %.sroa.6373.3, %i.u
  br i1 %.not388, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit422:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.aa, %._crit_edge ], [ %i.ad, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not389453 = icmp eq ptr %.sroa.2.1.i145, %i.u
  br i1 %.not389453, label %.loopexit421, label %.lr.ph456

.lr.ph456:                                        ; preds = %.loopexit422
  %.sroa.5363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !35

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1164
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1166
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1165 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1164   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1167
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1164
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1165
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1166
  %i.n = load ptr, ptr %1, align 8, !tbaa !1167
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1167
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt6vectorISG_SaISG_EEEEPSG_ET0_T_SP_SO_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1164   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1166
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1165
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1173
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.321", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.321", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.318", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5769)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1167, !noalias !5769
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1167, !alias.scope !5769
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5769
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5769
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5770)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1167, !noalias !5770
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1167, !alias.scope !5770
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5770
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5770
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1173
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.321", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.321", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1167
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1167
  %i.b = load ptr, ptr %1, align 8, !tbaa !1176
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1177 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1178 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1176   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1167
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1179
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1178 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1164
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1166
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1167
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1177
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1178
  store ptr %i.g, ptr %5, align 8, !tbaa !1176
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1167
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1178
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEERKSF_PSG_EPSF_ET0_T_SM_SL_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1165
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1164  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1166
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1167
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1167
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1165
  %i.c = load ptr, ptr %0, align 8, !tbaa !1164
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEclERSB_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(68) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %i.a = alloca float, align 4                    ; 8 uses
  %6 = alloca %"class.std::unique_ptr.329", align 8 ; 9 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.337", align 4 ; 6 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1167
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1167
  %i.g = icmp ne ptr %i.d, %i.f                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.di

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1173
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1173
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1115
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.l, align 8, !tbaa !1116
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !1117
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !787
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !836
  %i.r = and i64 %i.q, 4294967295
  %.not114 = icmp eq i64 %i.r, 0
  br i1 %.not114, label %.loopexit420, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !834  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.u, %i.t
  br i1 %.not1.i.i.i, label %.loopexit422, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.y, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !962
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit422, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.y = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.u
  br i1 %.not.i.i.i, label %.loopexit422, label %.lr.ph.i.i.i, !llvm.loop !36

.loopexit422:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.t, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.not387450 = icmp eq ptr %.sroa.2.1.i, %i.u
  br i1 %.not387450, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit422
  %.sroa.5369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit422
  %i.aa = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.loopexit422 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.u, %i.aa
  br i1 %.not2.i.i.i, label %.loopexit421, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.ad, %bb.g ], [ %i.aa, %._crit_edge ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !962
  %.not1.i.i.i144 = icmp eq ptr %i.ac, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit421

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.ad, %i.u
  br i1 %.not.i.i.i148, label %.loopexit421, label %.lr.ph.i.i.i142, !llvm.loop !12

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit
  %.sroa.6372.0451 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6372.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6372.0451, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6372.0451, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5369.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.z, align 4, !tbaa !1119
  %i.af = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6372.0451) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ag, %i.u
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6372.2 = phi ptr [ %i.ak, %bb.i ], [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6372.2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !962
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ak = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6372.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ak, %i.u
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !36

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKfEppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6372.3 = phi ptr [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ak, %bb.i ], [ %.sroa.6372.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not387 = icmp eq ptr %.sroa.6372.3, %i.u
  br i1 %.not387, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit421:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.aa, %._crit_edge ], [ %i.ad, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not388452 = icmp eq ptr %.sroa.2.1.i145, %i.u
  br i1 %.not388452, label %.loopexit420, label %.lr.ph455

.lr.ph455:                                        ; preds = %.loopexit421
  %.sroa.5362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !41

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1195
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1197
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1196 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1195   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1198
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1195
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1196
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1197
  %i.n = load ptr, ptr %1, align 8, !tbaa !1198
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1198
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt6vectorISG_SaISG_EEEEPSG_ET0_T_SP_SO_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1195   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1197
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1196
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1204
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.351", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.351", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.348", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5787)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1198, !noalias !5787
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1198, !alias.scope !5787
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5787
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5788)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1198, !noalias !5788
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1198, !alias.scope !5788
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5788
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5788
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1204
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.351", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.351", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1198
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1198
  %i.b = load ptr, ptr %1, align 8, !tbaa !1207
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1208 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1209 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1207   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1198
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1210
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1209 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1195
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1197
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1198
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1208
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1209
  store ptr %i.g, ptr %5, align 8, !tbaa !1207
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1198
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1209
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEERKSF_PSG_EPSF_ET0_T_SM_SL_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1196
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1195  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1197
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1198
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1198
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1196
  %i.c = load ptr, ptr %0, align 8, !tbaa !1195
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEclERSB_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %i.a = alloca double, align 8                   ; 8 uses
  %6 = alloca %"class.std::unique_ptr.359", align 8 ; 9 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.367", align 8 ; 6 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1198
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1198
  %i.g = icmp ne ptr %i.d, %i.f                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.di

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1204
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1204
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1115
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.l, align 8, !tbaa !1116
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !1117
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !787
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !836
  %i.r = and i64 %i.q, 4294967295
  %.not114 = icmp eq i64 %i.r, 0
  br i1 %.not114, label %.loopexit420, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !834  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.u, %i.t
  br i1 %.not1.i.i.i, label %.loopexit422, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.y, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !984
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit422, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.y = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.u
  br i1 %.not.i.i.i, label %.loopexit422, label %.lr.ph.i.i.i, !llvm.loop !42

.loopexit422:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.t, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.not387450 = icmp eq ptr %.sroa.2.1.i, %i.u
  br i1 %.not387450, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit422
  %.sroa.5369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit422
  %i.aa = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.loopexit422 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.u, %i.aa
  br i1 %.not2.i.i.i, label %.loopexit421, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.ad, %bb.g ], [ %i.aa, %._crit_edge ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !984
  %.not1.i.i.i144 = icmp eq ptr %i.ac, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit421

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.ad, %i.u
  br i1 %.not.i.i.i148, label %.loopexit421, label %.lr.ph.i.i.i142, !llvm.loop !14

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit
  %.sroa.6372.0451 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6372.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6372.0451, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6372.0451, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5369.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.z, align 4, !tbaa !1119
  %i.af = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6372.0451) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ag, %i.u
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6372.2 = phi ptr [ %i.ak, %bb.i ], [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6372.2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !984
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ak = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6372.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ak, %i.u
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !42

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKdEppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6372.3 = phi ptr [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ak, %bb.i ], [ %.sroa.6372.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not387 = icmp eq ptr %.sroa.6372.3, %i.u
  br i1 %.not387, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit421:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.aa, %._crit_edge ], [ %i.ad, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not388452 = icmp eq ptr %.sroa.2.1.i145, %i.u
  br i1 %.not388452, label %.loopexit420, label %.lr.ph455

.lr.ph455:                                        ; preds = %.loopexit421
  %.sroa.5362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_3
begin_hunk_4_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !45

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1225
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1227
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1226 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1225   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1228
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1225
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1226
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1227
  %i.n = load ptr, ptr %1, align 8, !tbaa !1228
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1228
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESt6vectorISG_SaISG_EEEEPSG_ET0_T_SP_SO_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1225   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1227
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1226
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1233
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.379", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.379", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.376", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5805)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1228, !noalias !5805
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1228, !alias.scope !5805
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5805
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5805
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5806)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1228, !noalias !5806
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1228, !alias.scope !5806
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5806
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5806
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1233
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.379", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.379", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1228
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1228
  %i.b = load ptr, ptr %1, align 8, !tbaa !1236
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1237 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1238 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1236   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1228
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1239
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1238 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1225
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1227
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1228
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1237
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1238
  store ptr %i.g, ptr %5, align 8, !tbaa !1236
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1228
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1238
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEERKSF_PSG_EPSF_ET0_T_SM_SL_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1226
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1225  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1227
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1228
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1228
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1226
  %i.c = load ptr, ptr %0, align 8, !tbaa !1225
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEclERSB_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(68) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %6 = alloca %"class.std::unique_ptr.387", align 8 ; 11 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.395", align 4 ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1228
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1228
  %i.g = icmp ne ptr %i.d, %i.f                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.dj

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1233
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1233
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1115
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.l, align 8, !tbaa !1116
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !1117
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !787
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !836
  %i.r = and i64 %i.q, 4294967295
  %.not114 = icmp eq i64 %i.r, 0
  br i1 %.not114, label %.loopexit423, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !834  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.u, %i.t
  br i1 %.not1.i.i.i, label %.loopexit425, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.y, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1004
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit425, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.y = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.u
  br i1 %.not.i.i.i, label %.loopexit425, label %.lr.ph.i.i.i, !llvm.loop !5807

.loopexit425:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.t, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.not390453 = icmp eq ptr %.sroa.2.1.i, %i.u
  br i1 %.not390453, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit425
  %.sroa.5372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit425
  %i.aa = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.loopexit425 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.u, %i.aa
  br i1 %.not2.i.i.i, label %.loopexit424, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.ad, %bb.g ], [ %i.aa, %._crit_edge ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1004
  %.not1.i.i.i144 = icmp eq ptr %i.ac, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit424

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.ad, %i.u
  br i1 %.not.i.i.i148, label %.loopexit424, label %.lr.ph.i.i.i142, !llvm.loop !16

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit
  %.sroa.6375.0454 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6375.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6375.0454, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6375.0454, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5372.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.z, align 4, !tbaa !1119
  %i.af = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6375.0454) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ag, %i.u
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6375.2 = phi ptr [ %i.ak, %bb.i ], [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6375.2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1004
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ak = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6375.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ak, %i.u
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !5807

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKiEppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6375.3 = phi ptr [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ak, %bb.i ], [ %.sroa.6375.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not390 = icmp eq ptr %.sroa.6375.3, %i.u
  br i1 %.not390, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit424:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.aa, %._crit_edge ], [ %i.ad, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not391455 = icmp eq ptr %.sroa.2.1.i145, %i.u
  br i1 %.not391455, label %.loopexit423, label %.lr.ph458

.lr.ph458:                                        ; preds = %.loopexit424
  %.sroa.5365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_4
begin_hunk_5_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !48

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1253
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1255
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESE_EvT_SG_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1254 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1253   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1256
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1253
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1254
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1255
  %i.n = load ptr, ptr %1, align 8, !tbaa !1256
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1256
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESt6vectorISG_SaISG_EEEEPSG_ET0_T_SP_SO_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1253   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1255
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ERKSG_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1254
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1262
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISC_EESaISG_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.407", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.407", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.404", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5824)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1256, !noalias !5824
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1256, !alias.scope !5824
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5824
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5824
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5825)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1256, !noalias !5825
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1256, !alias.scope !5825
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5825
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5825
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1262
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EEC2ISt15_Deque_iteratorISE_RKSE_PSJ_EvEET_SN_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.407", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.407", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1256
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1256
  %i.b = load ptr, ptr %1, align 8, !tbaa !1265
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1266 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1267 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1265   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1256
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1268
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1267 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE17_S_check_init_lenEmRKSF_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1253
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1255
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1256
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1266
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1267
  store ptr %i.g, ptr %5, align 8, !tbaa !1265
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1256
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1267
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEERKSF_PSG_EPSF_ET0_T_SM_SL_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1254
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1253  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1255
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESaISE_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1256
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1254
  %i.c = load ptr, ptr %0, align 8, !tbaa !1253
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEclERSB_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %6 = alloca %"class.std::unique_ptr.415", align 8 ; 11 uses
  %7 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.423", align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1256
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1256
  %i.g = icmp ne ptr %i.d, %i.f                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.dj

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1262
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1262
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1115
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.l, align 8, !tbaa !1116
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !1117
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !787
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !836
  %i.r = and i64 %i.q, 4294967295
  %.not114 = icmp eq i64 %i.r, 0
  br i1 %.not114, label %.loopexit423, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !834  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.u, %i.t
  br i1 %.not1.i.i.i, label %.loopexit425, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.y, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1024
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit425, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.y = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.u
  br i1 %.not.i.i.i, label %.loopexit425, label %.lr.ph.i.i.i, !llvm.loop !5826

.loopexit425:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.t, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.not390453 = icmp eq ptr %.sroa.2.1.i, %i.u
  br i1 %.not390453, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit425
  %.sroa.5372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit425
  %i.aa = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.loopexit425 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.u, %i.aa
  br i1 %.not2.i.i.i, label %.loopexit424, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.ad, %bb.g ], [ %i.aa, %._crit_edge ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1024
  %.not1.i.i.i144 = icmp eq ptr %i.ac, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit424

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.ad, %i.u
  br i1 %.not.i.i.i148, label %.loopexit424, label %.lr.ph.i.i.i142, !llvm.loop !18

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit
  %.sroa.6375.0454 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6375.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6375.0454, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6375.0454, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5372.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.z, align 4, !tbaa !1119
  %i.af = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6375.0454) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ag, %i.u
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6375.2 = phi ptr [ %i.ak, %bb.i ], [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6375.2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1024
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ak = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6375.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ak, %i.u
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !5826

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_12ValueAllPredEKlEppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6375.3 = phi ptr [ %i.ag, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ak, %bb.i ], [ %.sroa.6375.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not390 = icmp eq ptr %.sroa.6375.3, %i.u
  br i1 %.not390, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit424:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.aa, %._crit_edge ], [ %i.ad, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not391455 = icmp eq ptr %.sroa.2.1.i145, %i.u
  br i1 %.not391455, label %.loopexit423, label %.lr.ph458

.lr.ph458:                                        ; preds = %.loopexit424
  %.sroa.5365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_5
begin_hunk_6_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !51

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1282
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1284
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISF_EESaISJ_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISF_EESaISJ_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1283 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1282   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1285
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1282
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1283
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1284
  %i.n = load ptr, ptr %1, align 8, !tbaa !1285
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1285
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESt6vectorISJ_SaISJ_EEEEPSJ_ET0_T_SS_SR_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ERKSJ_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1282   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1284
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ERKSJ_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1283
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1291
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISF_EESaISJ_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISF_EESaISJ_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.435", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.435", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.432", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5843)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1285, !noalias !5843
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1285, !alias.scope !5843
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5843
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5843
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5844)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1285, !noalias !5844
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1285, !alias.scope !5844
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5844
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ISt15_Deque_iteratorISH_RKSH_PSM_EvEET_SQ_RKSI_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1291
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ISt15_Deque_iteratorISH_RKSH_PSM_EvEET_SQ_RKSI_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.435", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.435", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1285
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1285
  %i.b = load ptr, ptr %1, align 8, !tbaa !1294
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1295 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1296 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1294   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1285
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1297
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1296 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1282
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1284
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1285
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1295
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1296
  store ptr %i.g, ptr %5, align 8, !tbaa !1294
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1285
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1296
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeINS2_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEERKSI_PSJ_EPSI_ET0_T_SP_SO_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1283
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1282  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1284
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1285
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1285
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1283
  %i.c = load ptr, ptr %0, align 8, !tbaa !1282
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEclERSE_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %6 = alloca %"class.openvdb::v13_0::math::Vec3.198", align 8 ; 11 uses
  %7 = alloca %"class.std::unique_ptr.443", align 8 ; 11 uses
  %8 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.451", align 4 ; 6 uses
  %9 = alloca %"class.openvdb::v13_0::math::Vec3.198", align 8 ; 9 uses
  %10 = alloca %"class.openvdb::v13_0::math::Vec3.198", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1285
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1285
  %i.d = icmp ne ptr %i.a, %i.c                   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.ea

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1291
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1291
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !1115
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.i, align 8, !tbaa !1116
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !1117
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !787
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !836
  %i.o = and i64 %i.n, 4294967295
  %.not118 = icmp eq i64 %i.o, 0
  br i1 %.not118, label %.loopexit471, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !834  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not1.i.i.i, label %.loopexit473, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.v, %bb.f ], [ %i.q, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1046
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.loopexit473, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.v = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i, label %.loopexit473, label %.lr.ph.i.i.i, !llvm.loop !5845

.loopexit473:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.q, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 2 uses
  %.not438501 = icmp eq ptr %.sroa.2.1.i, %i.r
  br i1 %.not438501, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit473
  %.sroa.5421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit473
  %i.x = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.q, %.loopexit473 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.r, %i.x
  br i1 %.not2.i.i.i, label %.loopexit472, label %.lr.ph.i.i.i146

.lr.ph.i.i.i146:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i147 = phi ptr [ %i.aa, %bb.g ], [ %i.x, %._crit_edge ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i147, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1046
  %.not1.i.i.i148 = icmp eq ptr %i.z, null
  br i1 %.not1.i.i.i148, label %bb.g, label %.loopexit472

bb.g:                                             ; preds = %.lr.ph.i.i.i146
  %i.aa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i147) #32 ; 3 uses
  %.not.i.i.i152 = icmp eq ptr %i.aa, %i.r
  br i1 %.not.i.i.i152, label %.loopexit472, label %.lr.ph.i.i.i146, !llvm.loop !20

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit
  %.sroa.6424.0502 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6424.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.6424.0502, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ab, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6424.0502, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5421.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.w, align 4, !tbaa !1119
  %i.ac = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6424.0502) #32 ; 3 uses
  %.not1.i.i.i155 = icmp eq ptr %i.ad, %i.r
  br i1 %.not1.i.i.i155, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %.lr.ph.i.i.i156

.lr.ph.i.i.i156:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6424.2 = phi ptr [ %i.ah, %bb.i ], [ %i.ad, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6424.2, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1046
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i156
  %i.ah = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6424.2) #32 ; 3 uses
  %.not.i.i.i157 = icmp eq ptr %i.ah, %i.r
  br i1 %.not.i.i.i157, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %.lr.ph.i.i.i156, !llvm.loop !5845

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i156, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6424.3 = phi ptr [ %i.ad, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ah, %bb.i ], [ %.sroa.6424.2, %.lr.ph.i.i.i156 ] ; 2 uses
  %.not438 = icmp eq ptr %.sroa.6424.3, %i.r
  br i1 %.not438, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit472:                                     ; preds = %bb.g, %.lr.ph.i.i.i146, %._crit_edge
  %.sroa.2.1.i149 = phi ptr [ %i.x, %._crit_edge ], [ %i.aa, %bb.g ], [ %.sroa.2.0.i147, %.lr.ph.i.i.i146 ] ; 2 uses
  %.not439503 = icmp eq ptr %.sroa.2.1.i149, %i.r
  br i1 %.not439503, label %.loopexit471, label %.lr.ph506

.lr.ph506:                                        ; preds = %.loopexit472
  %.sroa.5414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_6
begin_hunk_7_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !54

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1305
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1307
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISF_EESaISJ_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISF_EESaISJ_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1306 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1305   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1308
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1305
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1306
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1307
  %i.n = load ptr, ptr %1, align 8, !tbaa !1308
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1308
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESt6vectorISJ_SaISJ_EEEEPSJ_ET0_T_SS_SR_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ERKSJ_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1305   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1307
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ERKSJ_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1306
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1314
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISF_EESaISJ_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISF_EESaISJ_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.463", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.463", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.460", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5862)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1308, !noalias !5862
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1308, !alias.scope !5862
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5862
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5862
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5863)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1308, !noalias !5863
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1308, !alias.scope !5863
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5863
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5863
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ISt15_Deque_iteratorISH_RKSH_PSM_EvEET_SQ_RKSI_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1314
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ISt15_Deque_iteratorISH_RKSH_PSM_EvEET_SQ_RKSI_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.463", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.463", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1308
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1308
  %i.b = load ptr, ptr %1, align 8, !tbaa !1317
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1318 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1319 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1317   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1308
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1320
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1319 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1305
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1307
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1308
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1318
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1319
  store ptr %i.g, ptr %5, align 8, !tbaa !1317
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1308
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1319
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeINS2_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEERKSI_PSJ_EPSI_ET0_T_SP_SO_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1306
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1305  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1307
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1308
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1308
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1306
  %i.c = load ptr, ptr %0, align 8, !tbaa !1305
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEclERSE_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %6 = alloca %"class.openvdb::v13_0::math::Vec3", align 16 ; 11 uses
  %7 = alloca %"class.std::unique_ptr.471", align 8 ; 11 uses
  %8 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.479", align 8 ; 6 uses
  %9 = alloca %"class.openvdb::v13_0::math::Vec3", align 16 ; 9 uses
  %10 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1308
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1308
  %i.d = icmp ne ptr %i.a, %i.c                   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.ea

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1314
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1314
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !1115
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.i, align 8, !tbaa !1116
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !1117
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !787
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !836
  %i.o = and i64 %i.n, 4294967295
  %.not114 = icmp eq i64 %i.o, 0
  br i1 %.not114, label %.loopexit467, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !834  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not1.i.i.i, label %.loopexit469, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.v, %bb.f ], [ %i.q, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1068
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.loopexit469, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.v = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i, label %.loopexit469, label %.lr.ph.i.i.i, !llvm.loop !5864

.loopexit469:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.q, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 2 uses
  %.not434497 = icmp eq ptr %.sroa.2.1.i, %i.r
  br i1 %.not434497, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit469
  %.sroa.5417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit469
  %i.x = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.q, %.loopexit469 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.r, %i.x
  br i1 %.not2.i.i.i, label %.loopexit468, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i143 = phi ptr [ %i.aa, %bb.g ], [ %i.x, %._crit_edge ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i143, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1068
  %.not1.i.i.i144 = icmp eq ptr %i.z, null
  br i1 %.not1.i.i.i144, label %bb.g, label %.loopexit468

bb.g:                                             ; preds = %.lr.ph.i.i.i142
  %i.aa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i143) #32 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.aa, %i.r
  br i1 %.not.i.i.i148, label %.loopexit468, label %.lr.ph.i.i.i142, !llvm.loop !22

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit
  %.sroa.6420.0498 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6420.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.6420.0498, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ab, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6420.0498, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5417.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.w, align 4, !tbaa !1119
  %i.ac = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6420.0498) #32 ; 3 uses
  %.not1.i.i.i151 = icmp eq ptr %i.ad, %i.r
  br i1 %.not1.i.i.i151, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6420.2 = phi ptr [ %i.ah, %bb.i ], [ %i.ad, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6420.2, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1068
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i152
  %i.ah = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6420.2) #32 ; 3 uses
  %.not.i.i.i153 = icmp eq ptr %i.ah, %i.r
  br i1 %.not.i.i.i153, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %.lr.ph.i.i.i152, !llvm.loop !5864

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i152, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6420.3 = phi ptr [ %i.ad, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ah, %bb.i ], [ %.sroa.6420.2, %.lr.ph.i.i.i152 ] ; 2 uses
  %.not434 = icmp eq ptr %.sroa.6420.3, %i.r
  br i1 %.not434, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit468:                                     ; preds = %bb.g, %.lr.ph.i.i.i142, %._crit_edge
  %.sroa.2.1.i145 = phi ptr [ %i.x, %._crit_edge ], [ %i.aa, %bb.g ], [ %.sroa.2.0.i143, %.lr.ph.i.i.i142 ] ; 2 uses
  %.not435499 = icmp eq ptr %.sroa.2.1.i145, %i.r
  br i1 %.not435499, label %.loopexit467, label %.lr.ph502

.lr.ph502:                                        ; preds = %.loopexit468
  %.sroa.5410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_7
begin_hunk_8_@_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i, !prof !820

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #24
  br label %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %_ZN7openvdb5v13_05tools11TreeToMergeINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE7MaskPtrD2Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !57

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !1326
  br label %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit

_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.aa = phi ptr [ %.pr, %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1328
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESH_EvT_SJ_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC2ERKSt6vectorINS1_11TreeToMergeISF_EESaISJ_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC5ERKSt6vectorINS1_11TreeToMergeISF_EESaISJ_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1327 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !1326   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1329
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, !prof !820

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !1326
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1327
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !1328
  %i.n = load ptr, ptr %1, align 8, !tbaa !1329
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1329
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7openvdb5v13_05tools11TreeToMergeINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESt6vectorISJ_SaISJ_EEEEPSJ_ET0_T_SS_SR_(ptr %i.n, ptr %i.o, ptr noundef %i.j)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ERKSJ_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %0, align 8, !tbaa !1326   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !1328
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ERKSJ_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.k, align 8, !tbaa !1327
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !1335
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC2ERKSt5dequeINS1_11TreeToMergeISF_EESaISJ_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #6 comdat($_ZN7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC5ERKSt5dequeINS1_11TreeToMergeISF_EESaISJ_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.491", align 16 ; 3 uses
  %3 = alloca %"struct.std::_Deque_iterator.491", align 16 ; 3 uses
  %4 = alloca %"class.std::allocator.488", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5891)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x ptr>, ptr %i.a, align 8, !tbaa !1329, !noalias !5891
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !1329, !alias.scope !5891
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788, !noalias !5891
  store <2 x ptr> %i.e, ptr %i.c, align 16, !tbaa !788, !alias.scope !5891
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5892)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !1329, !noalias !5892
  store <2 x ptr> %i.g, ptr %3, align 16, !tbaa !1329, !alias.scope !5892
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !788, !noalias !5892
  store <2 x ptr> %i.j, ptr %i.h, align 16, !tbaa !788, !alias.scope !5892
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ISt15_Deque_iteratorISH_RKSH_PSM_EvEET_SQ_RKSI_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !1335
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EEC2ISt15_Deque_iteratorISH_RKSH_PSM_EvEET_SQ_RKSI_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.491", align 16 ; 6 uses
  %5 = alloca %"struct.std::_Deque_iterator.491", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !1329
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !1329
  %i.b = load ptr, ptr %1, align 8, !tbaa !1338
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1339 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1340 ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !1338   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !1329
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !1341
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1340 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = icmp ne ptr %i.l, null
  %.neg.i.i = sext i1 %i.q to i64
  %i.r = add nsw i64 %i.p, %.neg.i.i
  %i.s = mul nsw i64 %i.r, 12
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 40
  %i.x = ptrtoint ptr %i.d to i64
  %i.y = ptrtoint ptr %i.b to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 40
  %i.ab = add nsw i64 %i.w, %i.aa
  %i.ac = add i64 %i.ab, %i.s                     ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #29
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i, label %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i

_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i
  %i.ae = mul nuw nsw i64 %i.ac, 40
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #30
          to label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i unwind label %bb.d

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i
  %i.ag = phi ptr [ null, %_ZNSt6vectorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE17_S_check_init_lenEmRKSI_.exit.i ], [ %i.af, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i ] ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !1326
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1328
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !1329
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.aj, align 16, !tbaa !1339
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.f, ptr %i.ak, align 8, !tbaa !1340
  store ptr %i.g, ptr %5, align 8, !tbaa !1338
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.i, ptr %i.al, align 8, !tbaa !1329
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.l, ptr %i.am, align 8, !tbaa !1340
  %i.an = invoke noundef ptr @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN7openvdb5v13_05tools11TreeToMergeINS2_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeINS2_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEERKSI_PSJ_EPSI_ET0_T_SP_SO_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr noundef %i.ag)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1327
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEE8allocateEmPKv.exit.i.i, %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1326  ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i5, label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1328
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseIN7openvdb5v13_05tools11TreeToMergeINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESaISH_EED2Ev.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1329
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1329
  %i.d = icmp eq ptr %i.a, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i64 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1327
  %i.c = load ptr, ptr %0, align 8, !tbaa !1326
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK7openvdb5v13_05tools10SumMergeOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEclERSE_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_map", align 8 ; 25 uses
  %4 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.287", align 8    ; 7 uses
  %6 = alloca %"class.openvdb::v13_0::math::Vec3.255", align 8 ; 11 uses
  %7 = alloca %"class.std::unique_ptr.499", align 8 ; 11 uses
  %8 = alloca %"struct.openvdb::v13_0::tools::merge_internal::ApplyTileSumToNodeOp.507", align 4 ; 6 uses
  %9 = alloca %"class.openvdb::v13_0::math::Vec3.255", align 8 ; 9 uses
  %10 = alloca %"class.openvdb::v13_0::math::Vec3.255", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1329
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1329
  %i.d = icmp ne ptr %i.a, %i.c                   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.ea

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1335
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1335
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 8 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !1115
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  store i64 1, ptr %i.i, align 8, !tbaa !1116
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 25 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !787
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !1117
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !787
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !836
  %i.o = and i64 %i.n, 4294967295
  %.not118 = icmp eq i64 %i.o, 0
  br i1 %.not118, label %.loopexit471, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !834  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %.not1.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not1.i.i.i, label %.loopexit473, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.2.0.i = phi ptr [ %i.v, %bb.f ], [ %i.q, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1090
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.loopexit473, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.v = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i, label %.loopexit473, label %.lr.ph.i.i.i, !llvm.loop !5893

.loopexit473:                                     ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.2.1.i = phi ptr [ %i.q, %bb.e ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 2 uses
  %.not438501 = icmp eq ptr %.sroa.2.1.i, %i.r
  br i1 %.not438501, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit473
  %.sroa.5421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !834
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit473
  %i.x = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.q, %.loopexit473 ] ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.r, %i.x
  br i1 %.not2.i.i.i, label %.loopexit472, label %.lr.ph.i.i.i146

.lr.ph.i.i.i146:                                  ; preds = %._crit_edge, %bb.g
  %.sroa.2.0.i147 = phi ptr [ %i.aa, %bb.g ], [ %i.x, %._crit_edge ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i147, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1090
  %.not1.i.i.i148 = icmp eq ptr %i.z, null
  br i1 %.not1.i.i.i148, label %bb.g, label %.loopexit472

bb.g:                                             ; preds = %.lr.ph.i.i.i146
  %i.aa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i147) #32 ; 3 uses
  %.not.i.i.i152 = icmp eq ptr %i.aa, %i.r
  br i1 %.not.i.i.i152, label %.loopexit472, label %.lr.ph.i.i.i146, !llvm.loop !24

bb.h:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit
  %.sroa.6424.0502 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.6424.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.6424.0502, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.ab, align 8, !tbaa !787
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6424.0502, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %.sroa.01.0.copyload.i, ptr %4, align 8, !tbaa !787
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5421.0..sroa_idx, align 8, !tbaa !787
  store i8 1, ptr %i.w, align 4, !tbaa !1119
  %i.ac = invoke { ptr, i8 } @_ZNSt10_HashtableIN7openvdb5v13_04math5CoordESt4pairIKS3_hESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS6_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(13) %4)
          to label %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit unwind label %bb.j ; 0 uses

_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6424.0502) #32 ; 3 uses
  %.not1.i.i.i155 = icmp eq ptr %i.ad, %i.r
  br i1 %.not1.i.i.i155, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %.lr.ph.i.i.i156

.lr.ph.i.i.i156:                                  ; preds = %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit, %bb.i
  %.sroa.6424.2 = phi ptr [ %i.ah, %bb.i ], [ %i.ad, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.6424.2, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1090
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i156
  %i.ah = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.6424.2) #32 ; 3 uses
  %.not.i.i.i157 = icmp eq ptr %i.ah, %i.r
  br i1 %.not.i.i.i157, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit, label %.lr.ph.i.i.i156, !llvm.loop !5893

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_12ValueAllPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i156, %bb.i, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit
  %.sroa.6424.3 = phi ptr [ %i.ad, %_ZNSt13unordered_mapIN7openvdb5v13_04math5CoordEhSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_hEEE6insertEOSA_.exit ], [ %i.ah, %bb.i ], [ %.sroa.6424.2, %.lr.ph.i.i.i156 ] ; 2 uses
  %.not438 = icmp eq ptr %.sroa.6424.3, %i.r
  br i1 %.not438, label %._crit_edge.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

.loopexit472:                                     ; preds = %bb.g, %.lr.ph.i.i.i146, %._crit_edge
  %.sroa.2.1.i149 = phi ptr [ %i.x, %._crit_edge ], [ %i.aa, %bb.g ], [ %.sroa.2.0.i147, %.lr.ph.i.i.i146 ] ; 2 uses
  %.not439503 = icmp eq ptr %.sroa.2.1.i149, %i.r
  br i1 %.not439503, label %.loopexit471, label %.lr.ph506

.lr.ph506:                                        ; preds = %.loopexit472
  %.sroa.5414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 12
end_hunk_8
