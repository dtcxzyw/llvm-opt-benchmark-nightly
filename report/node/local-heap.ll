Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/local-heap?download=true
inline.NumInlined: 800
inline.NumDeleted: 496
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN2v88internal9LocalHeap48FreeSharedLinearAllocationAreasAndResetFreeListsEv:bb.a
  %i.b = load i8, ptr %i.a, align 8, !range !183, !noundef !184
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt27__throw_bad_optional_accessv() #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1304
  tail call void @_ZN2v88internal13MainAllocator40FreeLinearAllocationAreaAndResetFreeListEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d) #21
  ret void
}

declare void @_ZN2v88internal13MainAllocator40FreeLinearAllocationAreaAndResetFreeListEv(ptr noundef nonnull align 8 dereferenceable(248)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9LocalHeap21AddGCEpilogueCallbackEPFvPvES2_NS0_22GCCallbacksInSafepoint6GCTypeE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1944) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 align 2 !guid !234 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 %3, ptr %i.g, align 8
  %i.h = load ptr, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.i, ptr %i.b, align 8
  br label %_ZN2v88internal22GCCallbacksInSafepoint3AddEPFvPvES2_NS1_6GCTypeE.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.d, label %_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.168) #24
  unreachable

_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.o = sdiv exact i64 %i.m, 24                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 384307168202282325)
  %i.s = select i1 %i.q, i64 384307168202282325, i64 %i.r ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #20 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m ; 3 uses
  store ptr %1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %3, ptr %i.x, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %i.u, %_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i.i ], [ %i.j, %_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !235
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, %i.c
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !233

_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.u, %_ZNKSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.z, %.lr.ph.i.i.i.i.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 24
  %.not.i25.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i25.i.i.i, label %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE17_M_realloc_insertIJRPFvPvERS7_RNS2_6GCTypeEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i.i.i
  %i.ab = load ptr, ptr %i.d, align 8
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ad) #22
  br label %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE17_M_realloc_insertIJRPFvPvERS7_RNS2_6GCTypeEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE17_M_realloc_insertIJRPFvPvERS7_RNS2_6GCTypeEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i.i.i
  store ptr %i.u, ptr %i.a, align 8
  store ptr %i.aa, ptr %i.b, align 8
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ae, ptr %i.d, align 8
  br label %_ZN2v88internal22GCCallbacksInSafepoint3AddEPFvPvES2_NS1_6GCTypeE.exit

_ZN2v88internal22GCCallbacksInSafepoint3AddEPFvPvES2_NS1_6GCTypeE.exit: ; preds = %bb.b, %_ZNSt6vectorIN2v88internal22GCCallbacksInSafepoint12CallbackDataESaIS3_EE17_M_realloc_insertIJRPFvPvERS7_RNS2_6GCTypeEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9LocalHeap24RemoveGCEpilogueCallbackEPFvPvES2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1944) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 align 2 !guid !236 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN2v88internal22GCCallbacksInSafepoint12CallbackDataESt6vectorIS5_SaIS5_EEEENS0_5__ops10_Iter_predIZNS4_12FindCallbackEPFvPvESD_EUlRS5_E_EEET_SJ_SJ_T0_St26random_access_iterator_tag(ptr %i.b, ptr %i.d, ptr %1, ptr %2)
  %i.f = load ptr, ptr %i.c, align 8
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.e, ptr noundef nonnull align 8 dereferenceable(20) %i.g, i64 20, i1 false)
  %i.h = load ptr, ptr %i.c, align 8
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -24
  store ptr %i.i, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9LocalHeap7IterateEPNS0_11RootVisitorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1944) %0, ptr noundef %1) local_unnamed_addr #2 align 2 !guid !237 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZN2v88internal12LocalHandles7IterateEPNS0_11RootVisitorE(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef %1) #21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not10 = icmp eq ptr %i.d, %i.f
  br i1 %.not10, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi ptr [ %i.k, %.lr.ph ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.011, align 8             ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %1) #21
  %i.k = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare void @_ZN2v88internal12LocalHandles7IterateEPNS0_11RootVisitorE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9LocalHeap36InvokeGCEpilogueCallbacksInSafepointENS0_22GCCallbacksInSafepoint6GCTypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1944) %0, i32 noundef %1) local_unnamed_addr #2 align 2 !guid !239 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_ZNK2v88internal22GCCallbacksInSafepoint6InvokeENS1_6GCTypeE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.sroa.06.010.i = phi ptr [ %i.l, %bb.c ], [ %i.b, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, %1
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = load ptr, ptr %.sroa.06.010.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.i(ptr noundef %i.k) #21, !inline_history !238
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 24 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.d
  br i1 %i.m, label %_ZNK2v88internal22GCCallbacksInSafepoint6InvokeENS1_6GCTypeE.exit, label %.lr.ph.i

_ZNK2v88internal22GCCallbacksInSafepoint6InvokeENS1_6GCTypeE.exit: ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9LocalHeap22NotifyObjectSizeChangeENS0_6TaggedINS0_10HeapObjectEEEiiNS0_18ClearRecordedSlotsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1944) %0, i64 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 align 2 !guid !240 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @_ZN2v88internal4Heap22NotifyObjectSizeChangeENS0_6TaggedINS0_10HeapObjectEEEiiNS0_18ClearRecordedSlotsE(ptr noundef nonnull align 8 dereferenceable(2992) %i.a, i64 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #21
  ret void
}

declare void @_ZN2v88internal4Heap22NotifyObjectSizeChangeENS0_6TaggedINS0_10HeapObjectEEEiiNS0_18ClearRecordedSlotsE(ptr noundef nonnull align 8 dereferenceable(2992), i64, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal9LocalHeap22WeakenDescriptorArraysENS0_18GlobalHandleVectorINS0_15DescriptorArrayEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1944) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 align 2 !guid !241 {
bb.a:
  %2 = alloca %"class.v8::internal::GlobalHandleVector", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = load i64, ptr %1, align 8
  store i64 %i.b, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %3 = load ptr, ptr %i.d, align 8
  store ptr %3, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %4 = load <2 x ptr>, ptr %i.f, align 8
  store <2 x ptr> %4, ptr %i.e, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  call void @_ZN2v88internal4Heap22WeakenDescriptorArraysENS0_18GlobalHandleVectorINS0_15DescriptorArrayEEE(ptr noundef nonnull align 8 dereferenceable(2992) %i.a, ptr noundef nonnull %2) #21
  %i.g = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZN2v88internal18GlobalHandleVectorINS0_15DescriptorArrayEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load ptr, ptr %5, align 8
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3
  call void @_ZN2v88internal23StrongRootAllocatorBase15deallocate_implEPmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.g, i64 noundef %i.l) #21
  br label %_ZN2v88internal18GlobalHandleVectorINS0_15DescriptorArrayEED2Ev.exit

_ZN2v88internal18GlobalHandleVectorINS0_15DescriptorArrayEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

declare void @_ZN2v88internal4Heap22WeakenDescriptorArraysENS0_18GlobalHandleVectorINS0_15DescriptorArrayEEE(ptr noundef nonnull align 8 dereferenceable(2992), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare void @_ZN2v84base5MutexC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 !guid !243 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #22
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !242

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt22_Optional_payload_baseIN2v88internal17AllocationCounterEE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(129) %0) local_unnamed_addr #2 comdat align 2 !guid !245 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableIPN2v88internal18AllocationObserverES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.06.i.i.i.i.i, align 8    ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 16) #22
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableIPN2v88internal18AllocationObserverES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !244

_ZNSt10_HashtableIPN2v88internal18AllocationObserverES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.a
  %i.f = load ptr, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = shl i64 %i.h, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.f, i8 0, i64 %i.i, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.j = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt13unordered_setIPN2v88internal18AllocationObserverESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIPN2v88internal18AllocationObserverES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i
  %i.m = load i64, ptr %i.g, align 8
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #22
  br label %_ZNSt13unordered_setIPN2v88internal18AllocationObserverESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit.i

_ZNSt13unordered_setIPN2v88internal18AllocationObserverESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit.i: ; preds = %bb.b, %_ZNSt10_HashtableIPN2v88internal18AllocationObserverES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2v88internal17AllocationCounter25AllocationObserverCounterESaIS3_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt13unordered_setIPN2v88internal18AllocationObserverESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #22
  br label %_ZNSt6vectorIN2v88internal17AllocationCounter25AllocationObserverCounterESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN2v88internal17AllocationCounter25AllocationObserverCounterESaIS3_EED2Ev.exit.i: ; preds = %bb.c, %_ZNSt13unordered_setIPN2v88internal18AllocationObserverESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit.i
  %i.v = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i1.i, label %_ZN2v88internal17AllocationCounterD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2v88internal17AllocationCounter25AllocationObserverCounterESaIS3_EED2Ev.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #22
  br label %_ZN2v88internal17AllocationCounterD2Ev.exit

_ZN2v88internal17AllocationCounterD2Ev.exit:      ; preds = %_ZNSt6vectorIN2v88internal17AllocationCounter25AllocationObserverCounterESaIS3_EED2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nounwind
declare void @_ZN2v88internal14MarkingBarrierD1Ev(ptr noundef nonnull align 8 dead_on_return(260) dereferenceable(260)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr dso_local void @_ZSt27__throw_bad_optional_accessv() local_unnamed_addr #13 comdat !guid !246 {
bb.a:
  tail call void @abort() #24
  unreachable
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN2v88internal17PersistentHandlesD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #11

declare i64 @_ZN2v84base9TimeTicks3NowEv() local_unnamed_addr #4

declare void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN2v88internal22GCCallbacksInSafepoint12CallbackDataESt6vectorIS5_SaIS5_EEEENS0_5__ops10_Iter_predIZNS4_12FindCallbackEPFvPvESD_EUlRS5_E_EEET_SJ_SJ_T0_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat !guid !248 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 24
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = mul nuw nsw i64 %i.e, 96
  %scevgep = getelementptr i8, ptr %0, i64 %i.g   ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.058 = phi i64 [ %i.aj, %bb.e ], [ %i.e, %.lr.ph.preheader ] ; 2 uses
  %.sroa.038.057 = phi ptr [ %i.ai, %bb.e ], [ %0, %.lr.ph.preheader ] ; 13 uses
  %i.h = load ptr, ptr %.sroa.038.057, align 8
  %i.i = icmp eq ptr %i.h, %2
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = icmp eq ptr %i.k, %3
  %i.m = select i1 %i.i, i1 %i.l, i1 false
  br i1 %i.m, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %i.o, %2
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = icmp eq ptr %i.r, %3
  %i.t = select i1 %i.p, i1 %i.s, i1 false
  br i1 %i.t, label %.loopexit.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 48
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, %2
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 56
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, %3
  %i.aa = select i1 %i.w, i1 %i.z, i1 false
  br i1 %i.aa, label %.loopexit.loopexit.split.loop.exit65, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp eq ptr %i.ac, %2
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 80
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = icmp eq ptr %i.af, %3
  %i.ah = select i1 %i.ad, i1 %i.ag, i1 false
  br i1 %i.ah, label %.loopexit.loopexit.split.loop.exit67, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.038.057, i64 96
  %i.aj = add nsw i64 %.058, -1
  %i.ak = icmp sgt i64 %.058, 1
end_hunk_0
