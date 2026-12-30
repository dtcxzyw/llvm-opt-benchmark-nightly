Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/sampling-heap-profiler?download=true
inline.NumInlined: 1423
inline.NumDeleted: 822
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal20SamplingHeapProfilerC2EPNS0_4HeapEPNS0_14StringsStorageEmiNS_12HeapProfiler13SamplingFlagsE:bb.a
  store i32 %i.p, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i8 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %i.ae, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 1, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %4, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %3, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 %5, ptr %i.al, align 8
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !35

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.am = load ptr, ptr %i.d, align 8
  tail call void @_ZN2v88internal4Heap33AddAllocationObserversToAllSpacesEPNS0_18AllocationObserverES3_(ptr noundef nonnull align 8 dereferenceable(2992) %i.am, ptr noundef nonnull %i.g, ptr noundef nonnull %i.g) #16
  ret void
}

declare noundef ptr @_ZN2v88internal7Isolate23random_number_generatorEv(ptr noundef nonnull align 8 dereferenceable(64320)) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #6

declare void @_ZN2v88internal4Heap33AddAllocationObserversToAllSpacesEPNS0_18AllocationObserverES3_(ptr noundef nonnull align 8 dereferenceable(2992), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20SamplingHeapProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(292) dereferenceable(292) %0) unnamed_addr #0 align 2 !guid !44 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @_ZN2v88internal4Heap38RemoveAllocationObserversFromAllSpacesEPNS0_18AllocationObserverES3_(ptr noundef nonnull align 8 dereferenceable(2992) %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) #16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.g, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i ], [ %i.f, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %.06.i.i.i.i, align 8      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.k) #16
  br label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 40) #18
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 24) #18
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !41

_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i, %bb.a
  %i.m = load ptr, ptr %i.d, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = shl i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.p, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.q = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt13unordered_mapIPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS3_St14default_deleteIS3_EESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S8_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.t = load i64, ptr %i.n, align 8
  %i.u = shl i64 %i.t, 3
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #18
  br label %_ZNSt13unordered_mapIPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS3_St14default_deleteIS3_EESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S8_EEED2Ev.exit

_ZNSt13unordered_mapIPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS3_St14default_deleteIS3_EESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S8_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.y = load ptr, ptr %i.x, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef %i.y), !inline_history !42
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(125) %i.v, ptr noundef %i.aa), !inline_history !43
  ret void
}

declare void @_ZN2v88internal4Heap38RemoveAllocationObserversFromAllSpacesEPNS0_18AllocationObserverES3_(ptr noundef nonnull align 8 dereferenceable(2992), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal18AllocationObserverD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 !guid !45 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20SamplingHeapProfiler12SampleObjectEmm(ptr noundef nonnull align 8 dereferenceable(292) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 !guid !48 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %3 = alloca %"class.std::unique_ptr.484", align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  store i64 %2, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 560 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 568 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 576 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8
  %i.k = add i64 %1, 1
  %i.l = load ptr, ptr %0, align 8                ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 560 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 568
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.b, label %_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.r = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.l) #16
  br label %_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit

_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.a, %bb.b
  %.0.i3 = phi ptr [ %i.r, %bb.b ], [ %i.n, %bb.a ] ; 3 uses
  %i.s = ptrtoint ptr %.0.i3 to i64
  %i.t = add i64 %i.s, 8
  %i.u = inttoptr i64 %i.t to ptr
  store ptr %i.u, ptr %i.m, align 8
  store i64 %i.k, ptr %.0.i3, align 8
  %i.v = tail call noundef ptr @_ZN2v88internal20SamplingHeapProfiler8AddStackEv(ptr noundef nonnull align 8 dereferenceable(292) %0) ; 2 uses
  %i.w = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.x = load i32, ptr %i.w, align 4
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  store i64 %i.ab, ptr %i.z, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %i.ac = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19, !noalias !49 ; 8 uses
  %i.ad = load i64, ptr %i.a, align 8, !noalias !49
  store i64 %i.ad, ptr %i.ac, align 8, !noalias !49
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.v, ptr %i.ae, align 8, !noalias !49
  %i.af = load ptr, ptr %0, align 8, !noalias !49
  %i.ag = load i64, ptr %.0.i3, align 8, !noalias !49
  %i.ah = call noundef ptr @_ZN2v812api_internal18GlobalizeReferenceEPNS_8internal7IsolateEm(ptr noundef %i.af, i64 noundef %i.ag) #16, !noalias !49 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !noalias !49
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr %0, ptr %i.aj, align 8, !noalias !49
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i64 %i.ab, ptr %i.ak, align 8, !noalias !49
  store ptr %i.ac, ptr %3, align 8, !alias.scope !49
  call void @_ZN2v812api_internal8MakeWeakEPmPvPFvRKNS_16WeakCallbackInfoIvEEENS_16WeakCallbackTypeE(ptr noundef %i.ah, ptr noundef nonnull %i.ac, ptr noundef nonnull @_ZN2v88internal20SamplingHeapProfiler14OnWeakCallbackERKNS_16WeakCallbackInfoINS1_6SampleEEE, i32 noundef 0) #16
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr %i.ac, ptr %i.b, align 8
  %i.am = call { ptr, i8 } @_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS4_SA_EEES5_INSD_14_Node_iteratorISB_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.an = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i4 = icmp eq ptr %i.an, null
  br i1 %.not.i4, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.ap) #16
  br label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i: ; preds = %bb.c, %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 40) #18
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i, %_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  store ptr %i.e, ptr %i.d, align 8
  %i.ar = load i32, ptr %i.h, align 8
  %i.as = add nsw i32 %i.ar, -1
  store i32 %i.as, ptr %i.h, align 8
  %i.at = load ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.at, %i.g
  br i1 %.not.i, label %_ZN2v88internal11HandleScopeD2Ev.exit, label %bb.f, !prof !37

bb.f:                                             ; preds = %bb.e
  store ptr %i.g, ptr %i.f, align 8
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %i.c) #16
  br label %_ZN2v88internal11HandleScopeD2Ev.exit

_ZN2v88internal11HandleScopeD2Ev.exit:            ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal20SamplingHeapProfiler8AddStackEv(ptr noundef nonnull align 8 dereferenceable(292) %0) local_unnamed_addr #0 align 2 !guid !57 {
bb.a:
  %1 = alloca %"class.v8::internal::JavaScriptStackFrameIterator", align 8 ; 6 uses
  %2 = alloca %"class.std::unique_ptr.508", align 8 ; 5 uses
  %3 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef.516", align 8 ; 4 uses
  %4 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef.516", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.b = load ptr, ptr %0, align 8
  call void @_ZN2v88internal18StackFrameIteratorC1EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge.thread, label %_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE.exit

_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE.exit: ; preds = %bb.a
  call void @_ZN2v88internal28JavaScriptStackFrameIterator7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(128) %1) #16
  %.pre = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.f = icmp eq ptr %.pre, null
  br i1 %i.f, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.h = phi ptr [ %.pre, %.lr.ph ], [ %i.bf, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 3 uses
  %.01888 = phi i32 [ 0, %.lr.ph ], [ %.119, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 5 uses
  %.02287 = phi i1 [ false, %.lr.ph ], [ %.123, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 2 uses
  %.sroa.043.086 = phi ptr [ null, %.lr.ph ], [ %.sroa.043.1, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 11 uses
  %.sroa.7.085 = phi ptr [ null, %.lr.ph ], [ %.sroa.7.1, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 9 uses
  %.sroa.12.084 = phi ptr [ null, %.lr.ph ], [ %.sroa.12.1, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 5 uses
  %i.i = load i32, ptr %i.g, align 8
  %i.j = icmp slt i32 %.01888, %i.i
  br i1 %i.j, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.k = call i64 @_ZNK2v88internal15JavaScriptFrame18unchecked_functionEv(ptr noundef nonnull align 8 dereferenceable(80) %i.h) #16 ; 2 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.c
  %i.m = add nsw i64 %i.k, -1
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i64, ptr %i.n monotonic, align 8
  %i.p = add i64 %i.o, 11
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load atomic volatile i16, ptr %i.q monotonic, align 2
  %i.s = add i16 %i.r, -2065
  %i.t = icmp ult i16 %i.s, 17
  br i1 %i.t, label %bb.d, label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.d:                                             ; preds = %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit
  %i.u = load ptr, ptr %i.h, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call i64 %i.w(ptr noundef nonnull align 8 dereferenceable(80) %i.h) #16
  %i.y = add i64 %i.x, 31
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = load atomic volatile i64, ptr %i.z monotonic, align 8 ; 2 uses
  %.not.i.a = icmp eq ptr %.sroa.7.085, %.sroa.12.084
  br i1 %.not.i.a, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 %i.aa, ptr %.sroa.7.085, align 8
  br label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %.sroa.7.085 to i64        ; 2 uses
  %i.ac = ptrtoint ptr %.sroa.043.086 to i64      ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 9223372036854775800
  br i1 %i.ae, label %bb.g, label %_ZNKSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #17
  unreachable

_ZNKSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.af = ashr exact i64 %i.ad, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.af, i64 1)
  %i.ag = add nsw i64 %.sroa.speculated.i.i.i, %i.af ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %i.af
  %i.ai = call i64 @llvm.umin.i64(i64 %i.ag, i64 1152921504606846975)
  %i.aj = select i1 %i.ah, i64 1152921504606846975, i64 %i.ai ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aj, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ak = shl nuw nsw i64 %i.aj, 3
  %i.al = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #19 ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ad
  store i64 %i.aa, ptr %i.am, align 8
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.043.086, %.sroa.7.085
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.an = ptrtoaddr ptr %i.al to i64
  %i.ao = add i64 %i.ab, -8
  %i.ap = sub i64 %i.ao, %i.ac                    ; 2 uses
  %i.aq = lshr i64 %i.ap, 3
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ap, 24
  %i.as = sub i64 %i.ac, %i.an
  %diff.check = icmp ugt i64 %i.as, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader123, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ar, 4611686018427387900     ; 3 uses
  %i.at = shl i64 %n.vec, 3                       ; 2 uses
  %i.au = getelementptr i8, ptr %i.al, i64 %i.at  ; 2 uses
  %i.av = getelementptr i8, ptr %.sroa.043.086, i64 %i.at
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.al, i64 %i.aw ; 2 uses
  %next.gep120 = getelementptr i8, ptr %.sroa.043.086, i64 %i.aw ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58)
  call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.ax = getelementptr i8, ptr %next.gep120, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep120, align 8, !alias.scope !59
  %wide.load121 = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !59
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !58
  store <2 x i64> %wide.load121, ptr %i.ay, align 8, !alias.scope !58
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader123

.lr.ph.i.i.i.i.i.preheader123:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.preheader ], [ %i.au, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %.sroa.043.086, %.lr.ph.i.i.i.i.i.preheader ], [ %i.av, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader123, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader123 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader123 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58)
  call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.ba = load i64, ptr %.0911.i.i.i.i.i, align 8, !alias.scope !59
  store i64 %i.ba, ptr %.012.i.i.i.i.i, align 8, !alias.scope !58
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, %.sroa.7.085
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !54

_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.al, %_ZNKSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.au, %middle.block ], [ %i.bc, %.lr.ph.i.i.i.i.i ]
  %.not.i23.i.i = icmp eq ptr %.sroa.043.086, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.043.086, i64 noundef %i.ad) #18
  br label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aj
  br label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.e, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %.sroa.12.2 = phi ptr [ %i.bd, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.sroa.12.084, %bb.e ]
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.sroa.7.085, %bb.e ]
  %.sroa.043.2 = phi ptr [ %i.al, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.sroa.043.086, %bb.e ]
  %.sroa.7.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 8
  %i.be = add nsw i32 %.01888, 1
  br label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %bb.c, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit
  %.sroa.12.1 = phi ptr [ %.sroa.12.2, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit ], [ %.sroa.12.084, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit ], [ %.sroa.12.084, %bb.c ] ; 2 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.2, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit ], [ %.sroa.7.085, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit ], [ %.sroa.7.085, %bb.c ] ; 2 uses
  %.sroa.043.1 = phi ptr [ %.sroa.043.2, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit ], [ %.sroa.043.086, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit ], [ %.sroa.043.086, %bb.c ] ; 2 uses
  %.123 = phi i1 [ %.02287, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit ], [ true, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit ], [ true, %bb.c ] ; 2 uses
  %.119 = phi i32 [ %i.be, %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EE9push_backERKS4_.exit ], [ %.01888, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit ], [ %.01888, %bb.c ] ; 2 uses
  call void @_ZN2v88internal28JavaScriptStackFrameIterator7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(128) %1) #16
  %i.bf = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %.critedge, label %bb.b, !llvm.loop !55

.critedge:                                        ; preds = %bb.b, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %.sroa.12.0.lcssa.ph = phi ptr [ %.sroa.12.084, %bb.b ], [ %.sroa.12.1, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ]
  %.sroa.7.0.lcssa.ph = phi ptr [ %.sroa.7.085, %bb.b ], [ %.sroa.7.1, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 2 uses
  %.sroa.043.0.lcssa.ph = phi ptr [ %.sroa.043.086, %bb.b ], [ %.sroa.043.1, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ] ; 5 uses
  %.022.lcssa.ph = phi i1 [ %.02287, %bb.b ], [ %.123, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ]
  %.018.lcssa.ph = phi i32 [ %.01888, %bb.b ], [ %.119, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit.thread ]
  %i.bh = icmp eq i32 %.018.lcssa.ph, 0
  %i.bi = ptrtoint ptr %.sroa.12.0.lcssa.ph to i64 ; 3 uses
  br i1 %i.bh, label %.critedge.thread, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.bj = icmp eq ptr %.sroa.7.0.lcssa.ph, %.sroa.043.0.lcssa.ph
  br i1 %i.bj, label %._crit_edge, label %.lr.ph101

.lr.ph101:                                        ; preds = %.preheader
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.j

.critedge.thread:                                 ; preds = %bb.a, %_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE.exit, %.critedge
  %.sroa.043.0.lcssa117 = phi ptr [ %.sroa.043.0.lcssa.ph, %.critedge ], [ null, %_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE.exit ], [ null, %bb.a ]
  %.sroa.12.0.lcssa115 = phi i64 [ %i.bi, %.critedge ], [ 0, %_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE.exit ], [ 0, %bb.a ]
  %i.bl = load ptr, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 496
  %i.bn = load i16, ptr %i.bm, align 8            ; 2 uses
  %i.bo = icmp ult i16 %i.bn, 11
  br i1 %i.bo, label %switch.lookup, label %bb.i

switch.lookup:                                    ; preds = %.critedge.thread
  %i.bp = zext nneg i16 %i.bn to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal20SamplingHeapProfiler8AddStackEv, i64 %i.bp
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.i

bb.i:                                             ; preds = %switch.lookup, %.critedge.thread
  %.021 = phi ptr [ null, %.critedge.thread ], [ %switch.load, %switch.lookup ]
  %i.bq = call noundef ptr @_ZN2v88internal20SamplingHeapProfiler18FindOrAddChildNodeEPNS1_14AllocationNodeEPKcii(ptr noundef nonnull align 8 dereferenceable(292) %0, ptr noundef nonnull %i.a, ptr noundef %.021, i32 noundef 0, i32 noundef 0)
  br label %bb.n

._crit_edge:                                      ; preds = %bb.l, %.preheader
  %.017.lcssa = phi ptr [ %i.a, %.preheader ], [ %i.co, %bb.l ] ; 2 uses
  br i1 %.022.lcssa.ph, label %bb.m, label %bb.n

bb.j:                                             ; preds = %.lr.ph101, %bb.l
  %.017100 = phi ptr [ %i.a, %.lr.ph101 ], [ %i.co, %bb.l ]
  %.sroa.038.099 = phi ptr [ %.sroa.7.0.lcssa.ph, %.lr.ph101 ], [ %i.br, %bb.l ]
  %i.br = getelementptr inbounds i8, ptr %.sroa.038.099, i64 -8 ; 3 uses
  %i.bs = load i64, ptr %i.br, align 8            ; 3 uses
  %i.bt = load ptr, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store i64 %i.bs, ptr %3, align 8
  call void @_ZNK2v88internal18SharedFunctionInfo13DebugNameCStrEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.508") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #16
  %i.bu = load ptr, ptr %2, align 8
  %i.bv = call noundef ptr @_ZN2v88internal14StringsStorage7GetCopyEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, ptr noundef %i.bu) #16
  %i.bw = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i25 = icmp eq ptr %i.bw, null
  br i1 %.not.i25, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bw) #18
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.bx = add i64 %i.bs, 39
  %i.by = inttoptr i64 %i.bx to ptr               ; 2 uses
  %i.bz = load atomic volatile i64, ptr %i.by acquire, align 8
  %i.ca = add i64 %i.bz, -1
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = load atomic volatile i64, ptr %i.cb monotonic, align 8
  %i.cd = add i64 %i.cc, 11
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = load atomic volatile i16, ptr %i.ce monotonic, align 2
  %i.cg = icmp eq i16 %i.cf, 165
  br i1 %i.cg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  %i.ch = load atomic volatile i64, ptr %i.by acquire, align 8
  %i.ci = add i64 %i.ch, 63
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = lshr i64 %i.ck, 32
  %i.cm = trunc nuw i64 %i.cl to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  %.020 = phi i32 [ %i.cm, %bb.k ], [ 0, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store i64 %i.bs, ptr %4, align 8
  %i.cn = call noundef i32 @_ZNK2v88internal18SharedFunctionInfo13StartPositionEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #16
  %i.co = call noundef ptr @_ZN2v88internal20SamplingHeapProfiler18FindOrAddChildNodeEPNS1_14AllocationNodeEPKcii(ptr noundef nonnull align 8 dereferenceable(292) %0, ptr noundef %.017100, ptr noundef %i.bv, i32 noundef %.020, i32 noundef %i.cn) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.cp = icmp eq ptr %i.br, %.sroa.043.0.lcssa.ph
  br i1 %i.cp, label %._crit_edge, label %bb.j, !llvm.loop !56

bb.m:                                             ; preds = %._crit_edge
  %i.cq = call noundef ptr @_ZN2v88internal20SamplingHeapProfiler18FindOrAddChildNodeEPNS1_14AllocationNodeEPKcii(ptr noundef nonnull align 8 dereferenceable(292) %0, ptr noundef %.017.lcssa, ptr noundef nonnull @.str.13, i32 noundef 0, i32 noundef 0)
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m, %bb.i
  %.sroa.043.0.lcssa116 = phi ptr [ %.sroa.043.0.lcssa117, %bb.i ], [ %.sroa.043.0.lcssa.ph, %bb.m ], [ %.sroa.043.0.lcssa.ph, %._crit_edge ] ; 3 uses
  %.sroa.12.0.lcssa114 = phi i64 [ %.sroa.12.0.lcssa115, %bb.i ], [ %i.bi, %bb.m ], [ %i.bi, %._crit_edge ]
  %.0 = phi ptr [ %i.bq, %bb.i ], [ %i.cq, %bb.m ], [ %.017.lcssa, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  %.not.i.i.i29 = icmp eq ptr %.sroa.043.0.lcssa116, null
  br i1 %.not.i.i.i29, label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = ptrtoint ptr %.sroa.043.0.lcssa116 to i64
  %i.cs = sub i64 %.sroa.12.0.lcssa114, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.043.0.lcssa116, i64 noundef %i.cs) #18
  br label %_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EED2Ev.exit

_ZNSt6vectorIN2v88internal6TaggedINS1_18SharedFunctionInfoEEESaIS4_EED2Ev.exit: ; preds = %bb.n, %bb.o
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !62 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp ult i64 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEE11lower_boundERS3_.exit, label %bb.b, !llvm.loop !0

_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEE11lower_boundERS3_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEE11lower_boundERS3_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp ult i64 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEE11lower_boundERS3_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEE11lower_boundERS3_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load i64, ptr %1, align 8
  store i64 %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i32 0, ptr %i.o, align 8
  %i.p = tail call { ptr, ptr } @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.m) ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = load i64, ptr %i.m, align 8
  %i.v = load i64, ptr %i.t, align 8
  %i.w = icmp ult i64 %i.u, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.d, %bb.e
  %i.x = phi i1 [ %i.w, %bb.e ], [ true, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

bb.f:                                             ; preds = %.critedge
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #18
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit: ; preds = %.thread.i, %bb.f, %bb.c
  %.sroa.09.0 = phi ptr [ %.19.i.i.i, %bb.c ], [ %i.l, %.thread.i ], [ %i.q, %bb.f ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 40
  ret ptr %i.ab
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20SamplingHeapProfiler14OnWeakCallbackERKNS_16WeakCallbackInfoINS1_6SampleEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) #0 align 2 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 13 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 58156
  %i.e = load i32, ptr %i.d, align 4
  %i.f = and i32 %i.e, -3
  %i.g = icmp eq i32 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  %i.k = load i32, ptr %i.j, align 8
  %. = select i1 %i.g, i32 4, i32 2
  %i.l = and i32 %i.k, %.
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.n) #16
  store ptr null, ptr %i.m, align 8
  br label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 5 uses
  %i.r = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 2 uses
  %i.s = load i32, ptr %i.r, align 4
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr %i.r, align 4
  %i.u = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapImjSt4lessImESaISt4pairIKmjEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.x = tail call noundef i64 @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE5eraseERS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.lr.ph.a, label %.critedge

.lr.ph.a:                                         ; preds = %bb.e, %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit
  %.040 = phi ptr [ %i.af, %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit ], [ %i.q, %bb.e ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.040, i64 88
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %.critedge

bb.f:                                             ; preds = %.lr.ph.a
  %i.ae = getelementptr inbounds nuw i8, ptr %.040, i64 96
  %i.af = load ptr, ptr %i.ae, align 8            ; 7 uses
  %.not18 = icmp eq ptr %i.af, null
  br i1 %.not18, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 124
  %i.ah = load i8, ptr %i.ag, align 4, !range !33, !noundef !34
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %.040, i64 104
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %.040, i64 112
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = or i64 %i.ao, 1
  br label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit

bb.j:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.040, i64 108
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = sext i32 %i.ak to i64
  %i.at = shl nsw i64 %i.as, 32
  %i.au = shl i32 %i.ar, 1
  %i.av = sext i32 %i.au to i64
  %i.aw = add i64 %i.at, %i.av
  br label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit

_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit: ; preds = %bb.i, %bb.j
  %.0.i = phi i64 [ %i.ap, %bb.i ], [ %i.aw, %bb.j ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 56 ; 3 uses
  %.041.i.i.i = load ptr, ptr %i.ay, align 8      ; 2 uses
  %.not42.i.i.i = icmp eq ptr %.041.i.i.i, null
  br i1 %.not42.i.i.i, label %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit, %bb.m
  %.044.i.i.i = phi ptr [ %.0.i.i.i, %bb.m ], [ %.041.i.i.i, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit ] ; 7 uses
  %.02243.i.i.i = phi ptr [ %.123.i.i.i, %bb.m ], [ %i.az, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.044.i.i.i, i64 32
  %i.bb = load i64, ptr %i.ba, align 8            ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %.0.i
  br i1 %i.bc, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = icmp ult i64 %.0.i, %i.bb
  br i1 %i.bd, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %.044.i.i.i, i64 16
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.044.i.i.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not10.i.i.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.l, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bf, %bb.l ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.044.i.i.i, %bb.l ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = icmp ult i64 %i.bj, %.0.i               ; 2 uses
  %.19.i.i.i.i = select i1 %i.bk, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i = select i1 %i.bk, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.l
  %.08.lcssa.i.i.i.i = phi ptr [ %.044.i.i.i, %bb.l ], [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not10.i24.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not10.i24.i.i.i, label %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit, label %.lr.ph.i25.i.i.i

.lr.ph.i25.i.i.i:                                 ; preds = %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %.lr.ph.i25.i.i.i
  %.012.i26.i.i.i = phi ptr [ %.1.i31.i.i.i, %.lr.ph.i25.i.i.i ], [ %i.bh, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ] ; 3 uses
  %.0811.i27.i.i.i = phi ptr [ %.19.i28.i.i.i, %.lr.ph.i25.i.i.i ], [ %.02243.i.i.i, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.012.i26.i.i.i, i64 32
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = icmp ult i64 %.0.i, %i.bm               ; 2 uses
  %.19.i28.i.i.i = select i1 %i.bn, ptr %.012.i26.i.i.i, ptr %.0811.i27.i.i.i ; 2 uses
  %.1.in.v.i29.i.i.i = select i1 %i.bn, i64 16, i64 24
  %.1.in.i30.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i26.i.i.i, i64 %.1.in.v.i29.i.i.i
  %.1.i31.i.i.i = load ptr, ptr %.1.in.i30.i.i.i, align 8 ; 2 uses
  %.not.i32.i.i.i = icmp eq ptr %.1.i31.i.i.i, null
  br i1 %.not.i32.i.i.i, label %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit, label %.lr.ph.i25.i.i.i, !llvm.loop !63

bb.m:                                             ; preds = %bb.k, %.lr.ph.i.i.i
  %.sink.i.i.i = phi i64 [ 24, %.lr.ph.i.i.i ], [ 16, %bb.k ]
  %.123.i.i.i = phi ptr [ %.02243.i.i.i, %.lr.ph.i.i.i ], [ %.044.i.i.i, %bb.k ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.044.i.i.i, i64 %.sink.i.i.i
  %.0.i.i.i = load ptr, ptr %i.bo, align 8        ; 2 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit, label %.lr.ph.i.i.i, !llvm.loop !64

_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit: ; preds = %bb.m, %.lr.ph.i25.i.i.i, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit
  %.sroa.037.0.i.i.i = phi ptr [ %.08.lcssa.i.i.i.i, %.lr.ph.i25.i.i.i ], [ %.08.lcssa.i.i.i.i, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ], [ %i.az, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit ], [ %.123.i.i.i, %bb.m ]
  %.sroa.3.0.i.i.i = phi ptr [ %.19.i28.i.i.i, %.lr.ph.i25.i.i.i ], [ %.02243.i.i.i, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ], [ %i.az, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit ], [ %.123.i.i.i, %bb.m ]
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_ESI_(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr %.sroa.037.0.i.i.i, ptr %.sroa.3.0.i.i.i)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %.lr.ph.a, label %.critedge, !llvm.loop !65

.critedge:                                        ; preds = %bb.f, %.lr.ph.a, %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE5eraseERSB_.exit, %bb.g, %bb.e, %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8            ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 216 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 240
  %i.bw = load i64, ptr %i.bv, align 8
  %.not.not.i.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.not.i.i.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.critedge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 232 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8            ; 4 uses
  %.not.i.i.i.i20 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i20, label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = icmp eq ptr %i.b, %i.ca
  br i1 %i.cb, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i, label %.lr.ph.i.i.i21

bb.o:                                             ; preds = %.lr.ph.i.i.i21
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp eq ptr %i.b, %i.cd
  br i1 %i.ce, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i, label %.lr.ph.i.i.i21, !llvm.loop !66

.lr.ph.i.i.i21:                                   ; preds = %.preheader.i.i.i.i, %bb.o
  %.016.i34.i.i.i = phi ptr [ %i.cf, %bb.o ], [ %i.by, %.preheader.i.i.i.i ] ; 2 uses
  %i.cf = load ptr, ptr %.016.i34.i.i.i, align 8  ; 4 uses
  %.not14.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not14.i.i.i.i, label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit, label %bb.o, !llvm.loop !66

_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i: ; preds = %bb.o, %.preheader.i.i.i.i
  %i.cg = phi ptr [ %i.by, %.preheader.i.i.i.i ], [ %i.cf, %bb.o ]
  %.01115.i.lcssa.i.i.i = phi ptr [ %i.bx, %.preheader.i.i.i.i ], [ %.016.i34.i.i.i, %bb.o ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bt, i64 224
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = ptrtoint ptr %i.b to i64
  %i.ck = urem i64 %i.cj, %i.ci
  br label %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS6_m.exit.i.i.i

bb.p:                                             ; preds = %.critedge
  %i.cl = ptrtoint ptr %i.b to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bt, i64 224
  %i.cn = load i64, ptr %i.cm, align 8            ; 2 uses
  %i.co = urem i64 %i.cl, %i.cn                   ; 4 uses
  %i.cp = load ptr, ptr %i.bu, align 8
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load ptr, ptr %i.cq, align 8            ; 3 uses
  %.not.i24.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i24.i.i.i, label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cs = load ptr, ptr %i.cr, align 8            ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = icmp eq ptr %i.b, %i.cu
  br i1 %i.cv, label %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS6_m.exit.i.i.i, label %.lr.ph.i.i.i.i19

bb.r:                                             ; preds = %bb.s
  %i.cw = icmp eq ptr %i.b, %i.cz
  br i1 %i.cw, label %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS6_m.exit.i.i.i, label %.lr.ph.i.i.i.i19, !llvm.loop !2

.lr.ph.i.i.i.i19:                                 ; preds = %bb.q, %bb.r
  %.020.i.i.i.i = phi ptr [ %i.cx, %bb.r ], [ %i.cs, %bb.q ] ; 2 uses
  %i.cx = load ptr, ptr %.020.i.i.i.i, align 8    ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not18.i.i.i.i, label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.i19
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8            ; 2 uses
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = urem i64 %i.da, %i.cn
  %.not19.i.i.i.i = icmp eq i64 %i.db, %i.co
  br i1 %.not19.i.i.i.i, label %bb.r, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !2

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.s
  br label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit, !llvm.loop !2

_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS6_m.exit.i.i.i: ; preds = %bb.r, %bb.q, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i
  %.020.i.i.i = phi ptr [ %.01115.i.lcssa.i.i.i, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i ], [ %i.cr, %bb.q ], [ %.020.i.i.i.i, %bb.r ]
  %.119.i.i.i = phi ptr [ %i.cg, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i ], [ %i.cs, %bb.q ], [ %i.cx, %bb.r ]
  %.017.i.i.i = phi i64 [ %i.ck, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS6_.exit.i.i.i ], [ %i.co, %bb.q ], [ %i.co, %bb.r ]
  %i.dc = tail call ptr @_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNSD_15_Hash_node_baseEPNSD_10_Hash_nodeISB_Lb0EEE(ptr noundef nonnull align 8 dereferenceable(56) %i.bu, i64 noundef %.017.i.i.i, ptr noundef nonnull %.020.i.i.i, ptr noundef nonnull %.119.i.i.i) ; 0 uses
  br label %_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit

_ZN2v814PersistentBaseINS_5ValueEE5ResetEv.exit:  ; preds = %.lr.ph.i.i.i.i19, %.lr.ph.i.i.i21, %..loopexit_crit_edge21.i.i.i.i, %bb.p, %bb.n, %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS6_m.exit.i.i.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal20SamplingHeapProfiler18FindOrAddChildNodeEPNS1_14AllocationNodeEPKcii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(292) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 !guid !73 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::unique_ptr.492", align 8 ; 3 uses
  %i.b = icmp eq i32 %3, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64
  %i.d = or i64 %i.c, 1
  br label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit

bb.c:                                             ; preds = %bb.a
  %i.e = sext i32 %3 to i64
  %i.f = shl nsw i64 %i.e, 32
  %i.g = shl i32 %4, 1
  %i.h = sext i32 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  br label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit

_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.d, %bb.b ], [ %i.i, %bb.c ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %.not10.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not10.i.i.i.i, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.k, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.l, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit ]
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.n = load i64, ptr %i.m, align 8
  %i.o = icmp ult i64 %i.n, %.0.i                 ; 2 uses
  %.19.i.i.i.i = select i1 %i.o, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.o, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.p = icmp eq ptr %.19.i.i.i.i, %i.l
  br i1 %i.p, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread, label %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE4findERSB_.exit.i

_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE4findERSB_.exit.i: ; preds = %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.r = load i64, ptr %i.q, align 8
  %i.s = icmp ult i64 %.0.i, %i.r
  br i1 %i.s, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit

_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit: ; preds = %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE4findERSB_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread, label %_ZNSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS3_EED2Ev.exit8

_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread: ; preds = %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode11function_idEiiPKc.exit, %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE4findERSB_.exit.i, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.v, align 8
  %i.y = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #19, !noalias !74 ; 18 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store i32 0, ptr %i.z, align 8, !noalias !74
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr null, ptr %i.aa, align 8, !noalias !74
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.z, ptr %i.ab, align 8, !noalias !74
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.z, ptr %i.ac, align 8, !noalias !74
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i64 0, ptr %i.ad, align 8, !noalias !74
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 3 uses
  store i32 0, ptr %i.ae, align 8, !noalias !74
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  store ptr null, ptr %i.af, align 8, !noalias !74
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store ptr %i.ae, ptr %i.ag, align 8, !noalias !74
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store ptr %i.ae, ptr %i.ah, align 8, !noalias !74
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  store i64 0, ptr %i.ai, align 8, !noalias !74
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  store ptr %1, ptr %i.aj, align 8, !noalias !74
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  store i32 %3, ptr %i.ak, align 8, !noalias !74
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 108
  store i32 %4, ptr %i.al, align 4, !noalias !74
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  store ptr %2, ptr %i.am, align 8, !noalias !74
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  store i32 %i.x, ptr %i.an, align 8, !noalias !74
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 124
  store i8 0, ptr %i.ao, align 4, !noalias !74
  %i.ap = ptrtoint ptr %i.y to i64
  store i64 %i.ap, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.0.i, ptr %i.a, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ar = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not10.i.i.i.i.i, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ar, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.l, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread ]
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.at = load i64, ptr %i.as, align 8
  %i.au = icmp ult i64 %i.at, %.0.i               ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.au, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.au, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE11lower_boundERSB_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE11lower_boundERSB_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.av = icmp eq ptr %.19.i.i.i.i.i, %i.l
  br i1 %i.av, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE11lower_boundERSB_.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = icmp ult i64 %.0.i, %i.ax
  br i1 %i.ay, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit, label %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit.thread

_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit.thread: ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 40
  %i.ba = load ptr, ptr %i.az, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i

_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit: ; preds = %bb.d, %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE11lower_boundERSB_.exit.i.i, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread
  %.08.lcssa.i.i.i20.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.d ], [ %.19.i.i.i.i.i, %_ZNSt3mapImSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS4_EESt4lessImESaISt4pairIKmS7_EEE11lower_boundERSB_.exit.i.i ], [ %i.l, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit.thread ]
  %i.bb = call ptr @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE22_M_emplace_hint_uniqueIJRmS9_EEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.aq, ptr %.08.lcssa.i.i.i20.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %5)
  %.pre = load ptr, ptr %5, align 8               ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS3_EED2Ev.exit8, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i: ; preds = %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit.thread, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit
  %i.be = phi ptr [ %i.ba, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit.thread ], [ %i.bd, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit ]
  %i.bf = phi ptr [ %i.y, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit.thread ], [ %.pre, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit ] ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bi = load ptr, ptr %i.bh, align 8
  call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef %i.bi), !inline_history !70
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(125) %i.bf, ptr noundef %i.bk), !inline_history !71
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 128) #18, !inline_history !72
  br label %_ZNSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS3_EED2Ev.exit8

_ZNSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS3_EED2Ev.exit8: ; preds = %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit, %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit
  %.0 = phi ptr [ %i.u, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode13FindChildNodeEm.exit ], [ %i.be, %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i ], [ %i.bd, %_ZN2v88internal20SamplingHeapProfiler14AllocationNode12AddChildNodeEmSt10unique_ptrIS2_St14default_deleteIS2_EE.exit ]
  ret ptr %.0
}

declare i64 @_ZNK2v88internal15JavaScriptFrame18unchecked_functionEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare void @_ZN2v88internal28JavaScriptStackFrameIterator7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #2

declare noundef ptr @_ZN2v88internal14StringsStorage7GetCopyEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

declare void @_ZNK2v88internal18SharedFunctionInfo13DebugNameCStrEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.508") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef i32 @_ZNK2v88internal18SharedFunctionInfo13StartPositionEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN2v88internal20SamplingHeapProfiler23TranslateAllocationNodeEPNS0_17AllocationProfileEPNS1_14AllocationNodeERKSt3mapIiNS0_6HandleINS0_6ScriptEEESt4lessIiESaISt4pairIKiS9_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(292) %0, ptr noundef %1, ptr nofree noundef captures(address) initializes((124, 125)) %2, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %3) local_unnamed_addr #0 align 2 !guid !78 {
bb.a:
  %4 = alloca %"struct.v8::internal::Script::PositionInfo", align 8 ; 5 uses
  %5 = alloca %"struct.v8::AllocationProfile::Node", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 124 ; 2 uses
  store i8 1, ptr %i.a, align 4
  %i.b = load ptr, ptr %0, align 8
  %i.c = tail call ptr @_ZN2v88internal7Factory21InternalizeUtf8StringENS_4base6VectorIKcEE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr nonnull @.str.14, i64 0) #16 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.e = load i64, ptr %i.d, align 8              ; 4 uses
  %i.f = icmp ugt i64 %i.e, 576460752303423487
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not110 = icmp eq i64 %i.e, 0
  br i1 %.not110, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.c
  %i.g = shl nuw nsw i64 %i.e, 4
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #19 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.e
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %.sroa.20.1 = phi ptr [ %i.i, %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ null, %bb.c ] ; 2 uses
  %.sroa.11.1 = phi ptr [ %i.h, %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8              ; 3 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.m, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.n, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp slt i32 %i.p, %i.k                  ; 2 uses
  %.19.i.i.i = select i1 %i.q, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.q, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.a = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i.a, label %_ZNKSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !75

_ZNKSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.r = icmp eq ptr %.19.i.i.i, %i.n
  br i1 %i.r, label %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread, label %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit

_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit: ; preds = %_ZNKSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp slt i32 %i.k, %i.t
  br i1 %i.u, label %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %.sroa.016.0.copyload = load ptr, ptr %i.v, align 8 ; 2 uses
  %i.w = load i64, ptr %.sroa.016.0.copyload, align 8
  %i.x = add i64 %i.w, 15
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load i64, ptr %i.y, align 8              ; 3 uses
  %i.aa = trunc i64 %i.z to i1
  br i1 %i.aa, label %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.e
  %i.ab = add nsw i64 %i.z, -1
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = load atomic volatile i64, ptr %i.ac monotonic, align 8
  %i.ae = add i64 %i.ad, 11
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = load atomic volatile i16, ptr %i.af monotonic, align 2
  %i.ah = icmp ult i16 %i.ag, 129
  br i1 %i.ah, label %bb.f, label %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.f:                                             ; preds = %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit
  %i.ai = load ptr, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef ptr @_ZN2v88internal14StringsStorage7GetNameENS0_6TaggedINS0_4NameEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i64 %i.z) #16 ; 2 uses
  %i.am = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #20
  %i.an = tail call ptr @_ZN2v88internal7Factory21InternalizeUtf8StringENS_4base6VectorIKcEE(ptr noundef nonnull align 1 dereferenceable(1) %i.ai, ptr nonnull %i.al, i64 %i.am) #16
  br label %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %bb.e, %bb.f, %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit
  %.sroa.019.0 = phi ptr [ %i.an, %bb.f ], [ %i.c, %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit ], [ %i.c, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 -1, i64 16, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = call noundef zeroext i1 @_ZN2v88internal6Script15GetPositionInfoENS0_12DirectHandleIS1_EEiPNS1_12PositionInfoENS1_10OffsetFlagE(ptr nonnull %.sroa.016.0.copyload, i32 noundef %i.ap, ptr noundef nonnull %4, i32 noundef 1) #16 ; 0 uses
  %i.ar = load <2 x i32>, ptr %4, align 8
  %i.as = add nsw <2 x i32> %i.ar, splat (i32 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread

_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread: ; preds = %_ZNKSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.d, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit, %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit
  %.sroa.019.2 = phi ptr [ %i.c, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit ], [ %.sroa.019.0, %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread ], [ %i.c, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit ], [ %i.c, %bb.d ], [ %i.c, %_ZNKSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i ]
  %i.at = phi <2 x i32> [ zeroinitializer, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE7reserveEm.exit ], [ %i.as, %_ZN2v88internal6IsNameENS0_6TaggedINS0_6ObjectEEE.exit.thread ], [ zeroinitializer, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit ], [ zeroinitializer, %bb.d ], [ zeroinitializer, %_ZNKSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %bb.o

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread
  %.sroa.20.0.lcssa = phi ptr [ %.sroa.20.1, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread ], [ %.sroa.20.2, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ]
  %.sroa.11.0.lcssa = phi ptr [ %.sroa.11.1, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread ], [ %.sroa.11.2, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %.sroa.078.0.lcssa = phi ptr [ %.sroa.11.1, %_ZNKSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.thread ], [ %.sroa.078.2, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ] ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.ba = load ptr, ptr %0, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bc) #20
  %i.be = call ptr @_ZN2v88internal7Factory21InternalizeUtf8StringENS_4base6VectorIKcEE(ptr noundef nonnull align 1 dereferenceable(1) %i.ba, ptr nonnull %i.bc, i64 %i.bd) #16
  store ptr %i.be, ptr %5, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.019.2, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bh = load <2 x i32>, ptr %i.j, align 8
  store <2 x i32> %i.bh, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 24
  store <2 x i32> %i.at, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.bl = load i32, ptr %i.bk, align 8
  store i32 %i.bl, ptr %i.bj, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.bo = ptrtoint ptr %.sroa.11.0.lcssa to i64
  %i.bp = ptrtoint ptr %.sroa.078.0.lcssa to i64  ; 2 uses
  %i.bq = sub i64 %i.bo, %i.bp                    ; 7 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.11.0.lcssa, %.sroa.078.0.lcssa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, i8 0, i64 48, i1 false)
  br i1 %.not.i.i.i.i, label %.thread, label %bb.g

.thread:                                          ; preds = %._crit_edge
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.bs = getelementptr inbounds i8, ptr null, i64 %i.bq ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false)
  store ptr %i.bs, ptr %i.bt, align 8
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge
  %i.bu = icmp ugt i64 %i.bq, 9223372036854775792
  br i1 %i.bu, label %bb.h, label %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EEC2EmRKS3_.exit.i, !prof !35

bb.h:                                             ; preds = %bb.g
  call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EEC2EmRKS3_.exit.i: ; preds = %bb.g
  %i.bv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #19 ; 8 uses
  store ptr %i.bv, ptr %i.bn, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 4 uses
  store ptr %i.bv, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bq ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %i.bx, ptr %i.by, align 8
  %i.bz = icmp samesign ugt i64 %i.bq, 16
  br i1 %i.bz, label %bb.i, label %bb.j, !prof !79

bb.i:                                             ; preds = %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EEC2EmRKS3_.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bv, ptr align 8 %.sroa.078.0.lcssa, i64 %i.bq, i1 false)
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIN2v817AllocationProfile10AllocationESaIS2_EEC2EmRKS3_.exit.i
  %i.ca = icmp eq i64 %i.bq, 16
  br i1 %i.ca, label %bb.k, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.078.0.lcssa, i64 16, i1 false)
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit: ; preds = %.thread, %bb.i, %bb.k, %bb.j
  %i.cb = phi ptr [ %i.bv, %bb.i ], [ %i.bv, %bb.k ], [ %i.bv, %bb.j ], [ null, %.thread ]
  %i.cc = phi ptr [ %i.bx, %bb.i ], [ %i.bx, %bb.k ], [ %i.bx, %bb.j ], [ %i.bs, %.thread ] ; 3 uses
  %i.cd = phi ptr [ %i.bw, %bb.i ], [ %i.bw, %bb.k ], [ %i.bw, %bb.j ], [ %i.br, %.thread ]
  store ptr %i.cc, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.cf = load ptr, ptr %i.ce, align 8            ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -88
  %.not.i.i.a = icmp eq ptr %i.cf, %i.ci
  br i1 %.not.i.i.a, label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit, label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit.thread

_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit.thread: ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cf, ptr noundef nonnull align 8 dereferenceable(88) %5, i64 36, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  store ptr %i.cb, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  store ptr %i.cc, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  store ptr %i.cc, ptr %i.cm, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false)
  %i.cn = load ptr, ptr %i.ce, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 88
  store ptr %i.co, ptr %i.ce, align 8
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i

_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EEC2ERKS4_.exit
  call void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.az, ptr noundef nonnull align 8 dereferenceable(88) %5)
  %.pr = load ptr, ptr %i.bn, align 8             ; 3 uses
  %.not.i.i.i.i44 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i44, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = ptrtoint ptr %i.cq to i64
  %i.cs = ptrtoint ptr %.pr to i64
  %i.ct = sub i64 %i.cr, %i.cs
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.ct) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i: ; preds = %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit.thread, %bb.l, %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE9push_backEOS2_.exit
  %i.cu = load ptr, ptr %i.bm, align 8            ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i1.i, label %_ZN2v817AllocationProfile4NodeD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = ptrtoint ptr %i.cu to i64
  %i.cz = sub i64 %i.cx, %i.cy
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef %i.cz) #18
  br label %_ZN2v817AllocationProfile4NodeD2Ev.exit

_ZN2v817AllocationProfile4NodeD2Ev.exit:          ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.da = load ptr, ptr %i.ce, align 8, !noalias !80 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !80
  %i.dd = icmp eq ptr %i.da, %i.dc
  br i1 %i.dd, label %bb.n, label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE4backEv.exit

bb.n:                                             ; preds = %_ZN2v817AllocationProfile4NodeD2Ev.exit
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.df = load ptr, ptr %i.de, align 8, !noalias !80
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 440
  br label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE4backEv.exit

_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE4backEv.exit: ; preds = %bb.n, %_ZN2v817AllocationProfile4NodeD2Ev.exit
  %i.dj = phi ptr [ %i.di, %bb.n ], [ %i.da, %_ZN2v817AllocationProfile4NodeD2Ev.exit ] ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.dl = load ptr, ptr %i.dk, align 8            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %._crit_edge122, label %.lr.ph121

.lr.ph121:                                        ; preds = %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE4backEv.exit
  %i.do = getelementptr inbounds i8, ptr %i.dj, i64 -48 ; 2 uses
  %i.dp = getelementptr inbounds i8, ptr %i.dj, i64 -40 ; 4 uses
  %i.dq = getelementptr inbounds i8, ptr %i.dj, i64 -32 ; 3 uses
  br label %bb.v

bb.o:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit
  %.sroa.078.0117 = phi ptr [ %.sroa.11.1, %.lr.ph ], [ %.sroa.078.2, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  %.sroa.064.0116 = phi ptr [ %i.av, %.lr.ph ], [ %i.er, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ] ; 3 uses
  %.sroa.11.0115 = phi ptr [ %.sroa.11.1, %.lr.ph ], [ %.sroa.11.2, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  %.sroa.20.0114 = phi ptr [ %.sroa.20.1, %.lr.ph ], [ %.sroa.20.2, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.064.0116, i64 32
  %.sroa.05.0.copyload = load i64, ptr %i.dr, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.064.0116, i64 40
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ds = uitofp i64 %.sroa.05.0.copyload to double
  %i.dt = fneg double %i.ds
  %i.du = load i64, ptr %i.ay, align 8
  %i.dv = uitofp i64 %i.du to double
  %i.dw = fdiv double %i.dt, %i.dv
  %i.dx = call double @exp(double noundef %i.dw) #16
  %i.dy = fsub double 1.000000e+00, %i.dx
  %i.dz = fdiv double 1.000000e+00, %i.dy
  %i.ea = uitofp i32 %.sroa.4.0.copyload to double
  %i.eb = call double @llvm.fmuladd.f64(double %i.ea, double %i.dz, double 5.000000e-01)
  %i.ec = fptoui double %i.eb to i32              ; 2 uses
  %.not.i.i45 = icmp eq ptr %.sroa.11.0115, %.sroa.20.0114
  br i1 %.not.i.i45, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 %.sroa.05.0.copyload, ptr %.sroa.11.0115, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.11.0115, i64 8
  store i32 %i.ec, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit

bb.q:                                             ; preds = %bb.o
  %i.ed = ptrtoint ptr %.sroa.11.0115 to i64
  %i.ee = ptrtoint ptr %.sroa.078.0117 to i64
  %i.ef = sub i64 %i.ed, %i.ee                    ; 6 uses
  %i.eg = icmp eq i64 %i.ef, 9223372036854775792
  br i1 %i.eg, label %bb.r, label %_ZNKSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.r:                                             ; preds = %bb.q
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #17
  unreachable

_ZNKSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.q
  %i.eh = ashr exact i64 %i.ef, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.eh, i64 1)
  %i.ei = add nsw i64 %.sroa.speculated.i.i.i.i, %i.eh ; 2 uses
  %i.ej = icmp ult i64 %i.ei, %i.eh
  %i.ek = call i64 @llvm.umin.i64(i64 %i.ei, i64 576460752303423487)
  %i.el = select i1 %i.ej, i64 576460752303423487, i64 %i.ek ; 3 uses
  %.not.i.i.i.i46 = icmp ne i64 %i.el, 0
  call void @llvm.assume(i1 %.not.i.i.i.i46)
  %i.em = shl nuw nsw i64 %i.el, 4
  %i.en = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.em) #19 ; 4 uses
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 %i.ef ; 3 uses
  store i64 %.sroa.05.0.copyload, ptr %i.eo, align 8
  %.sroa.5.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i32 %i.ec, ptr %.sroa.5.0..sroa_idx59, align 8
  %i.ep = icmp sgt i64 %i.ef, 0
  br i1 %i.ep, label %bb.s, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.s:                                             ; preds = %_ZNKSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.en, ptr align 8 %.sroa.078.0117, i64 %i.ef, i1 false)
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.s, %_ZNKSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.not.i17.i.i.i = icmp eq ptr %.sroa.078.0117, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.078.0117, i64 noundef %i.ef) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.t, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.en, i64 %i.el
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.p
  %.sroa.20.2 = phi ptr [ %i.eq, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.20.0114, %bb.p ] ; 2 uses
  %.pn = phi ptr [ %i.eo, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.11.0115, %bb.p ]
  %.sroa.078.2 = phi ptr [ %i.en, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.078.0117, %bb.p ] ; 2 uses
  %.sroa.11.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 16 ; 2 uses
  %i.er = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.064.0116) #20 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.aw
  br i1 %i.es, label %._crit_edge, label %bb.o

._crit_edge122:                                   ; preds = %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE9push_backEOS3_.exit, %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE4backEv.exit
  store i8 0, ptr %i.a, align 4
  %.not.i.i.i47 = icmp eq ptr %.sroa.078.0.lcssa, null
  br i1 %.not.i.i.i47, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge122
  %i.et = ptrtoint ptr %.sroa.20.0.lcssa to i64
  %i.eu = sub i64 %i.et, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.078.0.lcssa, i64 noundef %i.eu) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit: ; preds = %._crit_edge122, %bb.u
  %i.ev = getelementptr inbounds i8, ptr %i.dj, i64 -88
  ret ptr %i.ev

bb.v:                                             ; preds = %.lr.ph121, %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE9push_backEOS3_.exit
  %.sroa.053.0120 = phi ptr [ %i.dl, %.lr.ph121 ], [ %i.fw, %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE9push_backEOS3_.exit ] ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.053.0120, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = call noundef ptr @_ZN2v88internal20SamplingHeapProfiler23TranslateAllocationNodeEPNS0_17AllocationProfileEPNS1_14AllocationNodeERKSt3mapIiNS0_6HandleINS0_6ScriptEEESt4lessIiESaISt4pairIKiS9_EEE(ptr noundef nonnull align 8 dereferenceable(292) %0, ptr noundef %1, ptr noundef %i.ex, ptr noundef nonnull align 8 dereferenceable(48) %3) ; 2 uses
  %i.ez = load ptr, ptr %i.dp, align 8            ; 3 uses
  %i.fa = load ptr, ptr %i.dq, align 8
  %.not.i.i48 = icmp eq ptr %i.ez, %i.fa
  br i1 %.not.i.i48, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr %i.ey, ptr %i.ez, align 8
  %i.fb = load ptr, ptr %i.dp, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store ptr %i.fc, ptr %i.dp, align 8
  br label %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE9push_backEOS3_.exit

bb.x:                                             ; preds = %bb.v
  %i.fd = load ptr, ptr %i.do, align 8            ; 4 uses
  %i.fe = ptrtoint ptr %i.ez to i64
  %i.ff = ptrtoint ptr %i.fd to i64               ; 2 uses
  %i.fg = sub i64 %i.fe, %i.ff                    ; 5 uses
  %i.fh = icmp eq i64 %i.fg, 9223372036854775800
  br i1 %i.fh, label %bb.y, label %_ZNKSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.y:                                             ; preds = %bb.x
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #17
  unreachable

_ZNKSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.x
  %i.fi = ashr exact i64 %i.fg, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i49 = call i64 @llvm.umax.i64(i64 %i.fi, i64 1)
  %i.fj = add nsw i64 %.sroa.speculated.i.i.i.i49, %i.fi ; 2 uses
  %i.fk = icmp ult i64 %i.fj, %i.fi
  %i.fl = call i64 @llvm.umin.i64(i64 %i.fj, i64 1152921504606846975)
  %i.fm = select i1 %i.fk, i64 1152921504606846975, i64 %i.fl ; 3 uses
  %.not.i.i.i.i50 = icmp ne i64 %i.fm, 0
  call void @llvm.assume(i1 %.not.i.i.i.i50)
  %i.fn = shl nuw nsw i64 %i.fm, 3
  %i.fo = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fn) #19 ; 4 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 %i.fg ; 2 uses
  store ptr %i.ey, ptr %i.fp, align 8
  %i.fq = icmp sgt i64 %i.fg, 0
  br i1 %i.fq, label %bb.z, label %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.z:                                             ; preds = %_ZNKSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fo, ptr align 8 %i.fd, i64 %i.fg, i1 false)
  br label %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.z, %_ZNKSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %.not.i17.i.i.i51 = icmp eq ptr %i.fd, null
  br i1 %.not.i17.i.i.i51, label %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.fs = load ptr, ptr %i.dq, align 8
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = sub i64 %i.ft, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fu) #18
  br label %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.aa, %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.fo, ptr %i.do, align 8
  store ptr %i.fr, ptr %i.dp, align 8
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fm
  store ptr %i.fv, ptr %i.dq, align 8
  br label %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN2v817AllocationProfile4NodeESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.w
  %i.fw = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.053.0120) #20 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.dm
  br i1 %i.fx, label %._crit_edge122, label %bb.v
}

declare noundef ptr @_ZN2v88internal14StringsStorage7GetNameENS0_6TaggedINS0_4NameEEE(ptr noundef nonnull align 8 dereferenceable(40), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN2v88internal6Script15GetPositionInfoENS0_12DirectHandleIS1_EEiPNS1_12PositionInfoENS1_10OffsetFlagE(ptr, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN2v88internal20SamplingHeapProfiler20GetAllocationProfileEv(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(292) %0) local_unnamed_addr #0 align 2 !guid !82 {
bb.a:
  %1 = alloca %"class.std::map.527", align 8      ; 10 uses
  %2 = alloca %"class.v8::internal::Script::Iterator", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::vector.547", align 8   ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 55464
  tail call void @_ZN2v88internal4Heap17CollectAllGarbageENS_4base5FlagsINS0_6GCFlagEhhEENS0_23GarbageCollectionReasonENS_15GCCallbackFlagsE(ptr noundef nonnull align 8 dereferenceable(2992) %i.f, i8 0, i32 noundef 19, i32 noundef 0) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.g, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.g, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.l = load ptr, ptr %0, align 8
  call void @_ZN2v88internal6Script8IteratorC1EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.l) #16
  %i.m = call i64 @_ZN2v88internal6Script8Iterator4NextEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #16 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN2v88internal6HandleINS0_6ScriptEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.o = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #19 ; 14 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN2v88internal17AllocationProfileE, i64 16), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 8, ptr %i.q, align 8
  %i.r = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19 ; 2 uses
  store ptr %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %i.t = call noalias noundef nonnull dereferenceable(440) ptr @_Znwm(i64 noundef 440) #19 ; 6 uses
  store ptr %i.t, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr %i.s, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.t, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 440 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr %i.s, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr %i.t, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store ptr %i.x, ptr %i.ac, align 8
  store ptr %i.t, ptr %i.u, align 8
  store ptr %i.t, ptr %i.z, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 88 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.af = call noundef ptr @_ZN2v88internal20SamplingHeapProfiler23TranslateAllocationNodeEPNS0_17AllocationProfileEPNS1_14AllocationNodeERKSt3mapIiNS0_6HandleINS0_6ScriptEEESt4lessIiESaISt4pairIKiS9_EEE(ptr noundef nonnull align 8 dereferenceable(292) %0, ptr noundef nonnull %i.o, ptr noundef nonnull %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNK2v88internal20SamplingHeapProfiler12BuildSamplesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.547") align 8 %3, ptr noundef nonnull align 8 dereferenceable(292) %0)
  %i.ag = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 0 uses
  %i.ah = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.an = load ptr, ptr %i.h, align 8
  call void @_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret ptr %i.o

.lr.ph:                                           ; preds = %bb.c, %_ZN2v88internal6HandleINS0_6ScriptEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %storemerge14 = phi i64 [ %i.be, %_ZN2v88internal6HandleINS0_6ScriptEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ], [ %i.m, %bb.c ] ; 2 uses
  %i.ao = load ptr, ptr %0, align 8               ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 560 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 568
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = icmp eq ptr %i.aq, %i.as
  br i1 %i.at, label %bb.e, label %_ZN2v88internal6HandleINS0_6ScriptEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !35

bb.e:                                             ; preds = %.lr.ph
  %i.au = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ao) #16
  br label %_ZN2v88internal6HandleINS0_6ScriptEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6ScriptEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %.lr.ph, %bb.e
  %.0.i.i = phi ptr [ %i.au, %bb.e ], [ %i.aq, %.lr.ph ] ; 3 uses
  %i.av = ptrtoint ptr %.0.i.i to i64
  %i.aw = add i64 %i.av, 8
  %i.ax = inttoptr i64 %i.aw to ptr
  store ptr %i.ax, ptr %i.ap, align 8
  store i64 %storemerge14, ptr %.0.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.ay = add i64 %storemerge14, 63
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = lshr i64 %i.ba, 32
  %i.bc = trunc nuw i64 %i.bb to i32
  store i32 %i.bc, ptr %i.a, align 4
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEEixEOi(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  store ptr %.0.i.i, ptr %i.bd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.be = call i64 @_ZN2v88internal6Script8Iterator4NextEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #16 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %._crit_edge, label %.lr.ph, !llvm.loop !81
}

declare void @_ZN2v88internal4Heap17CollectAllGarbageENS_4base5FlagsINS0_6GCFlagEhhEENS0_23GarbageCollectionReasonENS_15GCCallbackFlagsE(ptr noundef nonnull align 8 dereferenceable(2992), i8, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2v88internal6Script8IteratorC1EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #2

declare i64 @_ZN2v88internal6Script8Iterator4NextEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEEixEOi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 !guid !84 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i, %bb.b
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp slt i32 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE11lower_boundERS8_.exit, label %bb.b, !llvm.loop !83

_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE11lower_boundERS8_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE11lower_boundERS8_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE11lower_boundERS8_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIiN2v88internal6HandleINS1_6ScriptEEESt4lessIiESaISt4pairIKiS4_EEE11lower_boundERS8_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load i32, ptr %1, align 4
  store i32 %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr null, ptr %i.o, align 8
  %i.p = tail call { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 4 dereferenceable(4) %i.m) ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = load i32, ptr %i.m, align 8
  %i.v = load i32, ptr %i.t, align 4
  %i.w = icmp slt i32 %i.u, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.d, %bb.e
  %i.x = phi i1 [ %i.w, %bb.e ], [ true, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

bb.f:                                             ; preds = %.critedge
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #18
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit: ; preds = %.thread.i, %bb.f, %bb.c
  %.sroa.09.0 = phi ptr [ %.19.i.i.i, %bb.c ], [ %i.l, %.thread.i ], [ %i.q, %bb.f ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 40
  ret ptr %i.ab
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal20SamplingHeapProfiler12BuildSamplesEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.547") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(292) %1) local_unnamed_addr #0 align 2 !guid !85 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = icmp ugt i64 %i.b, 288230376151711743
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not.a = icmp eq i64 %i.b, 0
  br i1 %.not.a, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = shl nuw nsw i64 %i.b, 5
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #19 ; 4 uses
  store ptr %i.g, ptr %0, align 8
  store ptr %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.b ; 2 uses
  store ptr %i.h, ptr %i.d, align 8
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i
  %.promoted27 = phi ptr [ null, %bb.c ], [ %i.g, %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i ] ; 3 uses
  %.promoted = phi ptr [ null, %bb.c ], [ %i.h, %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.023.030 = load ptr, ptr %i.i, align 8    ; 2 uses
  %i.j = icmp eq ptr %.sroa.023.030, null
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit
  %.lcssa28 = phi ptr [ %.promoted27, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit ], [ %i.az, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ]
  %.lcssa = phi ptr [ %.promoted, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE7reserveEm.exit ], [ %i.ba, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ]
  store ptr %.lcssa, ptr %i.d, align 8
  store ptr %.lcssa28, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit
  %i.m = phi ptr [ %.promoted27, %.lr.ph ], [ %i.ay, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ] ; 7 uses
  %.sroa.023.031 = phi ptr [ %.sroa.023.030, %.lr.ph ], [ %.sroa.023.0, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ] ; 2 uses
  %i.n = phi ptr [ %.promoted, %.lr.ph ], [ %i.ba, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ] ; 3 uses
  %i.o = phi ptr [ %.promoted27, %.lr.ph ], [ %i.az, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ] ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.023.031, i64 16
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %i.v = load i64, ptr %i.q, align 8              ; 3 uses
  %i.w = uitofp i64 %i.v to double
  %i.x = fneg double %i.w
  %i.y = load i64, ptr %i.k, align 8
  %i.z = uitofp i64 %i.y to double
  %i.aa = fdiv double %i.x, %i.z
  %i.ab = tail call double @exp(double noundef %i.aa) #16
  %i.ac = fsub double 1.000000e+00, %i.ab
  %i.ad = fdiv double 1.000000e+00, %i.ac
  %i.ae = fadd double %i.ad, 5.000000e-01
  %i.af = fptoui double %i.ae to i32              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %.not.i.a = icmp eq ptr %i.m, %i.n
  br i1 %.not.i.a, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.u, ptr %i.m, align 8
  %.sroa.512.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.v, ptr %.sroa.512.0..sroa_idx.a, align 8
  %.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 %i.af, ptr %.sroa.6.0..sroa_idx.a, align 8
  %.sroa.719.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %i.ah, ptr %.sroa.719.0..sroa_idx.a, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  store ptr %i.ai, ptr %i.l, align 8
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  %i.aj = ptrtoint ptr %i.m to i64
  %i.ak = ptrtoint ptr %i.o to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 6 uses
  %i.am = icmp eq i64 %i.al, 9223372036854775776
  br i1 %i.am, label %bb.g, label %_ZNKSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.n, ptr %i.d, align 8
  store ptr %i.o, ptr %0, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #17
  unreachable

_ZNKSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.an = ashr exact i64 %i.al, 5                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.an, i64 1)
  %i.ao = add nsw i64 %.sroa.speculated.i.i.i, %i.an ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %i.an
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 288230376151711743)
  %i.ar = select i1 %i.ap, i64 288230376151711743, i64 %i.aq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ar, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.as = shl nuw nsw i64 %i.ar, 5
  %i.at = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #19 ; 4 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %i.al ; 5 uses
  store i32 %i.u, ptr %i.au, align 8
  %.sroa.512.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.v, ptr %.sroa.512.0..sroa_idx13, align 8
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i32 %i.af, ptr %.sroa.6.0..sroa_idx15, align 8
  %.sroa.719.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 %i.ah, ptr %.sroa.719.0..sroa_idx20, align 8
  %i.av = icmp sgt i64 %i.al, 0
  br i1 %i.av, label %bb.h, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.at, ptr align 8 %i.o, i64 %i.al, i1 false)
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.h, %_ZNKSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.al) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.aw, ptr %i.l, align 8
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ar
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit: ; preds = %bb.e, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.ay = phi ptr [ %i.ai, %bb.e ], [ %i.aw, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ]
  %i.az = phi ptr [ %i.o, %bb.e ], [ %i.at, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 2 uses
  %i.ba = phi ptr [ %i.n, %bb.e ], [ %i.ax, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 2 uses
  %.sroa.023.0 = load ptr, ptr %.sroa.023.031, align 8 ; 2 uses
  %i.bb = icmp eq ptr %.sroa.023.0, null
  br i1 %i.bb, label %._crit_edge, label %bb.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 !guid !86 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8                ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load ptr, ptr %0, align 8                ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775776
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i, !prof !35

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #19 ; 3 uses
  %i.p = icmp samesign ugt i64 %i.f, 32
  br i1 %i.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.sink.split.i, label %bb.e, !prof !37

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 32
  br i1 %i.q, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.sink.split.i, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.sink.split.i: ; preds = %bb.e, %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i
  %.sink = phi i64 [ %i.f, %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE11_M_allocateEm.exit.i ], [ 32, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %.sink, i1 false)
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit: ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.sink.split.i, %bb.e
  %i.r = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit
  %i.s = load ptr, ptr %i.g, align 8
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #18
  br label %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit, %bb.f
  store ptr %i.o, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.w, ptr %i.g, align 8
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.k                      ; 4 uses
  %.not24 = icmp ult i64 %i.aa, %i.f
  br i1 %.not24, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp sgt i64 %i.f, 32
  br i1 %i.ab, label %bb.i, label %bb.j, !prof !37

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.j:                                             ; preds = %bb.h
  %i.ac = icmp eq i64 %i.f, 32
  br i1 %i.ac, label %bb.k, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.l:                                             ; preds = %bb.g
  %i.ad = icmp sgt i64 %i.aa, 32
  br i1 %i.ad, label %bb.m, label %bb.n, !prof !37

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.aa, i1 false)
  br label %_ZSt4copyIPN2v817AllocationProfile6SampleES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.l
  %i.ae = icmp eq i64 %i.aa, 32
  br i1 %i.ae, label %bb.o, label %_ZSt4copyIPN2v817AllocationProfile6SampleES3_ET0_T_S5_S4_.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  br label %_ZSt4copyIPN2v817AllocationProfile6SampleES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN2v817AllocationProfile6SampleES3_ET0_T_S5_S4_.exit: ; preds = %bb.m, %bb.o, %bb.n
  %i.af = load ptr, ptr %1, align 8
  %i.ag = load ptr, ptr %i.x, align 8             ; 3 uses
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ak ; 3 uses
  %i.am = load ptr, ptr %i.a, align 8
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 3 uses
  %i.aq = icmp sgt i64 %i.ap, 32
  br i1 %i.aq, label %bb.p, label %bb.q, !prof !37

bb.p:                                             ; preds = %_ZSt4copyIPN2v817AllocationProfile6SampleES3_ET0_T_S5_S4_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ag, ptr align 8 %i.al, i64 %i.ap, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.q:                                             ; preds = %_ZSt4copyIPN2v817AllocationProfile6SampleES3_ET0_T_S5_S4_.exit
  %i.ar = icmp eq i64 %i.ap, 32
  br i1 %i.ar, label %bb.r, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %bb.p, %bb.q, %bb.r, %bb.j, %bb.k, %bb.i, %_ZNSt12_Vector_baseIN2v817AllocationProfile6SampleESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.as = load ptr, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.f
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.au, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2v817AllocationProfile6SampleESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal20SamplingHeapProfiler8ObserverD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #9 comdat align 2 !guid !87 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal20SamplingHeapProfiler8Observer4StepEimm(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 comdat align 2 !guid !88 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZN2v88internal20SamplingHeapProfiler12SampleObjectEmm(ptr noundef nonnull align 8 dereferenceable(292) %i.b, i64 noundef %2, i64 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN2v88internal20SamplingHeapProfiler8Observer15GetNextStepSizeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 !guid !89 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1494), align 2, !range !33, !noundef !34
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZN2v88internal20SamplingHeapProfiler8Observer21GetNextSampleIntervalEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef double @_ZN2v84base21RandomNumberGenerator10NextDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %i.f) #16
  %i.h = tail call noundef double @_ZN2v84base7ieee7543logEd(double noundef %i.g) #16
  %i.i = fneg double %i.h
  %i.j = uitofp i64 %i.b to double
  %i.k = fmul double %i.j, %i.i                   ; 3 uses
  %i.l = fcmp olt double %i.k, 8.000000e+00
  br i1 %i.l, label %_ZN2v88internal20SamplingHeapProfiler8Observer21GetNextSampleIntervalEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.inv.i = fcmp oge double %i.k, f0x41DFFFFFFFC00000
  %i.m = select i1 %.inv.i, double f0x41DFFFFFFFC00000, double %i.k
  %i.n = fptosi double %i.m to i64
  br label %_ZN2v88internal20SamplingHeapProfiler8Observer21GetNextSampleIntervalEm.exit

_ZN2v88internal20SamplingHeapProfiler8Observer21GetNextSampleIntervalEm.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i64 [ %i.b, %bb.a ], [ %i.n, %bb.c ], [ 8, %bb.b ]
  ret i64 %.0.i
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !94 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10destroy_atISt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEEEvPT_.exit
  %.07 = phi ptr [ %i.d, %_ZSt10destroy_atISt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEEEvPT_.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 6 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZSt10destroy_atISt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEEEvPT_.exit, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i: ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef %i.i), !inline_history !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(125) %i.f, ptr noundef %i.k), !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 128) #18, !inline_history !92
  br label %_ZSt10destroy_atISt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEEEvPT_.exit

_ZSt10destroy_atISt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i
  store ptr null, ptr %i.e, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #18, !inline_history !3
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !93

._crit_edge:                                      ; preds = %_ZSt10destroy_atISt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEEEvPT_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !96 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #18
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !95

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE22_M_emplace_hint_uniqueIJRmS9_EEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 !guid !97 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i64, ptr %2, align 8
  store i64 %i.c, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  %i.e = load i64, ptr %3, align 8
  store i64 %i.e, ptr %i.d, align 8
  store ptr null, ptr %3, align 8
  %i.f = tail call { ptr, ptr } @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.a = icmp ne ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  %or.cond.i.i = select i1 %.not.i.i.a, i1 true, i1 %i.j
  br i1 %or.cond.i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load i64, ptr %i.b, align 8
  %i.m = load i64, ptr %i.k, align 8
  %i.n = icmp ult i64 %i.l, %i.m
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.o = phi i1 [ %i.n, %bb.c ], [ true, %bb.b ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.o, ptr noundef nonnull %i.a, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE10_Auto_nodeD2Ev.exit

bb.d:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %i.d, align 8              ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i.i.i: ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef %i.v), !inline_history !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(125) %i.s, ptr noundef %i.x), !inline_history !5
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 128) #18, !inline_history !6
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i

_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i: ; preds = %bb.d, %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i.i.i
  store ptr null, ptr %i.d, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #18, !inline_history !3
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i
  %.sroa.08.012 = phi ptr [ %i.a, %.thread ], [ %i.g, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i ]
  ret ptr %.sroa.08.012
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !99 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8
  %i.i = load i64, ptr %2, align 8
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8                ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !98

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #20 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i64, ptr %.phi.trans.insert80, align 8
  %.pre82 = load i64, ptr %2, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8                ; 8 uses
  %i.y = load i64, ptr %i.w, align 8              ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select.a = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !98

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #20 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !98

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #20 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select.a, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

declare void @_ZN2v88internal18StackFrameIteratorC1EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef) unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

declare ptr @_ZN2v88internal7Factory21InternalizeUtf8StringENS_4base6VectorIKcEE(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN2v88internal17AllocationProfile11GetRootNodeEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #0 comdat align 2 !guid !100 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = mul nsw i64 %i.l, 5
  %i.n = load ptr, ptr %i.a, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 88
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %.neg = sdiv exact i64 %i.aa, -88
  %i.ab = icmp eq i64 %i.u, %.neg
  %spec.select = select i1 %i.ab, ptr null, ptr %i.x
  ret ptr %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZN2v88internal17AllocationProfile10GetSamplesEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #0 comdat align 2 !guid !101 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal17AllocationProfileD2Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #9 comdat align 2 !guid !106 {
bb.a:
  %1 = alloca %"struct.std::_Deque_iterator.546", align 16 ; 5 uses
  %2 = alloca %"struct.std::_Deque_iterator.546", align 16 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN2v88internal17AllocationProfileE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.m = load <2 x ptr>, ptr %i.i, align 8, !noalias !107
  store <2 x ptr> %i.m, ptr %1, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load <2 x ptr>, ptr %i.j, align 8, !noalias !107
  store <2 x ptr> %i.o, ptr %i.n, align 16
  %i.p = load <2 x ptr>, ptr %i.k, align 8, !noalias !108
  store <2 x ptr> %i.p, ptr %2, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load <2 x ptr>, ptr %i.l, align 8, !noalias !108
  store <2 x ptr> %i.r, ptr %i.q, align 16
  call void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull dead_on_return %1, ptr noundef nonnull dead_on_return %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.s = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = icmp ult ptr %i.v, %i.x
  br i1 %i.y, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %i.v, %bb.c ] ; 3 uses
  %i.z = load ptr, ptr %.06.i.i.i, align 8
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef 440) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.ab = icmp ult ptr %.06.i.i.i, %i.w
  br i1 %i.ab, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !7

_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %i.h, align 8
  br label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.c
  %i.ac = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.s, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = shl i64 %i.ae, 3
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #18
  br label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EED2Ev.exit

_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EED2Ev.exit: ; preds = %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i, %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal17AllocationProfileD0Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #9 comdat align 2 !guid !113 {
bb.a:
  %1 = alloca %"struct.std::_Deque_iterator.546", align 16 ; 5 uses
  %2 = alloca %"struct.std::_Deque_iterator.546", align 16 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN2v88internal17AllocationProfileE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #18, !inline_history !114
  br label %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.m = load <2 x ptr>, ptr %i.i, align 8, !noalias !115
  store <2 x ptr> %i.m, ptr %1, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load <2 x ptr>, ptr %i.j, align 8, !noalias !115
  store <2 x ptr> %i.o, ptr %i.n, align 16
  %i.p = load <2 x ptr>, ptr %i.k, align 8, !noalias !116
  store <2 x ptr> %i.p, ptr %2, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load <2 x ptr>, ptr %i.l, align 8, !noalias !116
  store <2 x ptr> %i.r, ptr %i.q, align 16
  call void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull dead_on_return %1, ptr noundef nonnull dead_on_return %2), !inline_history !114
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.s = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZN2v88internal17AllocationProfileD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = icmp ult ptr %i.v, %i.x
  br i1 %i.y, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %i.v, %bb.c ] ; 3 uses
  %i.z = load ptr, ptr %.06.i.i.i.i, align 8
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef 440) #18, !inline_history !114
  %i.aa = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.ab = icmp ult ptr %.06.i.i.i.i, %i.w
  br i1 %i.ab, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i, !llvm.loop !7

_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.h, align 8
  br label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i

_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i, %bb.c
  %i.ac = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i ], [ %i.s, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = shl i64 %i.ae, 3
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #18, !inline_history !114
  br label %_ZN2v88internal17AllocationProfileD2Ev.exit

_ZN2v88internal17AllocationProfileD2Ev.exit:      ; preds = %_ZNSt6vectorIN2v817AllocationProfile6SampleESaIS2_EED2Ev.exit.i, %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef dead_on_return %1, ptr noundef dead_on_return %2) local_unnamed_addr #0 comdat align 2 !guid !119 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %.033 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp ult ptr %.033, %i.d
  br i1 %i.e, label %.lr.ph.a, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.4
  %.pre = load ptr, ptr %i.a, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.f = phi ptr [ %i.b, %bb.a ], [ %.pre, %._crit_edge.loopexit ]
  %.lcssa = phi ptr [ %i.d, %bb.a ], [ %i.ca, %._crit_edge.loopexit ]
  %.not = icmp eq ptr %i.f, %.lcssa
  %i.g = load ptr, ptr %1, align 8                ; 4 uses
  br i1 %.not, label %bb.q, label %bb.l

.lr.ph.a:                                         ; preds = %bb.a, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.4
  %.034 = phi ptr [ %.0, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.4 ], [ %.033, %bb.a ] ; 2 uses
  %i.h = load ptr, ptr %.034, align 8             ; 20 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i: ; preds = %bb.c, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %.not.i.i.i.i.i.i.i.i.1 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i.i.i.1, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.1, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.1

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.1: ; preds = %bb.d, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.ae = load ptr, ptr %i.ad, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.1 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i1.i.i.i.i.i.1, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.1, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.1
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.1

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.1: ; preds = %bb.e, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  %i.al = load ptr, ptr %i.ak, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i.2 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i.i.i.2, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.2, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.1
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.aq) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.2

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.2: ; preds = %bb.f, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 216
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.2 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i1.i.i.i.i.i.2, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.2, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.2
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.ax) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.2

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.2: ; preds = %bb.g, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 328
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i.3 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i.i.i.i.3, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.3, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 344
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.be) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.3

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.3: ; preds = %bb.h, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 304
  %i.bg = load ptr, ptr %i.bf, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.3 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i1.i.i.i.i.i.3, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.3, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.3
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 320
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = sub i64 %i.bj, %i.bk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bl) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.3

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.3: ; preds = %bb.i, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 416
  %i.bn = load ptr, ptr %i.bm, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i.4 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i.i.i.i.i.4, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.4, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 432
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bs) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.4

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.4: ; preds = %bb.j, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.3
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 392
  %i.bu = load ptr, ptr %i.bt, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.4 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i1.i.i.i.i.i.4, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.4, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 408
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.4

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i.4: ; preds = %bb.k, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i.4
  %.0 = getelementptr inbounds nuw i8, ptr %.034, i64 8 ; 2 uses
  %i.ca = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.cb = icmp ult ptr %.0, %i.ca
  br i1 %i.cb, label %.lr.ph.a, label %._crit_edge.loopexit, !llvm.loop !117

bb.l:                                             ; preds = %._crit_edge
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not4.i.i = icmp eq ptr %i.g, %i.cd
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit13, label %.lr.ph.i.i6

.lr.ph.i.i6:                                      ; preds = %bb.l, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i11
  %.05.i.i7 = phi ptr [ %i.cs, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i11 ], [ %i.g, %bb.l ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.05.i.i7, i64 64
  %i.cf = load ptr, ptr %i.ce, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i8 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i.i.i.i.i8, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i9, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i6
  %i.cg = getelementptr inbounds nuw i8, ptr %.05.i.i7, i64 80
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cf to i64
  %i.ck = sub i64 %i.ci, %i.cj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.ck) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i9

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i9: ; preds = %bb.m, %.lr.ph.i.i6
  %i.cl = getelementptr inbounds nuw i8, ptr %.05.i.i7, i64 40
  %i.cm = load ptr, ptr %i.cl, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i10 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i1.i.i.i.i.i10, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i11, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i9
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i.i7, i64 56
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = ptrtoint ptr %i.cm to i64
  %i.cr = sub i64 %i.cp, %i.cq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cr) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i11

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i11: ; preds = %bb.n, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i9
  %i.cs = getelementptr inbounds nuw i8, ptr %.05.i.i7, i64 88 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.cs, %i.cd
  br i1 %.not.i.i12, label %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit13, label %.lr.ph.i.i6, !llvm.loop !118

_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit13: ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i11, %bb.l
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  %i.cv = load ptr, ptr %2, align 8               ; 2 uses
  %.not4.i.i14 = icmp eq ptr %i.cu, %i.cv
  br i1 %.not4.i.i14, label %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit22, label %.lr.ph.i.i15

.lr.ph.i.i15:                                     ; preds = %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit13, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i20
  %.05.i.i16 = phi ptr [ %i.dk, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i20 ], [ %i.cu, %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit13 ] ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i16, i64 64
  %i.cx = load ptr, ptr %i.cw, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i17 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i.i.i.i17, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i18, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i15
  %i.cy = getelementptr inbounds nuw i8, ptr %.05.i.i16, i64 80
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cx to i64
  %i.dc = sub i64 %i.da, %i.db
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.dc) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i18

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i18: ; preds = %bb.o, %.lr.ph.i.i15
  %i.dd = getelementptr inbounds nuw i8, ptr %.05.i.i16, i64 40
  %i.de = load ptr, ptr %i.dd, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i19 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i1.i.i.i.i.i19, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i20, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i18
  %i.df = getelementptr inbounds nuw i8, ptr %.05.i.i16, i64 56
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = sub i64 %i.dh, %i.di
  tail call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dj) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i20

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i20: ; preds = %bb.p, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i18
  %i.dk = getelementptr inbounds nuw i8, ptr %.05.i.i16, i64 88 ; 2 uses
  %.not.i.i21 = icmp eq ptr %i.dk, %i.cv
  br i1 %.not.i.i21, label %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit22, label %.lr.ph.i.i15, !llvm.loop !118

bb.q:                                             ; preds = %._crit_edge
  %i.dl = load ptr, ptr %2, align 8               ; 2 uses
  %.not4.i.i23 = icmp eq ptr %i.g, %i.dl
  br i1 %.not4.i.i23, label %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit22, label %.lr.ph.i.i24

.lr.ph.i.i24:                                     ; preds = %bb.q, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i29
  %.05.i.i25 = phi ptr [ %i.ea, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i29 ], [ %i.g, %bb.q ] ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i25, i64 64
  %i.dn = load ptr, ptr %i.dm, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i26 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i.i.i.i.i26, label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i27, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i24
  %i.do = getelementptr inbounds nuw i8, ptr %.05.i.i25, i64 80
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.dn to i64
  %i.ds = sub i64 %i.dq, %i.dr
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.ds) #18
  br label %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i27

_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i27: ; preds = %.lr.ph.i.i24, %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %.05.i.i25, i64 40
  %i.du = load ptr, ptr %i.dt, align 8            ; 3 uses
  %.not.i.i.i1.i.i.i.i.i28 = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i1.i.i.i.i.i28, label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i29, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i27
  %i.dv = getelementptr inbounds nuw i8, ptr %.05.i.i25, i64 56
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.du to i64
  %i.dz = sub i64 %i.dx, %i.dy
  tail call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef %i.dz) #18
  br label %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i29

_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i29: ; preds = %bb.s, %_ZNSt6vectorIN2v817AllocationProfile10AllocationESaIS2_EED2Ev.exit.i.i.i.i.i27
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i25, i64 88 ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.ea, %i.dl
  br i1 %.not.i.i30, label %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit22, label %.lr.ph.i.i24, !llvm.loop !118

_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit22: ; preds = %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i20, %_ZSt8_DestroyIN2v817AllocationProfile4NodeEEvPT_.exit.i.i29, %bb.q, %_ZSt8_DestroyIPN2v817AllocationProfile4NodeEEvT_S4_.exit13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !121 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #18
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !120

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #10

declare noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8
  %i.i = load i64, ptr %2, align 8
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8                ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !122

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #20 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i64, ptr %.phi.trans.insert80, align 8
  %.pre82 = load i64, ptr %2, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8                ; 8 uses
  %i.y = load i64, ptr %i.w, align 8              ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select.a = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !122

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #20 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !122

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #20 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select.a, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare noundef ptr @_ZN2v812api_internal18GlobalizeReferenceEPNS_8internal7IsolateEm(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN2v812api_internal8MakeWeakEPmPvPFvRKNS_16WeakCallbackInfoIvEEENS_16WeakCallbackTypeE(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS4_SA_EEES5_INSD_14_Node_iteratorISB_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !125 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19 ; 10 uses
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %1, align 8                ; 6 uses
  store ptr %i.c, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %2, align 8                ; 3 uses
  store i64 %i.e, ptr %i.d, align 8
  store ptr null, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.not = icmp eq i64 %i.g, 0
  %i.h = inttoptr i64 %i.e to ptr                 ; 2 uses
  br i1 %.not.not, label %bb.b, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.a
  %i.i = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8              ; 5 uses
  %i.l = urem i64 %i.i, %i.k                      ; 5 uses
  %i.m = load ptr, ptr %0, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not.i.i.a = icmp eq ptr %i.o, null
  br i1 %.not.i.i.a, label %.critedge18, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.025.0.in = phi ptr [ %i.p, %bb.b ], [ %.sroa.025.0, %bb.d ]
  %.sroa.025.0 = load ptr, ptr %.sroa.025.0.in, align 8 ; 4 uses
  %i.q = icmp eq ptr %.sroa.025.0, null
  br i1 %i.q, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.c, %i.s
  br i1 %i.t, label %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %bb.c, !llvm.loop !124

.critedge:                                        ; preds = %bb.c
  %i.u = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = urem i64 %i.u, %i.w
  br label %.critedge18

bb.e:                                             ; preds = %.critedge.thread
  %i.y = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = icmp eq ptr %i.c, %i.aa
  br i1 %i.ab, label %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %.lr.ph.i.i

bb.f:                                             ; preds = %bb.g
  %i.ac = icmp eq ptr %i.c, %i.af
  br i1 %i.ac, label %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, label %.lr.ph.i.i, !llvm.loop !2

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.020.i.i = phi ptr [ %i.ad, %bb.f ], [ %i.y, %bb.e ]
  %i.ad = load ptr, ptr %.020.i.i, align 8        ; 4 uses
  %.not18.i.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i.i, label %.critedge18, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = urem i64 %i.ag, %i.k
  %.not19.i.i = icmp eq i64 %i.ah, %i.l
  br i1 %.not19.i.i, label %bb.f, label %..loopexit_crit_edge21.i.i, !llvm.loop !2

..loopexit_crit_edge21.i.i:                       ; preds = %bb.g
  br label %.critedge18, !llvm.loop !2

.critedge18:                                      ; preds = %.lr.ph.i.i, %.critedge, %..loopexit_crit_edge21.i.i, %.critedge.thread
  %i.ai = phi i64 [ %i.x, %.critedge ], [ %i.l, %.critedge.thread ], [ %i.l, %..loopexit_crit_edge21.i.i ], [ %i.l, %.lr.ph.i.i ]
  %i.aj = phi i64 [ %i.w, %.critedge ], [ %i.k, %.critedge.thread ], [ %i.k, %..loopexit_crit_edge21.i.i ], [ %i.k, %.lr.ph.i.i ]
  %i.ak = phi ptr [ %i.v, %.critedge ], [ %i.j, %.critedge.thread ], [ %i.j, %..loopexit_crit_edge21.i.i ], [ %i.j, %.lr.ph.i.i ] ; 2 uses
  %i.al = phi i64 [ %i.u, %.critedge ], [ %i.i, %.critedge.thread ], [ %i.i, %..loopexit_crit_edge21.i.i ], [ %i.i, %.lr.ph.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 noundef %i.aj, i64 noundef %i.g, i64 noundef 1) #16 ; 2 uses
  %i.ao = extractvalue { i8, i64 } %i.an, 0
  %i.ap = trunc i8 %i.ao to i1
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge18
  %i.aq = extractvalue { i8, i64 } %i.an, 1
  tail call void @_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.aq)
  %i.ar = load i64, ptr %i.ak, align 8
  %i.as = urem i64 %i.al, %i.ar
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge18
  %.0.i19 = phi i64 [ %i.as, %bb.h ], [ %i.ai, %.critedge18 ] ; 2 uses
  %i.at = load ptr, ptr %0, align 8               ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.0.i19 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.av, null
  br i1 %.not.i.i20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.av, align 8
  store ptr %i.aw, ptr %i.a, align 8
  %i.ax = load ptr, ptr %i.au, align 8
  store ptr %i.a, ptr %i.ax, align 8
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  store ptr %i.az, ptr %i.a, align 8
  store ptr %i.a, ptr %i.ay, align 8
  %.not11.i.i = icmp eq ptr %i.az, null
  br i1 %.not11.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i64, ptr %i.ak, align 8
  %i.bc = load ptr, ptr %i.ba, align 8
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = urem i64 %i.bd, %i.bb
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.be
  store ptr %i.a, ptr %i.bf, align 8
  %.pre = load ptr, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bg = phi ptr [ %.pre, %bb.l ], [ %i.at, %bb.k ]
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.0.i19
  store ptr %i.ay, ptr %i.bh, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.m
  %i.bi = load i64, ptr %i.f, align 8
  %i.bj = add i64 %i.bi, 1
  store i64 %i.bj, ptr %i.f, align 8
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit

_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit: ; preds = %bb.f, %bb.d, %bb.e
  %.sroa.032.0.ph = phi ptr [ %.sroa.025.0, %bb.d ], [ %i.y, %bb.e ], [ %i.ad, %bb.f ]
  %.not.i.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.bl) #16
  br label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i: ; preds = %bb.p, %bb.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 40) #18
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i: ; preds = %_ZNKSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS6_m.exit, %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #18
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit

_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit: ; preds = %bb.n, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i
  %.sroa.4.043 = phi i8 [ 1, %bb.n ], [ 0, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i ]
  %.sroa.032.041 = phi ptr [ %i.a, %bb.n ], [ %.sroa.032.0.ph, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.032.041, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.4.043, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !127 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !35

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #17
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #19 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  store ptr null, ptr %i.g, align 8
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.j
  %.031 = phi i64 [ %.1, %bb.j ], [ 0, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.j ], [ %i.h, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8           ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8
  store ptr %i.p, ptr %.02530, align 8
  store ptr %.02530, ptr %i.g, align 8
  store ptr %i.g, ptr %i.n, align 8
  %i.q = load ptr, ptr %.02530, align 8
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8
  store ptr %i.s, ptr %.02530, align 8
  %i.t = load ptr, ptr %i.n, align 8
  store ptr %.02530, ptr %i.t, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.1 = phi i64 [ %.031, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.g ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !126

._crit_edge:                                      ; preds = %bb.j, %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8                ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #18
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8
  store ptr %.0.i, ptr %0, align 8
  ret void
}

declare void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE5eraseERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !131 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %.041.i = load ptr, ptr %i.a, align 8           ; 3 uses
  %.not42.i = icmp eq ptr %.041.i, null
  br i1 %.not42.i, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8                ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %bb.e
  %.044.i = phi ptr [ %.041.i, %.lr.ph.i ], [ %.0.i, %bb.e ] ; 7 uses
  %.02243.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.123.i, %bb.e ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.044.i, i64 32
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult i64 %i.c, %i.e
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.044.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.044.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not10.i.i = icmp eq ptr %i.i, null
  br i1 %.not10.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %.1.i.i, %.lr.ph.i.i ], [ %i.i, %bb.d ] ; 3 uses
  %.0811.i.i = phi ptr [ %.19.i.i, %.lr.ph.i.i ], [ %.044.i, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32
  %i.m = load i64, ptr %i.l, align 8
  %i.n = icmp ult i64 %i.m, %i.c                  ; 2 uses
  %.19.i.i = select i1 %i.n, ptr %.0811.i.i, ptr %.012.i.i ; 2 uses
  %.1.in.v.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 %.1.in.v.i.i
  %.1.i.i = load ptr, ptr %.1.in.i.i, align 8     ; 2 uses
  %.not.i.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i: ; preds = %.lr.ph.i.i, %bb.d
  %.08.lcssa.i.i = phi ptr [ %.044.i, %bb.d ], [ %.19.i.i, %.lr.ph.i.i ] ; 2 uses
  %.not10.i24.i = icmp eq ptr %i.k, null
  br i1 %.not10.i24.i, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit, label %.lr.ph.i25.i

.lr.ph.i25.i:                                     ; preds = %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i, %.lr.ph.i25.i
  %.012.i26.i = phi ptr [ %.1.i31.i, %.lr.ph.i25.i ], [ %i.k, %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i ] ; 3 uses
  %.0811.i27.i = phi ptr [ %.19.i28.i, %.lr.ph.i25.i ], [ %.02243.i, %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i26.i, i64 32
  %i.p = load i64, ptr %i.o, align 8
  %i.q = icmp ult i64 %i.c, %i.p                  ; 2 uses
  %.19.i28.i = select i1 %i.q, ptr %.012.i26.i, ptr %.0811.i27.i ; 2 uses
  %.1.in.v.i29.i = select i1 %i.q, i64 16, i64 24
  %.1.in.i30.i = getelementptr inbounds nuw i8, ptr %.012.i26.i, i64 %.1.in.v.i29.i
  %.1.i31.i = load ptr, ptr %.1.in.i30.i, align 8 ; 2 uses
  %.not.i32.i = icmp eq ptr %.1.i31.i, null
  br i1 %.not.i32.i, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit, label %.lr.ph.i25.i, !llvm.loop !128

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sink.i = phi i64 [ 24, %bb.b ], [ 16, %bb.c ]
  %.123.i = phi ptr [ %.02243.i, %bb.b ], [ %.044.i, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.044.i, i64 %.sink.i
  %.0.i = load ptr, ptr %i.r, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit, label %bb.b, !llvm.loop !129

_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit: ; preds = %bb.e, %.lr.ph.i25.i, %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i, %bb.a
  %.sroa.037.0.i = phi ptr [ %.08.lcssa.i.i, %.lr.ph.i25.i ], [ %.08.lcssa.i.i, %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i ], [ %i.b, %bb.a ], [ %.123.i, %bb.e ] ; 3 uses
  %.sroa.3.0.i = phi ptr [ %.19.i28.i, %.lr.ph.i25.i ], [ %.02243.i, %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i ], [ %i.b, %bb.a ], [ %.123.i, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %.sroa.037.0.i, %i.v
  %i.x = icmp eq ptr %.sroa.3.0.i, %i.b
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %.041.i)
  store ptr null, ptr %i.a, align 8
  store ptr %i.b, ptr %i.u, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.y, align 8
  store i64 0, ptr %i.s, align 8
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS2_ESA_.exit

.critedge.i:                                      ; preds = %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE11equal_rangeERS1_.exit
  %i.z = icmp eq ptr %.sroa.037.0.i, %.sroa.3.0.i
  br i1 %i.z, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS2_ESA_.exit, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %.critedge.i, %.lr.ph.i2
  %.sroa.06.08.i = phi ptr [ %i.aa, %.lr.ph.i2 ], [ %.sroa.037.0.i, %.critedge.i ] ; 2 uses
  %i.aa = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.06.08.i) #20 ; 2 uses
  %i.ab = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.06.08.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 48) #18
  %i.ac = load i64, ptr %i.s, align 8
  %i.ad = add i64 %i.ac, -1                       ; 2 uses
  store i64 %i.ad, ptr %i.s, align 8
  %i.ae = icmp eq ptr %i.aa, %.sroa.3.0.i
  br i1 %i.ae, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS2_ESA_.exit, label %.lr.ph.i2, !llvm.loop !130

_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS2_ESA_.exit: ; preds = %.lr.ph.i2, %bb.f, %.critedge.i
  %i.af = phi i64 [ %i.t, %.critedge.i ], [ 0, %bb.f ], [ %i.ad, %.lr.ph.i2 ]
  %i.ag = sub i64 %i.t, %i.af
  ret i64 %i.ag
}

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_ESI_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 !guid !133 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = icmp eq ptr %2, %i.d
  br i1 %i.e, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.g)
  store ptr null, ptr %i.f, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.d, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.i, align 8
  br label %.loopexit

.critedge:                                        ; preds = %bb.a, %bb.b
  %i.j = icmp eq ptr %1, %2
  br i1 %i.j, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_E.exit
  %.sroa.06.08 = phi ptr [ %1, %.lr.ph ], [ %i.m, %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_E.exit ] ; 2 uses
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.06.08) #20 ; 2 uses
  %i.n = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.06.08, ptr noundef nonnull align 8 dereferenceable(32) %i.k) #16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_E.exit, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i.i.i: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef %i.s), !inline_history !4
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(125) %i.p, ptr noundef %i.u), !inline_history !5
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef 128) #18, !inline_history !6
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_E.exit

_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_E.exit: ; preds = %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler14AllocationNodeEEclEPS3_.exit.i.i.i.i, %bb.d
  store ptr null, ptr %i.o, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef 48) #18, !inline_history !3
  %i.v = load i64, ptr %i.l, align 8
  %i.w = add i64 %i.v, -1
  store i64 %i.w, ptr %i.l, align 8
  %i.x = icmp eq ptr %i.m, %2
  br i1 %i.x, label %.loopexit, label %bb.d, !llvm.loop !132

.loopexit:                                        ; preds = %_ZNSt8_Rb_treeImSt4pairIKmSt10unique_ptrIN2v88internal20SamplingHeapProfiler14AllocationNodeESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessImESaISA_EE12_M_erase_auxESt23_Rb_tree_const_iteratorISA_E.exit, %.critedge, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNSD_15_Hash_node_baseEPNSD_10_Hash_nodeISB_Lb0EEE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !134 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %1
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq ptr %2, %i.c
  %i.e = load ptr, ptr %3, align 8                ; 4 uses
  %.not18 = icmp eq ptr %i.e, null                ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %.not18, label %.thread23, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = urem i64 %i.j, %i.h                      ; 2 uses
  %.not9.i = icmp eq i64 %i.k, %1
  br i1 %.not9.i, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.k
  store ptr %i.c, ptr %i.l, align 8
  %.pre = load ptr, ptr %0, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %1
  %.pre25 = load ptr, ptr %.phi.trans.insert, align 8
  br label %.thread23

.thread23:                                        ; preds = %bb.b, %bb.d
  %i.m = phi ptr [ %2, %bb.b ], [ %.pre25, %bb.d ]
  %i.n = phi ptr [ %i.a, %bb.b ], [ %.pre, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %1
  %i.q = icmp eq ptr %i.o, %i.m
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread23
  store ptr %i.e, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread23
  store ptr null, ptr %i.p, align 8
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit

bb.g:                                             ; preds = %bb.a
  br i1 %.not18, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = load ptr, ptr %i.r, align 8
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = urem i64 %i.v, %i.t                      ; 2 uses
  %.not17 = icmp eq i64 %i.w, %1
  br i1 %.not17, label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.w
  store ptr %2, ptr %i.x, align 8
  br label %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit

_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit: ; preds = %bb.c, %bb.f, %bb.h, %bb.i, %bb.g
  %i.y = load ptr, ptr %3, align 8                ; 2 uses
  store ptr %i.y, ptr %2, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.ac) #16
  br label %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i: ; preds = %bb.k, %bb.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 40) #18
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPN2v88internal20SamplingHeapProfiler6SampleESt10unique_ptrIS6_St14default_deleteIS6_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit: ; preds = %_ZNSt10_HashtableIPN2v88internal20SamplingHeapProfiler6SampleESt4pairIKS4_St10unique_ptrIS3_St14default_deleteIS3_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_remove_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEEm.exit, %_ZNKSt14default_deleteIN2v88internal20SamplingHeapProfiler6SampleEEclEPS3_.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %3, i64 noundef 24) #18
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = add i64 %i.af, -1
  store i64 %i.ag, ptr %i.ae, align 8
  ret ptr %i.y
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 comdat align 2 !guid !135 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = mul nsw i64 %i.l, 5
  %i.n = load ptr, ptr %i.a, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 88
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr %i.b, align 8
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = sdiv exact i64 %i.aa, 88
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 209622091746699450
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(440) ptr @_Znwm(i64 noundef 440) #19
  %i.an = load ptr, ptr %i.c, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %i.a, align 8             ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ap, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 36, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8
  store ptr %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = load ptr, ptr %i.au, align 8
  store ptr %i.av, ptr %i.at, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8
  store ptr %i.ay, ptr %i.aw, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  store ptr %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.be = load ptr, ptr %i.bd, align 8
  store ptr %i.be, ptr %i.bc, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bh = load ptr, ptr %i.bg, align 8
  store ptr %i.bh, ptr %i.bf, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  %i.bi = load ptr, ptr %i.c, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  store ptr %i.bj, ptr %i.c, align 8
  %i.bk = load ptr, ptr %i.bj, align 8            ; 3 uses
  store ptr %i.bk, ptr %i.o, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 440
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bl, ptr %i.bm, align 8
  store ptr %i.bk, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 !guid !136 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8              ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !37

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8
  store ptr %i.aa, ptr %i.t, align 8
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !37

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8
  store ptr %i.ak, ptr %i.aj, align 8
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE15_M_allocate_mapEm.exit, !prof !35

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #17
  unreachable

_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #19 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.ax = load ptr, ptr %i.a, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.o, label %bb.p, !prof !37

bb.o:                                             ; preds = %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit24

bb.p:                                             ; preds = %_ZNSt11_Deque_baseIN2v817AllocationProfile4NodeESaIS2_EE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.q, label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit24

bb.q:                                             ; preds = %bb.p
  %i.be = load ptr, ptr %i.aw, align 8
  store ptr %i.be, ptr %i.av, align 8
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit24

_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit24: ; preds = %bb.o, %bb.q, %bb.p
  %i.bf = load ptr, ptr %0, align 8
  %i.bg = load i64, ptr %i.k, align 8
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #18
  store ptr %i.aq, ptr %0, align 8
  store i64 %i.am, ptr %i.k, align 8
  br label %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit

_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit: ; preds = %bb.i, %bb.j, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPN2v817AllocationProfile4NodeES4_ET0_T_S6_S5_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.j ], [ %i.t, %bb.i ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8
  %i.bi = load ptr, ptr %.0, align 8              ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 440
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 440
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 !guid !138 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr %2, align 4
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4                ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !137

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #20 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i32, ptr %.phi.trans.insert80, align 4
  %.pre82 = load i32, ptr %2, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4                ; 8 uses
  %i.y = load i32, ptr %i.w, align 4              ; 2 uses
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = icmp slt i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select.a = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %i.an = icmp slt i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !137

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #20 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp slt i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = icmp slt i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !137

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #20 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIiSt4pairIKiN2v88internal6HandleINS3_6ScriptEEEESt10_Select1stIS7_ESt4lessIiESaIS7_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select.a, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin nounwind allocsize(0) }
attributes #20 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!8, !9, !10, !11}
!llvm.ident = !{!12}

!0 = distinct !{!0, !36}
!1 = distinct !{!1, !36}
!2 = distinct !{!2, !36}
!3 = distinct !{null}
!4 = distinct !{null, null, null, null, null, null, null, null, null}
!5 = distinct !{null, null, null, null, null, null, null}
!6 = distinct !{null, null, null, null, null, null}
!7 = distinct !{!7, !36}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{i32 7, !"frame-pointer", i32 2}
!12 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!13 = !{i64 3587715305129367667}
!14 = !{i64 -5205650880344326859}
!15 = !{i64 -6179374723803367534}
!16 = !{i64 5550277563263187865}
!17 = !{i64 -6327485602725499666}
!18 = !{i64 3713859864367049524}
!19 = !{i64 3050191396233796166}
!20 = !{i64 1594548838515959592}
!21 = !{i64 -345856708168756332}
!22 = !{i64 2882578220972737864}
!23 = !{i64 2273005609205840863}
!24 = !{i64 2118412056498521767}
!25 = !{i64 -8798051075054072655}
!26 = !{i64 6540567543308489338}
!27 = !{i64 -7207641404225386771}
!28 = !{i64 -7061920647815275962}
!29 = !{i64 -2028637700161205182}
!30 = !{i64 -5588917625580760384}
!31 = !{i64 -5316194963332016357}
!32 = !{i64 -7804394594822602488}
!33 = !{i8 0, i8 2}
!34 = !{}
!35 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!38 = !{i64 3332089623170623890}
!39 = !{i64 3315986448704299618}
!40 = !{i64 5332875314690489221}
!41 = distinct !{!41, !36}
!42 = distinct !{null, null, null}
!43 = distinct !{null}
!44 = !{i64 4717145199414147497}
!45 = !{i64 -1933803999678886438}
!46 = distinct !{!46, i1 true, !"_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!47 = distinct !{!47, !46, !"_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler6SampleEJRmRPNS2_14AllocationNodeERNS0_5LocalINS0_5ValueEEEPS2_mEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!48 = !{i64 -1798481265365076042}
!49 = !{!47}
!50 = distinct !{!50, i1 true, !"_ZSt19__relocate_object_aIN2v88internal6TaggedINS1_18SharedFunctionInfoEEES4_SaIS4_EEvPT_PT0_RT1_"}
!51 = distinct !{!51, !50, !"_ZSt19__relocate_object_aIN2v88internal6TaggedINS1_18SharedFunctionInfoEEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!52 = distinct !{!52, !50, !"_ZSt19__relocate_object_aIN2v88internal6TaggedINS1_18SharedFunctionInfoEEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!53 = distinct !{!53, !36, !60, !61}
!54 = distinct !{!54, !36, !60}
!55 = distinct !{!55, !36}
!56 = distinct !{!56, !36}
!57 = !{i64 8645550137932593940}
!58 = !{!51}
!59 = !{!52}
!60 = !{!"llvm.loop.isvectorized", i32 1}
!61 = !{!"llvm.loop.unroll.runtime.disable"}
!62 = !{i64 5723815079208211267}
!63 = distinct !{!63, !36}
!64 = distinct !{!64, !36}
!65 = distinct !{!65, !36}
!66 = distinct !{!66, !36}
!67 = !{i64 -6163770096438609303}
!68 = distinct !{!68, i1 true, !"_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler14AllocationNodeEJRPS3_RPKcRiS9_jEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!69 = distinct !{!69, !68, !"_ZSt11make_uniqueIN2v88internal20SamplingHeapProfiler14AllocationNodeEJRPS3_RPKcRiS9_jEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!70 = distinct !{null, null, null, null, null}
!71 = distinct !{null, null, null}
!72 = distinct !{null, null}
!73 = !{i64 358048398387747049}
!74 = !{!69}
!75 = distinct !{!75, !36}
!76 = distinct !{!76, i1 true, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE3endEv"}
!77 = distinct !{!77, !76, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE3endEv: argument 0"}
!78 = !{i64 -4657248481618500850}
!79 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!80 = !{!77}
!81 = distinct !{!81, !36}
!82 = !{i64 5286059641362749054}
!83 = distinct !{!83, !36}
!84 = !{i64 8454146406499257765}
!85 = !{i64 -1304788866267127772}
!86 = !{i64 -3112182144975892134}
!87 = !{i64 5599818017224462890}
!88 = !{i64 4406148119889814943}
!89 = !{i64 799237669360300947}
!90 = distinct !{null, null, null, null, null, null, null, null, null}
!91 = distinct !{null, null, null, null, null, null, null}
!92 = distinct !{null, null, null, null, null, null}
!93 = distinct !{!93, !36}
!94 = !{i64 7022263145126758250}
!95 = distinct !{!95, !36}
!96 = !{i64 3864872252383460532}
!97 = !{i64 -9156677080907366299}
!98 = distinct !{!98, !36}
!99 = !{i64 3669307007465538384}
!100 = !{i64 -2457308316761981472}
!101 = !{i64 -4894671114544047379}
!102 = distinct !{!102, i1 true, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE5beginEv"}
!103 = distinct !{!103, !102, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE5beginEv: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE3endEv"}
!105 = distinct !{!105, !104, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE3endEv: argument 0"}
!106 = !{i64 -7912569481383726527}
!107 = !{!103}
!108 = !{!105}
!109 = distinct !{!109, i1 true, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE5beginEv"}
!110 = distinct !{!110, !109, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE5beginEv: argument 0"}
!111 = distinct !{!111, i1 true, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE3endEv"}
!112 = distinct !{!112, !111, !"_ZNSt5dequeIN2v817AllocationProfile4NodeESaIS2_EE3endEv: argument 0"}
!113 = !{i64 6180271833514089073}
!114 = !{ptr @_ZN2v88internal17AllocationProfileD2Ev}
!115 = !{!110}
!116 = !{!112}
!117 = distinct !{!117, !36}
!118 = distinct !{!118, !36}
!119 = !{i64 -4122947878422962653}
!120 = distinct !{!120, !36}
!121 = !{i64 7311740711217665864}
!122 = distinct !{!122, !36}
!123 = !{i64 -272993608567172142}
!124 = distinct !{!124, !36}
!125 = !{i64 7939606650799182376}
!126 = distinct !{!126, !36}
!127 = !{i64 -6135714309298668056}
!128 = distinct !{!128, !36}
!129 = distinct !{!129, !36}
!130 = distinct !{!130, !36}
!131 = !{i64 -252848441289853037}
!132 = distinct !{!132, !36}
!133 = !{i64 4608216188799280051}
end_hunk_0
