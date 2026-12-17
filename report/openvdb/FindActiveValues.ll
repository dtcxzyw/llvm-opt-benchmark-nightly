Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/FindActiveValues?download=true
inline.NumInlined: 28796
inline.NumDeleted: 10469
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 365
begin_hunk_0_@_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  %i.am = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  ret void

bb.k:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK7openvdb5v13_09Exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !568
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_09ExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !282
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !568  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7openvdb5v13_09ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !283
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23, !inline_history !569
  br label %_ZN7openvdb5v13_09ExceptionD2Ev.exit

_ZN7openvdb5v13_09ExceptionD2Ev.exit:             ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #17, !inline_history !569
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !282
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #17, !inline_history !2575
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !283
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !297  ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !297
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !282
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #17, !inline_history !2575
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !577
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !8

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !577
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 57
  %i.q = load i8, ptr %i.p, align 1, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !9

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !580  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !581
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !295 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !290
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !2582
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !2582
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !305
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !295
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !295
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !577
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !8

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !2578

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !296 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !294
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(33) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !2583
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !2583
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.au = load i8, ptr %i.an, align 8, !tbaa !551, !range !578, !noundef !583
  store i8 %i.au, ptr %i.at, align 4, !tbaa !585
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  store i32 3, ptr %i.av, align 4, !tbaa !586
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i8 1, ptr %i.aw, align 4, !tbaa !587
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !296
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !296
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(68) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.az = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.az, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bh, %bb.k ], [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !577
  %i.bc = icmp eq ptr %i.bb, null
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 57
  %i.be = load i8, ptr %i.bd, align 1, !range !578
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bc, i1 %i.bf, i1 false
  br i1 %i.bg, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bh, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !9

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKbEppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIbLj3EEELj4EEELj5EEEEENS1_4math5CoordERKbEEERS4_DpOT_.exit ], [ %i.bh, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !2581
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !280  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.b, align 8, !tbaa !286
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !280
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !289    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !581
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2593)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !2593
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !2593
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !2593
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !2593
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !2593
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !305
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !2594, !alias.scope !2595
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !2589

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !2594, !alias.scope !2596
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2589

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
end_hunk_0
begin_hunk_1_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEE6parentEv:bb.a
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_09ExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !282
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !568  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !283
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #17
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_010ValueErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !282
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !568  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7openvdb5v13_09ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !283
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23, !inline_history !569
  br label %_ZN7openvdb5v13_09ExceptionD2Ev.exit

_ZN7openvdb5v13_09ExceptionD2Ev.exit:             ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #17, !inline_history !569
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !605
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !16

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !605
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 60
  %i.q = load i8, ptr %i.p, align 4, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !17

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !607  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !608
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !322 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !317
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !2641
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !2641
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !328
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !322
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !322
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !605
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !16

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !2637

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !323 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !321
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(33) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !2642
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !2642
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.au = load i32, ptr %i.an, align 8, !tbaa !297
  store i32 %i.au, ptr %i.at, align 4, !tbaa !610
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  store i32 3, ptr %i.av, align 4, !tbaa !611
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i8 1, ptr %i.aw, align 4, !tbaa !612
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !323
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !323
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(68) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.az = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.az, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bh, %bb.k ], [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !605
  %i.bc = icmp eq ptr %i.bb, null
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 60
  %i.be = load i8, ptr %i.bd, align 4, !range !578
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bc, i1 %i.bf, i1 false
  br i1 %i.bg, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bh, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !17

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKiEppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIiLj3EEELj4EEELj5EEEEENS1_4math5CoordERKiEEERS4_DpOT_.exit ], [ %i.bh, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !2640
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !311
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !308  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !313
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !308
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !311
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !322  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !316    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !608
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2652)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !2652
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !2652
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !2652
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !2652
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !2652
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !328
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !2653, !alias.scope !2654
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !2648

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !2653, !alias.scope !2655
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2648

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIiLj3EEEE6parentEv:bb.a
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !659    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !565
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !567
  store i8 0, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.35, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !568    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !283
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !662
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !25

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !662
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 64
  %i.q = load i8, ptr %i.p, align 8, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !26

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !664  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !665
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !345 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !340
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !2725
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !2725
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !351
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !345
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !345
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !662
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !25

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !2721

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !346 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !344
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !2726
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !2726
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.au = load i64, ptr %i.an, align 8, !tbaa !555
  store i64 %i.au, ptr %i.at, align 8, !tbaa !667
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i32 3, ptr %i.av, align 8, !tbaa !668
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  store i8 1, ptr %i.aw, align 4, !tbaa !669
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !346
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !346
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.az = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.az, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bh, %bb.k ], [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !662
  %i.bc = icmp eq ptr %i.bb, null
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 64
  %i.be = load i8, ptr %i.bd, align 8, !range !578
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bc, i1 %i.bf, i1 false
  br i1 %i.bg, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bh, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !26

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKlEppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIlLj3EEELj4EEELj5EEEEENS1_4math5CoordERKlEEERS4_DpOT_.exit ], [ %i.bh, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !2724
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !334
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !331  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !336
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !331
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !334
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !345  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !339    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !665
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2736)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !2736
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !2736
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !2736
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !2736
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !2736
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !351
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !2737, !alias.scope !2738
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !2732

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !2737, !alias.scope !2739
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2732

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIlLj3EEEE6parentEv:bb.a
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !675    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !565
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !567
  store i8 0, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.35, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !568    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !283
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !678
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !28

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !678
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 60
  %i.q = load i8, ptr %i.p, align 4, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !29

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !680  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !681
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !368 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !363
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !2795
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !2795
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !374
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !368
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !368
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !678
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !28

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !2791

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !369 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !367
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(33) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !2796
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !2796
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.au = load float, ptr %i.an, align 8, !tbaa !558
  store float %i.au, ptr %i.at, align 4, !tbaa !683
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  store i32 3, ptr %i.av, align 4, !tbaa !684
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i8 1, ptr %i.aw, align 4, !tbaa !685
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !369
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !369
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(68) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.az = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.az, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bh, %bb.k ], [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !678
  %i.bc = icmp eq ptr %i.bb, null
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 60
  %i.be = load i8, ptr %i.bd, align 4, !range !578
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bc, i1 %i.bf, i1 false
  br i1 %i.bg, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bh, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !29

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKfEppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEENS1_4math5CoordERKfEEERS4_DpOT_.exit ], [ %i.bh, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !2794
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !357
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !354  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !359
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !354
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !357
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !368  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !362    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !681
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2806)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !2806
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !2806
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !2806
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !2806
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !2806
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !374
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !2807, !alias.scope !2808
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !2802

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !2807, !alias.scope !2809
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2802

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEE6parentEv:bb.a
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !696    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !565
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !567
  store i8 0, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.35, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !568    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !283
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !699
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !31

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !699
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 64
  %i.q = load i8, ptr %i.p, align 8, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !32

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !701  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !702
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !391 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !386
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !2866
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !2866
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !397
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !391
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !391
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !699
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !31

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ChildIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ChildOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12emplace_backIJNS1_4math5CoordEPKSB_EEERSF_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !2862

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !392 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !390
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !2867
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !2867
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.au = load double, ptr %i.an, align 8, !tbaa !561
  store double %i.au, ptr %i.at, align 8, !tbaa !704
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i32 3, ptr %i.av, align 8, !tbaa !705
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  store i8 1, ptr %i.aw, align 4, !tbaa !706
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !392
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !392
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.az = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.az, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bh, %bb.k ], [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !699
  %i.bc = icmp eq ptr %i.bb, null
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 64
  %i.be = load i8, ptr %i.bd, align 8, !range !578
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bc, i1 %i.bf, i1 false
  br i1 %i.bg, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bh, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !32

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9ValueIterIKS8_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEENS8_11ValueOnPredEKdEppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.az, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4tree8RootNodeINS8_12InternalNodeINSA_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEENS1_4math5CoordERKdEEERS4_DpOT_.exit ], [ %i.bh, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !2865
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !380
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !377  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !382
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !377
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !380
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE17_M_realloc_insertIJNS1_4math5CoordEPKSB_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !391  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !385    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !702
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2877)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !2877
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !2877
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !2877
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !2877
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !2877
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !397
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !2878, !alias.scope !2879
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !2873

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !2878, !alias.scope !2880
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2873

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEE6parentEv:bb.a
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !712    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !565
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !567
  store i8 0, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.35, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !568    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !283
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE4initERKSF_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1240) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !717
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !34

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !717
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 68
  %i.q = load i8, ptr %i.p, align 4, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !35

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !719  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !720
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !414 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !409
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !2937
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !2937
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !420
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !414
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !414
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE17_M_realloc_insertIJNS9_5CoordEPKSE_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !717
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !34

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !2933

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !415 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !413
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(41) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !2938
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !2938
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.at, ptr noundef nonnull align 8 dereferenceable(12) %i.an, i64 12, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  store i32 3, ptr %i.au, align 4, !tbaa !722
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i8 1, ptr %i.av, align 4, !tbaa !723
  %i.aw = load ptr, ptr %i.u, align 8, !tbaa !415
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  store ptr %i.ax, ptr %i.u, align 8, !tbaa !415
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(76) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.ay = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.ay, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bg, %bb.k ], [ %i.ay, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !717
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 68
  %i.bd = load i8, ptr %i.bc, align 4, !range !578
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = select i1 %i.bb, i1 %i.be, i1 false
  br i1 %i.bf, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bg, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !35

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.ay, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit ], [ %i.bg, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !2936
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !403
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !400  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !405
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !400
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !403
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE17_M_realloc_insertIJNS9_5CoordEPKSE_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !414  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !408    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !720
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2948)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !2948
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !2948
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !2948
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !2948
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !2948
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !420
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !2949, !alias.scope !2950
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, label %.lr.ph.i.i.i, !llvm.loop !2944

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !2949, !alias.scope !2951
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2944

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
end_hunk_5
begin_hunk_6_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_4math4Vec3IfEELj3EEEE6parentEv:bb.a
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !729    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !565
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !567
  store i8 0, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.35, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !568    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !283
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE4initERKSF_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1248) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !734
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !38

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !734
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 80
  %i.q = load i8, ptr %i.p, align 8, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !39

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !736  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !737
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !437 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !432
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !3008
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !3008
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !443
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !437
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !437
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE17_M_realloc_insertIJNS9_5CoordEPKSE_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !734
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !38

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !3004

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !438 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !436
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(53) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !3009
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !3009
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i32 3, ptr %i.au, align 8, !tbaa !739
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 52
  store i8 1, ptr %i.av, align 4, !tbaa !740
  %i.aw = load ptr, ptr %i.u, align 8, !tbaa !438
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr %i.ax, ptr %i.u, align 8, !tbaa !438
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.ay = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.ay, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bg, %bb.k ], [ %i.ay, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !734
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 80
  %i.bd = load i8, ptr %i.bc, align 8, !range !578
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = select i1 %i.bb, i1 %i.be, i1 false
  br i1 %i.bf, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bg, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !39

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.ay, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit ], [ %i.bg, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !3007
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !426
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !423  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !428
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !423
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !426
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE17_M_realloc_insertIJNS9_5CoordEPKSE_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !437  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !431    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !737
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3019)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !3019
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !3019
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !3019
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !3019
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !3019
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !443
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !3020, !alias.scope !3021
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, label %.lr.ph.i.i.i, !llvm.loop !3015

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !3020, !alias.scope !3022
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !3015

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
end_hunk_6
begin_hunk_7_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_4math4Vec3IdEELj3EEEE6parentEv:bb.a
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !746    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !565
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !567
  store i8 0, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.35, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #17 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !568    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !283
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #17 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !282
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #24
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !568    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !283
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE4initERKSF_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(1240) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %.not2.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not2.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.2.0.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !751
  %.not1.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not1.i.i.i, label %bb.b, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i) #27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit, label %.lr.ph.i.i.i, !llvm.loop !41

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i = phi ptr [ %i.d, %bb.a ], [ %i.h, %bb.b ], [ %.sroa.2.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not50 = icmp eq ptr %.sroa.2.1.i, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !574
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit
  %i.l = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginChildOnEv.exit ] ; 3 uses
  %.not1.i.i.i9 = icmp eq ptr %i.e, %i.l
  br i1 %.not1.i.i.i9, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %._crit_edge, %bb.c
  %.sroa.2.0.i11 = phi ptr [ %i.t, %bb.c ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !751
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i11, i64 68
  %i.q = load i8, ptr %i.p, align 4, !range !578
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i10
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i11) #27 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.t, %i.e
  br i1 %.not.i.i.i12, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit, label %.lr.ph.i.i.i10, !llvm.loop !42

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit: ; preds = %.lr.ph.i.i.i10, %bb.c, %._crit_edge
  %.sroa.2.1.i13 = phi ptr [ %i.l, %._crit_edge ], [ %.sroa.2.0.i11, %.lr.ph.i.i.i10 ], [ %i.t, %bb.c ] ; 2 uses
  %.not4952 = icmp eq ptr %.sroa.2.1.i13, %i.e
  br i1 %.not4952, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit
  %.sroa.545.051 = phi ptr [ %.sroa.2.1.i, %.lr.ph ], [ %.sroa.545.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 40
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i, ptr %2, align 8
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.545.051, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !753  ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !754
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !460 ; 6 uses
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !455
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = add i64 %.sroa.01.0.copyload.i, 4095
  %i.ac = add nsw i32 %.sroa.22.0.copyload.i, 4095
  %i.ad = and i64 %.sroa.01.0.copyload.i, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i = add i64 %i.ad, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i64 %4, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.ae, align 4, !tbaa !283, !alias.scope !3084
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !283, !alias.scope !3084
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.af, align 8, !tbaa !466
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !460
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !460
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE17_M_realloc_insertIJNS9_5CoordEPKSE_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ai = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.051) #27 ; 3 uses
  %.not2.i.i.i18 = icmp eq ptr %i.ai, %i.e
  br i1 %.not2.i.i.i18, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit, %bb.g
  %.sroa.545.2 = phi ptr [ %i.al, %bb.g ], [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.545.2, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !751
  %.not1.i.i.i20 = icmp eq ptr %i.ak, null
  br i1 %.not1.i.i.i20, label %bb.g, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit

bb.g:                                             ; preds = %.lr.ph.i.i.i19
  %i.al = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.545.2) #27 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i21, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit, label %.lr.ph.i.i.i19, !llvm.loop !41

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ChildIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ChildOnPredEKSA_EppEv.exit: ; preds = %.lr.ph.i.i.i19, %bb.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit
  %.sroa.545.3 = phi ptr [ %i.ai, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12emplace_backIJNS9_5CoordEPKSE_EEERSI_DpOT_.exit ], [ %.sroa.545.2, %.lr.ph.i.i.i19 ], [ %i.al, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %.sroa.545.3, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !3080

._crit_edge55:                                    ; preds = %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE13cbeginValueOnEv.exit
  ret void

bb.h:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit
  %.sroa.5.053 = phi ptr [ %.sroa.2.1.i13, %.lr.ph54 ], [ %.sroa.5.3, %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 32
  %.sroa.01.0.copyload.i22 = load i64, ptr %i.am, align 8, !tbaa !283 ; 3 uses
  %.sroa.22.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 40
  %.sroa.22.0.copyload.i24 = load i32, ptr %.sroa.22.0..sroa_idx.i23, align 8, !tbaa !283 ; 2 uses
  store i64 %.sroa.01.0.copyload.i22, ptr %3, align 8
  store i32 %.sroa.22.0.copyload.i24, ptr %.sroa.2.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.053, i64 56 ; 2 uses
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !461 ; 8 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !459
  %.not.i27 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = add i64 %.sroa.01.0.copyload.i22, 4095
  %i.aq = add nsw i32 %.sroa.22.0.copyload.i24, 4095
  %i.ar = and i64 %.sroa.01.0.copyload.i22, -4294967296
  %.sroa.2.0.insert.ext.i.i.i.i.i28 = add i64 %i.ar, 17587891077120
  %.sroa.0.0.insert.ext.i.i.i.i.i30 = and i64 %5, 4294967295
  %.sroa.0.0.insert.insert.i.i.i.i.i31 = or disjoint i64 %.sroa.2.0.insert.ext.i.i.i.i.i28, %.sroa.0.0.insert.ext.i.i.i.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(41) %i.ao, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !582
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i31, ptr %i.as, align 4, !tbaa !283, !alias.scope !3085
  %.sroa.4.0..sroa_idx.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i32, align 4, !tbaa !283, !alias.scope !3085
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.at, ptr noundef nonnull align 8 dereferenceable(12) %i.an, i64 12, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  store i32 3, ptr %i.au, align 4, !tbaa !756
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i8 1, ptr %i.av, align 4, !tbaa !757
  %i.aw = load ptr, ptr %i.u, align 8, !tbaa !461
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  store ptr %i.ax, ptr %i.u, align 8, !tbaa !461
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE17_M_realloc_insertIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr %i.ao, ptr noundef nonnull align 8 dereferenceable(76) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.an)
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.ay = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.053) #27 ; 3 uses
  %.not1.i.i.i36 = icmp eq ptr %i.ay, %i.e
  br i1 %.not1.i.i.i36, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit, %bb.k
  %.sroa.5.2 = phi ptr [ %i.bg, %bb.k ], [ %i.ay, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !751
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.5.2, i64 68
  %i.bd = load i8, ptr %i.bc, align 4, !range !578
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = select i1 %i.bb, i1 %i.be, i1 false
  br i1 %i.bf, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i37
  %i.bg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.5.2) #27 ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.bg, %i.e
  br i1 %.not.i.i.i38, label %_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit, label %.lr.ph.i.i.i37, !llvm.loop !42

_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS5_5CoordENSB_10NodeStructEEENSB_11ValueOnPredEKS7_EppEv.exit: ; preds = %.lr.ph.i.i.i37, %bb.k, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit
  %.sroa.5.3 = phi ptr [ %i.ay, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS1_4tree8RootNodeINSB_12InternalNodeINSD_INSB_8LeafNodeIS6_Lj3EEELj4EEELj5EEEEENS4_5CoordERKS6_EEERS7_DpOT_.exit ], [ %i.bg, %bb.k ], [ %.sroa.5.2, %.lr.ph.i.i.i37 ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.5.3, %i.e
  br i1 %.not49, label %._crit_edge55, label %bb.h, !llvm.loop !3083
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !283
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !449
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !284
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !446  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !451
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !446
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !283
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !449
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !284
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE17_M_realloc_insertIJNS9_5CoordEPKSE_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !460  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !454    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !754
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3095)
  %i.s = load i32, ptr %2, align 4, !tbaa !297, !noalias !3095
  %i.t = add nsw i32 %i.s, 4095
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !297, !noalias !3095
  %i.w = add nsw i32 %i.v, 4095
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !3095
  %i.z = add nsw i32 %i.y, 4095
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !582
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.aa, align 4, !tbaa !283, !alias.scope !3095
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !283, !alias.scope !3095
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !466
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !3096, !alias.scope !3097
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, label %.lr.ph.i.i.i, !llvm.loop !3091

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ag, %.lr.ph.i.i.i28 ], [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.af, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i30, i64 32, i1 false), !tbaa.struct !3096, !alias.scope !3098
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.af, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !3091

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ae, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE11_S_relocateEPSI_SL_SL_RSJ_.exit ], [ %i.ag, %.lr.ph.i.i.i28 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
end_hunk_7
