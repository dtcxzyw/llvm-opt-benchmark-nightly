Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/view?download=true
inline.NumInlined: 14012
inline.NumDeleted: 4172
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@"_ZSt5applyIRZN26ViewMultiStorage_Each_Test8TestBodyEvE3$_1St5tupleIJRKiRKcEEEDcOT_OT0_":bb.a
  resume { ptr, i32 } %.pn15.pn.pn.i.i.i.i

"_ZSt12__apply_implIRZN26ViewMultiStorage_Each_Test8TestBodyEvE3$_1St5tupleIJRKiRKcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit": ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit35.i.i.i.i, %bb.ac
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt5applyIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0St5tupleIJRiRcEEEDcOT_OT0_"(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %0, i32 %.8.val.0.val) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.8.val.0.val, ptr %i.a, align 4, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.c = load i32, ptr %0, align 4, !tbaa !2904   ; 3 uses
  %i.d = add nsw i32 %i.c, -1
  store i32 %i.d, ptr %0, align 4, !tbaa !2904
  store i32 %i.c, ptr %i.b, align 4, !tbaa !101
  %i.e = icmp eq i32 %.8.val.0.val, %i.c
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i

bb.c:                                             ; preds = %bb.a
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.357, ptr noundef nonnull @.str.358, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.f = load i8, ptr %1, align 8, !tbaa !94, !range !95, !noundef !96
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.m, label %bb.d

bb.d:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !97   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %i.k = phi ptr [ %i.j, %bb.f ], [ @.str.319, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1013, ptr noundef %i.k)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.l = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(128) %i.l) #26, !inline_history !2902
  br label %_ZN7testing7MessageD2Ev.exit.i.i.i.i

_ZN7testing7MessageD2Ev.exit.i.i.i.i:             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.r, %bb.k ], [ %i.q, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.s = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %.not.i.i6.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i6.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i: ; preds = %bb.l
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(128) %i.s) #26, !inline_history !2902
  br label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i

_ZN7testing7MessageD2Ev.exit8.i.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i, %bb.l, %bb.i
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.p, %bb.i ], [ %.pn.i.i.i.i, %bb.l ], [ %.pn.i.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn.pn.i.i.i.i

bb.m:                                             ; preds = %_ZN7testing7MessageD2Ev.exit.i.i.i.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !97   ; 4 uses
  %.not.i.i9.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i9.i.i.i.i, label %"_ZSt12__apply_implIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0St5tupleIJRiRcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !79   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !80
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 32) #27
  br label %"_ZSt12__apply_implIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0St5tupleIJRiRcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit"

"_ZSt12__apply_implIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0St5tupleIJRiRcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit": ; preds = %bb.m, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2) unnamed_addr #19 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.643", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.643", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i23 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i24 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i23 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i24 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph61

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.fe, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph61, !llvm.loop !2905

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa58 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.gm, %.lr.ph ] ; 2 uses
  %.lcssa56 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.gn, %.lr.ph ] ; 3 uses
  %i.g = inttoptr i64 %.lcssa58 to ptr
  %i.h = inttoptr i64 %.lcssa56 to ptr            ; 28 uses
  %i.i = sub i64 %.lcssa56, %.lcssa58
  %.fr.i.i.i = freeze i64 %i.i                    ; 3 uses
  %i.j = ashr i64 %.fr.i.i.i, 2                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2                     ; 2 uses
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = add nsw i64 %i.j, -1
  %i.o = lshr i64 %i.n, 1                         ; 4 uses
  %i.p = and i64 %.fr.i.i.i, 4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %bb.b
  %i.r = or disjoint i64 %i.l, 1
  %i.s = sub nsw i64 1, %i.j
  %i.t = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = sub nsw i64 0, %i.m
  %i.w = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.b, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"
  %.08.us.i.i.i = phi i64 [ %i.bi, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i" ], [ %i.m, %bb.b ] ; 6 uses
  %i.y = sub nsw i64 0, %.08.us.i.i.i             ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !104 ; 2 uses
  %i.ac = icmp slt i64 %.08.us.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.032.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.08.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.ad = shl i64 %.032.i.us.i.i.i, 1             ; 4 uses
  %i.ae = add i64 %i.ad, 2
  %i.af = sub nuw nsw i64 -2, %i.ad
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.af
  %i.ah = or disjoint i64 %i.ad, 1
  %i.ai = xor i64 %i.ad, -1
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !104
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !104
  %i.ao = icmp ult i32 %i.al, %i.an
  %spec.select.i.us.i.i.i = select i1 %i.ao, i64 %i.ah, i64 %i.ae ; 4 uses
  %i.ap = sub i64 0, %spec.select.i.us.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !104
  %i.at = sub i64 0, %.032.i.us.i.i.i
  %i.au = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  store i32 %i.as, ptr %i.av, align 4, !tbaa !104
  %i.aw = icmp slt i64 %spec.select.i.us.i.i.i, %i.o
  br i1 %i.aw, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !2906

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.097.i.i.us.i.i.i = phi i64 [ %.08.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 2 uses
  %.08.in.i.i.us.i.i.i = add nsw i64 %.097.i.i.us.i.i.i, -1
  %.08.i.i.us.i.i.i = sdiv i64 %.08.in.i.i.us.i.i.i, 2 ; 3 uses
  %i.ax = sub nsw i64 0, %.08.i.i.us.i.i.i        ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !104 ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %i.ab
  %i.bc = sub nsw i64 0, %.097.i.i.us.i.i.i       ; 2 uses
  br i1 %i.bb, label %bb.c, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.ba, ptr %i.be, align 4, !tbaa !104
  %i.bf = icmp sgt i64 %.08.i.i.us.i.i.i, %.08.us.i.i.i
  br i1 %i.bf, label %.lr.ph.i.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", !llvm.loop !2907

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.y, %.split.us.i.i.i ], [ %i.ax, %bb.c ], [ %i.bc, %.lr.ph.i.i.us.i.i.i ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.pre-phi.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  store i32 %i.ab, ptr %i.bh, align 4, !tbaa !104
  %.not.us.i.i.i = icmp eq i64 %.08.us.i.i.i, 0
  %i.bi = add nsw i64 %.08.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit.i", label %.split.us.i.i.i, !llvm.loop !2908

.split.i.i.i:                                     ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.split.preheader.i.i.i
  %.08.i.i.i = phi i64 [ %i.cx, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i" ], [ %i.m, %.split.preheader.i.i.i ] ; 8 uses
  %i.bj = sub nsw i64 0, %.08.i.i.i
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !104 ; 2 uses
  %i.bn = icmp slt i64 %.08.i.i.i, %i.o
  br i1 %i.bn, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.032.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.bo = shl i64 %.032.i.i.i.i, 1                ; 4 uses
  %i.bp = add i64 %i.bo, 2
  %i.bq = sub nuw nsw i64 -2, %i.bo
  %i.br = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bq
  %i.bs = or disjoint i64 %i.bo, 1
  %i.bt = xor i64 %i.bo, -1
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !104
  %i.bx = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !104
  %i.bz = icmp ult i32 %i.bw, %i.by
  %spec.select.i.i.i.i = select i1 %i.bz, i64 %i.bs, i64 %i.bp ; 4 uses
  %i.ca = sub i64 0, %spec.select.i.i.i.i
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !104
  %i.ce = sub i64 0, %.032.i.i.i.i
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !104
  %i.ch = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.ch, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !2906

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.08.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ci = icmp eq i64 %.0.lcssa.i.i.i.i, %i.m
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cj = load i32, ptr %i.u, align 4, !tbaa !104
  store i32 %i.cj, ptr %i.x, align 4, !tbaa !104
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.122.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ck = icmp sgt i64 %.122.i.i.i.i, %.08.i.i.i
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.097.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.f ], [ %.122.i.i.i.i, %bb.e ] ; 3 uses
  %.08.in.i.i.i.i.i = add nsw i64 %.097.i.i.i.i.i, -1
  %.08.i.i.i.i.i = sdiv i64 %.08.in.i.i.i.i.i, 2  ; 4 uses
  %i.cl = sub nsw i64 0, %.08.i.i.i.i.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !104 ; 2 uses
  %i.cp = icmp ult i32 %i.co, %i.bm
  br i1 %i.cp, label %bb.f, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cq = sub nsw i64 0, %.097.i.i.i.i.i
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  store i32 %i.co, ptr %i.cs, align 4, !tbaa !104
  %i.ct = icmp sgt i64 %.08.i.i.i.i.i, %.08.i.i.i
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i", !llvm.loop !2907

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i": ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.09.lcssa.i.i.i.i.i = phi i64 [ %.122.i.i.i.i, %bb.e ], [ %.097.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i, %bb.f ]
  %i.cu = sub nsw i64 0, %.09.lcssa.i.i.i.i.i
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4
  store i32 %i.bm, ptr %i.cw, align 4, !tbaa !104
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.cx = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit.i", label %.split.i.i.i, !llvm.loop !2908

"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit.i": ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.lr.ph._crit_edge
  %i.cy = icmp sgt i64 %.fr.i.i.i, 4
  br i1 %i.cy, label %.lr.ph.i3.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit"

.lr.ph.i3.preheader.i:                            ; preds = %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit.i"
  %i.cz = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_RT0_.exit.i.i", %.lr.ph.i3.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.da, %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_RT0_.exit.i.i" ], [ %i.g, %.lr.ph.i3.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.da to i64
  %i.db = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104 ; 2 uses
  %i.dc = load i32, ptr %i.cz, align 4, !tbaa !104
  store i32 %i.dc, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104
  %i.dd = sub i64 %.lcssa56, %.cast.i.i           ; 3 uses
  %i.de = ashr exact i64 %i.dd, 2                 ; 3 uses
  %i.df = add nsw i64 %i.de, -1
  %i.dg = lshr i64 %i.df, 1
  %i.dh = icmp sgt i64 %i.de, 2
  br i1 %i.dh, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i

.lr.ph.i.i.i11.i:                                 ; preds = %.lr.ph.i3.i, %.lr.ph.i.i.i11.i
  %.032.i.i.i12.i = phi i64 [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ], [ 0, %.lr.ph.i3.i ] ; 2 uses
  %i.di = shl i64 %.032.i.i.i12.i, 1              ; 4 uses
  %i.dj = add i64 %i.di, 2
  %i.dk = sub nuw nsw i64 -2, %i.di
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dk
  %i.dm = or disjoint i64 %i.di, 1
  %i.dn = xor i64 %i.di, -1
  %i.do = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dn
  %i.dp = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !104
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !104
  %i.dt = icmp ult i32 %i.dq, %i.ds
  %spec.select.i.i.i13.i = select i1 %i.dt, i64 %i.dm, i64 %i.dj ; 4 uses
  %i.du = sub i64 0, %spec.select.i.i.i13.i
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !104
  %i.dy = sub i64 0, %.032.i.i.i12.i
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  store i32 %i.dx, ptr %i.ea, align 4, !tbaa !104
  %i.eb = icmp slt i64 %spec.select.i.i.i13.i, %i.dg
  br i1 %i.eb, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i, !llvm.loop !2906

._crit_edge.i.i.i4.i:                             ; preds = %.lr.ph.i.i.i11.i, %.lr.ph.i3.i
  %.0.lcssa.i.i.i5.i = phi i64 [ 0, %.lr.ph.i3.i ], [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ] ; 5 uses
  %i.ec = and i64 %i.dd, 4
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i4.i
  %i.ee = add nsw i64 %i.de, -2
  %i.ef = ashr exact i64 %i.ee, 1
  %i.eg = icmp eq i64 %.0.lcssa.i.i.i5.i, %i.ef
  br i1 %i.eg, label %.thread.i.i.i, label %bb.h

.thread.i.i.i:                                    ; preds = %bb.g
  %i.eh = shl nuw nsw i64 %.0.lcssa.i.i.i5.i, 1   ; 2 uses
  %i.ei = or disjoint i64 %i.eh, 1
  %i.ej = xor i64 %i.eh, -1
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ej
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !104
  %i.en = sub nsw i64 0, %.0.lcssa.i.i.i5.i
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -4
  store i32 %i.em, ptr %i.ep, align 4, !tbaa !104
  br label %.lr.ph.i.i.i.i7.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i4.i
  %.not.i.i6.i = icmp eq i64 %.0.lcssa.i.i.i5.i, 0
  br i1 %.not.i.i6.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i.preheader

.lr.ph.i.i.i.i7.i.preheader:                      ; preds = %bb.h, %.thread.i.i.i
  %.097.i.i.i.i8.i.ph = phi i64 [ %.0.lcssa.i.i.i5.i, %bb.h ], [ %i.ei, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %.lr.ph.i.i.i.i7.i.preheader, %bb.i
  %.097.i.i.i.i8.i = phi i64 [ %.08.i.i45.i.i.i, %bb.i ], [ %.097.i.i.i.i8.i.ph, %.lr.ph.i.i.i.i7.i.preheader ] ; 3 uses
  %.08.in.i.i.i.i9.i = add nsw i64 %.097.i.i.i.i8.i, -1
  %.08.i.i45.i.i.i = lshr i64 %.08.in.i.i.i.i9.i, 1 ; 3 uses
  %i.eq = sub nsw i64 0, %.08.i.i45.i.i.i
  %i.er = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.eq
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !104 ; 2 uses
  %i.eu = icmp ult i32 %i.et, %i.db
  br i1 %i.eu, label %bb.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_RT0_.exit.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i.i7.i
  %i.ev = sub nsw i64 0, %.097.i.i.i.i8.i
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ev
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 %i.et, ptr %i.ex, align 4, !tbaa !104
  %.not6.i.i.i = icmp eq i64 %.08.i.i45.i.i.i, 0
  br i1 %.not6.i.i.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i, !llvm.loop !2907

"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_RT0_.exit.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i7.i, %bb.h
  %.09.lcssa.i.i.i.i10.i = phi i64 [ 0, %bb.h ], [ %.097.i.i.i.i8.i, %.lr.ph.i.i.i.i7.i ], [ 0, %bb.i ]
  %i.ey = sub nsw i64 0, %.09.lcssa.i.i.i.i10.i
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -4
  store i32 %i.db, ptr %i.fa, align 4, !tbaa !104
  %i.fb = icmp sgt i64 %i.dd, 4
  br i1 %i.fb, label %.lr.ph.i3.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_SG_T0_.exit", !llvm.loop !2909

.lr.ph61:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02560 = phi i64 [ %i.fe, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.fc = phi i64 [ %i.gn, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.fd = phi i64 [ %i.gm, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.fe = add nsw i64 %.02560, -1                 ; 3 uses
  %i.ff = inttoptr i64 %i.fc to ptr               ; 3 uses
  %i.fg = inttoptr i64 %i.fd to ptr               ; 4 uses
  %i.fh = sub i64 %i.fc, %i.fd
  %i.fi = ashr exact i64 %i.fh, 2
  %.neg.i = sdiv i64 %i.fi, -2
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %.neg.i
  %i.fk = getelementptr inbounds i8, ptr %i.ff, i64 -4 ; 12 uses
  %i.fl = getelementptr inbounds i8, ptr %i.ff, i64 -8 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !104, !noalias !2917 ; 5 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 -4 ; 3 uses
end_hunk_0
begin_hunk_1_@"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_T1_":bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #20

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt5applyIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2St5tupleIJRiRcEEEDcOT_OT0_"(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %0, i32 %.8.val.0.val) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.8.val.0.val, ptr %i.a, align 4, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.c = load i32, ptr %0, align 4, !tbaa !2921   ; 3 uses
  %i.d = add nsw i32 %i.c, 1
  store i32 %i.d, ptr %0, align 4, !tbaa !2921
  store i32 %i.c, ptr %i.b, align 4, !tbaa !101
  %i.e = icmp eq i32 %.8.val.0.val, %i.c
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i

bb.c:                                             ; preds = %bb.a
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.357, ptr noundef nonnull @.str.359, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.f = load i8, ptr %1, align 8, !tbaa !94, !range !95, !noundef !96
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.m, label %bb.d

bb.d:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !97   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %i.k = phi ptr [ %i.j, %bb.f ], [ @.str.319, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1022, ptr noundef %i.k)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.l = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(128) %i.l) #26, !inline_history !2919
  br label %_ZN7testing7MessageD2Ev.exit.i.i.i.i

_ZN7testing7MessageD2Ev.exit.i.i.i.i:             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.r, %bb.k ], [ %i.q, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.s = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %.not.i.i6.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i6.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i: ; preds = %bb.l
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(128) %i.s) #26, !inline_history !2919
  br label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i

_ZN7testing7MessageD2Ev.exit8.i.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i, %bb.l, %bb.i
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.p, %bb.i ], [ %.pn.i.i.i.i, %bb.l ], [ %.pn.i.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn.pn.i.i.i.i

bb.m:                                             ; preds = %_ZN7testing7MessageD2Ev.exit.i.i.i.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !97   ; 4 uses
  %.not.i.i9.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i9.i.i.i.i, label %"_ZSt12__apply_implIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2St5tupleIJRiRcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !79   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !80
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 32) #27
  br label %"_ZSt12__apply_implIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2St5tupleIJRiRcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit"

"_ZSt12__apply_implIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2St5tupleIJRiRcEEJLm0ELm1EEEDcOT_OT0_St16integer_sequenceImJXspT1_EEE.exit": ; preds = %bb.m, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2) unnamed_addr #19 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.643", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.643", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i23 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i24 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i23 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i24 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph61

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.fe, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph61, !llvm.loop !2922

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa58 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.gm, %.lr.ph ] ; 2 uses
  %.lcssa56 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.gn, %.lr.ph ] ; 3 uses
  %i.g = inttoptr i64 %.lcssa58 to ptr
  %i.h = inttoptr i64 %.lcssa56 to ptr            ; 28 uses
  %i.i = sub i64 %.lcssa56, %.lcssa58
  %.fr.i.i.i = freeze i64 %i.i                    ; 3 uses
  %i.j = ashr i64 %.fr.i.i.i, 2                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2                     ; 2 uses
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = add nsw i64 %i.j, -1
  %i.o = lshr i64 %i.n, 1                         ; 4 uses
  %i.p = and i64 %.fr.i.i.i, 4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %bb.b
  %i.r = or disjoint i64 %i.l, 1
  %i.s = sub nsw i64 1, %i.j
  %i.t = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = sub nsw i64 0, %i.m
  %i.w = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.b, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"
  %.08.us.i.i.i = phi i64 [ %i.bi, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i" ], [ %i.m, %bb.b ] ; 6 uses
  %i.y = sub nsw i64 0, %.08.us.i.i.i             ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !104 ; 2 uses
  %i.ac = icmp slt i64 %.08.us.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.032.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.08.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.ad = shl i64 %.032.i.us.i.i.i, 1             ; 4 uses
  %i.ae = add i64 %i.ad, 2
  %i.af = sub nuw nsw i64 -2, %i.ad
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.af
  %i.ah = or disjoint i64 %i.ad, 1
  %i.ai = xor i64 %i.ad, -1
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !104
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !104
  %i.ao = icmp ugt i32 %i.al, %i.an
  %spec.select.i.us.i.i.i = select i1 %i.ao, i64 %i.ah, i64 %i.ae ; 4 uses
  %i.ap = sub i64 0, %spec.select.i.us.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !104
  %i.at = sub i64 0, %.032.i.us.i.i.i
  %i.au = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  store i32 %i.as, ptr %i.av, align 4, !tbaa !104
  %i.aw = icmp slt i64 %spec.select.i.us.i.i.i, %i.o
  br i1 %i.aw, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !2923

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.097.i.i.us.i.i.i = phi i64 [ %.08.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 2 uses
  %.08.in.i.i.us.i.i.i = add nsw i64 %.097.i.i.us.i.i.i, -1
  %.08.i.i.us.i.i.i = sdiv i64 %.08.in.i.i.us.i.i.i, 2 ; 3 uses
  %i.ax = sub nsw i64 0, %.08.i.i.us.i.i.i        ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !104 ; 2 uses
  %i.bb = icmp ugt i32 %i.ba, %i.ab
  %i.bc = sub nsw i64 0, %.097.i.i.us.i.i.i       ; 2 uses
  br i1 %i.bb, label %bb.c, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.ba, ptr %i.be, align 4, !tbaa !104
  %i.bf = icmp sgt i64 %.08.i.i.us.i.i.i, %.08.us.i.i.i
  br i1 %i.bf, label %.lr.ph.i.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", !llvm.loop !2924

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.y, %.split.us.i.i.i ], [ %i.ax, %bb.c ], [ %i.bc, %.lr.ph.i.i.us.i.i.i ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.pre-phi.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  store i32 %i.ab, ptr %i.bh, align 4, !tbaa !104
  %.not.us.i.i.i = icmp eq i64 %.08.us.i.i.i, 0
  %i.bi = add nsw i64 %.08.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit.i", label %.split.us.i.i.i, !llvm.loop !2925

.split.i.i.i:                                     ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.split.preheader.i.i.i
  %.08.i.i.i = phi i64 [ %i.cx, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i" ], [ %i.m, %.split.preheader.i.i.i ] ; 8 uses
  %i.bj = sub nsw i64 0, %.08.i.i.i
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !104 ; 2 uses
  %i.bn = icmp slt i64 %.08.i.i.i, %i.o
  br i1 %i.bn, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.032.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.bo = shl i64 %.032.i.i.i.i, 1                ; 4 uses
  %i.bp = add i64 %i.bo, 2
  %i.bq = sub nuw nsw i64 -2, %i.bo
  %i.br = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bq
  %i.bs = or disjoint i64 %i.bo, 1
  %i.bt = xor i64 %i.bo, -1
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !104
  %i.bx = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !104
  %i.bz = icmp ugt i32 %i.bw, %i.by
  %spec.select.i.i.i.i = select i1 %i.bz, i64 %i.bs, i64 %i.bp ; 4 uses
  %i.ca = sub i64 0, %spec.select.i.i.i.i
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !104
  %i.ce = sub i64 0, %.032.i.i.i.i
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !104
  %i.ch = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.ch, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !2923

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.08.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ci = icmp eq i64 %.0.lcssa.i.i.i.i, %i.m
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cj = load i32, ptr %i.u, align 4, !tbaa !104
  store i32 %i.cj, ptr %i.x, align 4, !tbaa !104
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.122.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ck = icmp sgt i64 %.122.i.i.i.i, %.08.i.i.i
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.097.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.f ], [ %.122.i.i.i.i, %bb.e ] ; 3 uses
  %.08.in.i.i.i.i.i = add nsw i64 %.097.i.i.i.i.i, -1
  %.08.i.i.i.i.i = sdiv i64 %.08.in.i.i.i.i.i, 2  ; 4 uses
  %i.cl = sub nsw i64 0, %.08.i.i.i.i.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !104 ; 2 uses
  %i.cp = icmp ugt i32 %i.co, %i.bm
  br i1 %i.cp, label %bb.f, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cq = sub nsw i64 0, %.097.i.i.i.i.i
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  store i32 %i.co, ptr %i.cs, align 4, !tbaa !104
  %i.ct = icmp sgt i64 %.08.i.i.i.i.i, %.08.i.i.i
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i", !llvm.loop !2924

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i": ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.09.lcssa.i.i.i.i.i = phi i64 [ %.122.i.i.i.i, %bb.e ], [ %.097.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i, %bb.f ]
  %i.cu = sub nsw i64 0, %.09.lcssa.i.i.i.i.i
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4
  store i32 %i.bm, ptr %i.cw, align 4, !tbaa !104
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.cx = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit.i", label %.split.i.i.i, !llvm.loop !2925

"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit.i": ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.lr.ph._crit_edge
  %i.cy = icmp sgt i64 %.fr.i.i.i, 4
  br i1 %i.cy, label %.lr.ph.i3.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit"

.lr.ph.i3.preheader.i:                            ; preds = %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit.i"
  %i.cz = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i", %.lr.ph.i3.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.da, %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i" ], [ %i.g, %.lr.ph.i3.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.da to i64
  %i.db = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104 ; 2 uses
  %i.dc = load i32, ptr %i.cz, align 4, !tbaa !104
  store i32 %i.dc, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104
  %i.dd = sub i64 %.lcssa56, %.cast.i.i           ; 3 uses
  %i.de = ashr exact i64 %i.dd, 2                 ; 3 uses
  %i.df = add nsw i64 %i.de, -1
  %i.dg = lshr i64 %i.df, 1
  %i.dh = icmp sgt i64 %i.de, 2
  br i1 %i.dh, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i

.lr.ph.i.i.i11.i:                                 ; preds = %.lr.ph.i3.i, %.lr.ph.i.i.i11.i
  %.032.i.i.i12.i = phi i64 [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ], [ 0, %.lr.ph.i3.i ] ; 2 uses
  %i.di = shl i64 %.032.i.i.i12.i, 1              ; 4 uses
  %i.dj = add i64 %i.di, 2
  %i.dk = sub nuw nsw i64 -2, %i.di
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dk
  %i.dm = or disjoint i64 %i.di, 1
  %i.dn = xor i64 %i.di, -1
  %i.do = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dn
  %i.dp = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !104
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !104
  %i.dt = icmp ugt i32 %i.dq, %i.ds
  %spec.select.i.i.i13.i = select i1 %i.dt, i64 %i.dm, i64 %i.dj ; 4 uses
  %i.du = sub i64 0, %spec.select.i.i.i13.i
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !104
  %i.dy = sub i64 0, %.032.i.i.i12.i
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  store i32 %i.dx, ptr %i.ea, align 4, !tbaa !104
  %i.eb = icmp slt i64 %spec.select.i.i.i13.i, %i.dg
  br i1 %i.eb, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i, !llvm.loop !2923

._crit_edge.i.i.i4.i:                             ; preds = %.lr.ph.i.i.i11.i, %.lr.ph.i3.i
  %.0.lcssa.i.i.i5.i = phi i64 [ 0, %.lr.ph.i3.i ], [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ] ; 5 uses
  %i.ec = and i64 %i.dd, 4
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i4.i
  %i.ee = add nsw i64 %i.de, -2
  %i.ef = ashr exact i64 %i.ee, 1
  %i.eg = icmp eq i64 %.0.lcssa.i.i.i5.i, %i.ef
  br i1 %i.eg, label %.thread.i.i.i, label %bb.h

.thread.i.i.i:                                    ; preds = %bb.g
  %i.eh = shl nuw nsw i64 %.0.lcssa.i.i.i5.i, 1   ; 2 uses
  %i.ei = or disjoint i64 %i.eh, 1
  %i.ej = xor i64 %i.eh, -1
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ej
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !104
  %i.en = sub nsw i64 0, %.0.lcssa.i.i.i5.i
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -4
  store i32 %i.em, ptr %i.ep, align 4, !tbaa !104
  br label %.lr.ph.i.i.i.i7.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i4.i
  %.not.i.i6.i = icmp eq i64 %.0.lcssa.i.i.i5.i, 0
  br i1 %.not.i.i6.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i.preheader

.lr.ph.i.i.i.i7.i.preheader:                      ; preds = %bb.h, %.thread.i.i.i
  %.097.i.i.i.i8.i.ph = phi i64 [ %.0.lcssa.i.i.i5.i, %bb.h ], [ %i.ei, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %.lr.ph.i.i.i.i7.i.preheader, %bb.i
  %.097.i.i.i.i8.i = phi i64 [ %.08.i.i45.i.i.i, %bb.i ], [ %.097.i.i.i.i8.i.ph, %.lr.ph.i.i.i.i7.i.preheader ] ; 3 uses
  %.08.in.i.i.i.i9.i = add nsw i64 %.097.i.i.i.i8.i, -1
  %.08.i.i45.i.i.i = lshr i64 %.08.in.i.i.i.i9.i, 1 ; 3 uses
  %i.eq = sub nsw i64 0, %.08.i.i45.i.i.i
  %i.er = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.eq
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !104 ; 2 uses
  %i.eu = icmp ugt i32 %i.et, %i.db
  br i1 %i.eu, label %bb.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i.i7.i
  %i.ev = sub nsw i64 0, %.097.i.i.i.i8.i
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ev
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 %i.et, ptr %i.ex, align 4, !tbaa !104
  %.not6.i.i.i = icmp eq i64 %.08.i.i45.i.i.i, 0
  br i1 %.not6.i.i.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i, !llvm.loop !2924

"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i7.i, %bb.h
  %.09.lcssa.i.i.i.i10.i = phi i64 [ 0, %bb.h ], [ %.097.i.i.i.i8.i, %.lr.ph.i.i.i.i7.i ], [ 0, %bb.i ]
  %i.ey = sub nsw i64 0, %.09.lcssa.i.i.i.i10.i
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -4
  store i32 %i.db, ptr %i.fa, align 4, !tbaa !104
  %i.fb = icmp sgt i64 %i.dd, 4
  br i1 %i.fb, label %.lr.ph.i3.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit", !llvm.loop !2926

.lr.ph61:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02560 = phi i64 [ %i.fe, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.fc = phi i64 [ %i.gn, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.fd = phi i64 [ %i.gm, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.fe = add nsw i64 %.02560, -1                 ; 3 uses
  %i.ff = inttoptr i64 %i.fc to ptr               ; 3 uses
  %i.fg = inttoptr i64 %i.fd to ptr               ; 4 uses
  %i.fh = sub i64 %i.fc, %i.fd
  %i.fi = ashr exact i64 %i.fh, 2
  %.neg.i = sdiv i64 %i.fi, -2
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %.neg.i
  %i.fk = getelementptr inbounds i8, ptr %i.ff, i64 -4 ; 12 uses
  %i.fl = getelementptr inbounds i8, ptr %i.ff, i64 -8 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !104, !noalias !2934 ; 5 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 -4 ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !104, !noalias !2934 ; 5 uses
  %i.fp = icmp ugt i32 %i.fm, %i.fo
  %i.fq = load i32, ptr %i.fg, align 4, !tbaa !104, !noalias !2934 ; 6 uses
  br i1 %i.fp, label %bb.j, label %bb.o

bb.j:                                             ; preds = %.lr.ph61
  %i.fr = icmp ugt i32 %i.fo, %i.fq
  br i1 %i.fr, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.fs = load i32, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fo, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fs, ptr %i.fn, align 4, !tbaa !104, !noalias !2934
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.l:                                             ; preds = %bb.j
  %i.ft = icmp ugt i32 %i.fm, %i.fq
  %i.fu = load i32, ptr %i.fk, align 4, !tbaa !104, !noalias !2934 ; 2 uses
  br i1 %i.ft, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.fq, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fu, ptr %i.fg, align 4, !tbaa !104, !noalias !2934
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.n:                                             ; preds = %bb.l
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fu, ptr %i.fl, align 4, !tbaa !104, !noalias !2934
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.o:                                             ; preds = %.lr.ph61
  %i.fv = icmp ugt i32 %i.fm, %i.fq
  br i1 %i.fv, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fw = load i32, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fw, ptr %i.fl, align 4, !tbaa !104, !noalias !2934
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.q:                                             ; preds = %bb.o
  %i.fx = icmp ugt i32 %i.fo, %i.fq
  %i.fy = load i32, ptr %i.fk, align 4, !tbaa !104, !noalias !2934 ; 2 uses
  br i1 %i.fx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 %i.fq, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fy, ptr %i.fg, align 4, !tbaa !104, !noalias !2934
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.s:                                             ; preds = %bb.q
  store i32 %i.fo, ptr %i.fk, align 4, !tbaa !104, !noalias !2934
  store i32 %i.fy, ptr %i.fn, align 4, !tbaa !104, !noalias !2934
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader": ; preds = %bb.s, %bb.r, %bb.p, %bb.n, %bb.m, %bb.k
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader", %bb.v
  %.sroa.010.0.i = phi ptr [ %i.gk, %bb.v ], [ %i.fk, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader" ] ; 3 uses
  %.sroa.09.0.i = phi ptr [ %storemerge.i.i, %bb.v ], [ %i.fg, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i.preheader" ]
  %i.fz = getelementptr inbounds i8, ptr %.sroa.010.0.i, i64 -4
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !104, !noalias !2935
  %i.gb = load i32, ptr %i.fk, align 4, !tbaa !104, !noalias !2935 ; 3 uses
  %i.gc = icmp ugt i32 %i.ga, %i.gb
  br i1 %i.gc, label %.lr.ph.i.i11, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i11, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i"
  %.sroa.010.1.i = phi ptr [ %.sroa.010.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i" ], [ %i.ge, %.lr.ph.i.i11 ] ; 3 uses
  br label %bb.t

.lr.ph.i.i11:                                     ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i", %.lr.ph.i.i11
  %i.gd = phi ptr [ %i.ge, %.lr.ph.i.i11 ], [ %.sroa.010.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i" ] ; 2 uses
  %i.ge = getelementptr inbounds i8, ptr %i.gd, i64 -4 ; 2 uses
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 -8
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !104, !noalias !2935
  %i.gh = icmp ugt i32 %i.gg, %i.gb
  br i1 %i.gh, label %.lr.ph.i.i11, label %.preheader.i.i, !llvm.loop !2931

bb.t:                                             ; preds = %bb.t, %.preheader.i.i
  %.pn.i.i = phi ptr [ %.sroa.09.0.i, %.preheader.i.i ], [ %storemerge.i.i, %bb.t ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.gi = load i32, ptr %.pn.i.i, align 4, !tbaa !104, !noalias !2935 ; 2 uses
  %i.gj = icmp ugt i32 %i.gb, %i.gi
  br i1 %i.gj, label %bb.t, label %bb.u, !llvm.loop !2932

bb.u:                                             ; preds = %bb.t
  %.not.i.i10 = icmp ult ptr %storemerge.i.i, %.sroa.010.1.i
  br i1 %.not.i.i10, label %bb.v, label %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEET_SG_SG_T0_.exit"

bb.v:                                             ; preds = %bb.u
  %i.gk = getelementptr inbounds i8, ptr %.sroa.010.1.i, i64 -4 ; 3 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !104, !noalias !2935
  store i32 %i.gi, ptr %i.gk, align 4, !tbaa !104, !noalias !2935
  store i32 %i.gl, ptr %.pn.i.i, align 4, !tbaa !104, !noalias !2935
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_SG_T0_.exit.i", !llvm.loop !2933

"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEET_SG_SG_T0_.exit": ; preds = %bb.u
  %i.gm = ptrtoint ptr %.sroa.010.1.i to i64      ; 5 uses
  store i64 %i.gm, ptr %3, align 8, !tbaa !56
  store i64 %i.fd, ptr %4, align 8, !tbaa !56
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.fe)
  store i64 %i.gm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.gn = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.go = sub i64 %i.gn, %i.gm
  %i.gp = icmp sgt i64 %i.go, 64
  br i1 %i.gp, label %.lr.ph, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit", !llvm.loop !2922

"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEET_SG_SG_T0_.exit", %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_RT0_.exit.i.i", %bb.a, %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_SG_T0_.exit.i"
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2) unnamed_addr #19 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.643", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.643", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i23 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i24 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i23 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i24 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph61

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.fe, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph61, !llvm.loop !2936

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa58 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.gm, %.lr.ph ] ; 2 uses
  %.lcssa56 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.gn, %.lr.ph ] ; 3 uses
  %i.g = inttoptr i64 %.lcssa58 to ptr
  %i.h = inttoptr i64 %.lcssa56 to ptr            ; 28 uses
  %i.i = sub i64 %.lcssa56, %.lcssa58
  %.fr.i.i.i = freeze i64 %i.i                    ; 3 uses
  %i.j = ashr i64 %.fr.i.i.i, 2                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2                     ; 2 uses
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = add nsw i64 %i.j, -1
  %i.o = lshr i64 %i.n, 1                         ; 4 uses
  %i.p = and i64 %.fr.i.i.i, 4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %bb.b
  %i.r = or disjoint i64 %i.l, 1
  %i.s = sub nsw i64 1, %i.j
  %i.t = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = sub nsw i64 0, %i.m
  %i.w = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.b, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"
  %.08.us.i.i.i = phi i64 [ %i.bi, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i" ], [ %i.m, %bb.b ] ; 6 uses
  %i.y = sub nsw i64 0, %.08.us.i.i.i             ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !104 ; 2 uses
  %i.ac = icmp slt i64 %.08.us.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.032.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.08.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.ad = shl i64 %.032.i.us.i.i.i, 1             ; 4 uses
  %i.ae = add i64 %i.ad, 2
  %i.af = sub nuw nsw i64 -2, %i.ad
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.af
  %i.ah = or disjoint i64 %i.ad, 1
  %i.ai = xor i64 %i.ad, -1
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !104
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !104
  %i.ao = icmp ult i32 %i.al, %i.an
  %spec.select.i.us.i.i.i = select i1 %i.ao, i64 %i.ah, i64 %i.ae ; 4 uses
  %i.ap = sub i64 0, %spec.select.i.us.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !104
  %i.at = sub i64 0, %.032.i.us.i.i.i
  %i.au = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  store i32 %i.as, ptr %i.av, align 4, !tbaa !104
  %i.aw = icmp slt i64 %spec.select.i.us.i.i.i, %i.o
  br i1 %i.aw, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !2937

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.097.i.i.us.i.i.i = phi i64 [ %.08.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 2 uses
  %.08.in.i.i.us.i.i.i = add nsw i64 %.097.i.i.us.i.i.i, -1
  %.08.i.i.us.i.i.i = sdiv i64 %.08.in.i.i.us.i.i.i, 2 ; 3 uses
  %i.ax = sub nsw i64 0, %.08.i.i.us.i.i.i        ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !104 ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %i.ab
  %i.bc = sub nsw i64 0, %.097.i.i.us.i.i.i       ; 2 uses
  br i1 %i.bb, label %bb.c, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.ba, ptr %i.be, align 4, !tbaa !104
  %i.bf = icmp sgt i64 %.08.i.i.us.i.i.i, %.08.us.i.i.i
  br i1 %i.bf, label %.lr.ph.i.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", !llvm.loop !2938

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.y, %.split.us.i.i.i ], [ %i.ax, %bb.c ], [ %i.bc, %.lr.ph.i.i.us.i.i.i ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.pre-phi.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  store i32 %i.ab, ptr %i.bh, align 4, !tbaa !104
  %.not.us.i.i.i = icmp eq i64 %.08.us.i.i.i, 0
  %i.bi = add nsw i64 %.08.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit.i", label %.split.us.i.i.i, !llvm.loop !2939

.split.i.i.i:                                     ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.split.preheader.i.i.i
  %.08.i.i.i = phi i64 [ %i.cx, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i" ], [ %i.m, %.split.preheader.i.i.i ] ; 8 uses
  %i.bj = sub nsw i64 0, %.08.i.i.i
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !104 ; 2 uses
  %i.bn = icmp slt i64 %.08.i.i.i, %i.o
  br i1 %i.bn, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.032.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.bo = shl i64 %.032.i.i.i.i, 1                ; 4 uses
  %i.bp = add i64 %i.bo, 2
  %i.bq = sub nuw nsw i64 -2, %i.bo
  %i.br = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bq
  %i.bs = or disjoint i64 %i.bo, 1
  %i.bt = xor i64 %i.bo, -1
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !104
  %i.bx = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !104
  %i.bz = icmp ult i32 %i.bw, %i.by
  %spec.select.i.i.i.i = select i1 %i.bz, i64 %i.bs, i64 %i.bp ; 4 uses
  %i.ca = sub i64 0, %spec.select.i.i.i.i
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !104
  %i.ce = sub i64 0, %.032.i.i.i.i
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !104
  %i.ch = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.ch, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !2937

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.08.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ci = icmp eq i64 %.0.lcssa.i.i.i.i, %i.m
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cj = load i32, ptr %i.u, align 4, !tbaa !104
  store i32 %i.cj, ptr %i.x, align 4, !tbaa !104
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.122.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ck = icmp sgt i64 %.122.i.i.i.i, %.08.i.i.i
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.097.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.f ], [ %.122.i.i.i.i, %bb.e ] ; 3 uses
  %.08.in.i.i.i.i.i = add nsw i64 %.097.i.i.i.i.i, -1
  %.08.i.i.i.i.i = sdiv i64 %.08.in.i.i.i.i.i, 2  ; 4 uses
  %i.cl = sub nsw i64 0, %.08.i.i.i.i.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !104 ; 2 uses
  %i.cp = icmp ult i32 %i.co, %i.bm
  br i1 %i.cp, label %bb.f, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cq = sub nsw i64 0, %.097.i.i.i.i.i
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  store i32 %i.co, ptr %i.cs, align 4, !tbaa !104
  %i.ct = icmp sgt i64 %.08.i.i.i.i.i, %.08.i.i.i
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i", !llvm.loop !2938

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i": ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.09.lcssa.i.i.i.i.i = phi i64 [ %.122.i.i.i.i, %bb.e ], [ %.097.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i, %bb.f ]
  %i.cu = sub nsw i64 0, %.09.lcssa.i.i.i.i.i
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4
  store i32 %i.bm, ptr %i.cw, align 4, !tbaa !104
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.cx = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit.i", label %.split.i.i.i, !llvm.loop !2939

"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit.i": ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.lr.ph._crit_edge
  %i.cy = icmp sgt i64 %.fr.i.i.i, 4
  br i1 %i.cy, label %.lr.ph.i3.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit"

.lr.ph.i3.preheader.i:                            ; preds = %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit.i"
  %i.cz = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_RT0_.exit.i.i", %.lr.ph.i3.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.da, %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_RT0_.exit.i.i" ], [ %i.g, %.lr.ph.i3.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.da to i64
  %i.db = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104 ; 2 uses
  %i.dc = load i32, ptr %i.cz, align 4, !tbaa !104
  store i32 %i.dc, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104
  %i.dd = sub i64 %.lcssa56, %.cast.i.i           ; 3 uses
  %i.de = ashr exact i64 %i.dd, 2                 ; 3 uses
  %i.df = add nsw i64 %i.de, -1
  %i.dg = lshr i64 %i.df, 1
  %i.dh = icmp sgt i64 %i.de, 2
  br i1 %i.dh, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i

.lr.ph.i.i.i11.i:                                 ; preds = %.lr.ph.i3.i, %.lr.ph.i.i.i11.i
  %.032.i.i.i12.i = phi i64 [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ], [ 0, %.lr.ph.i3.i ] ; 2 uses
  %i.di = shl i64 %.032.i.i.i12.i, 1              ; 4 uses
  %i.dj = add i64 %i.di, 2
  %i.dk = sub nuw nsw i64 -2, %i.di
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dk
  %i.dm = or disjoint i64 %i.di, 1
  %i.dn = xor i64 %i.di, -1
  %i.do = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dn
  %i.dp = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !104
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !104
  %i.dt = icmp ult i32 %i.dq, %i.ds
  %spec.select.i.i.i13.i = select i1 %i.dt, i64 %i.dm, i64 %i.dj ; 4 uses
  %i.du = sub i64 0, %spec.select.i.i.i13.i
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !104
  %i.dy = sub i64 0, %.032.i.i.i12.i
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  store i32 %i.dx, ptr %i.ea, align 4, !tbaa !104
  %i.eb = icmp slt i64 %spec.select.i.i.i13.i, %i.dg
  br i1 %i.eb, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i, !llvm.loop !2937

._crit_edge.i.i.i4.i:                             ; preds = %.lr.ph.i.i.i11.i, %.lr.ph.i3.i
  %.0.lcssa.i.i.i5.i = phi i64 [ 0, %.lr.ph.i3.i ], [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ] ; 5 uses
  %i.ec = and i64 %i.dd, 4
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i4.i
  %i.ee = add nsw i64 %i.de, -2
  %i.ef = ashr exact i64 %i.ee, 1
  %i.eg = icmp eq i64 %.0.lcssa.i.i.i5.i, %i.ef
  br i1 %i.eg, label %.thread.i.i.i, label %bb.h

.thread.i.i.i:                                    ; preds = %bb.g
  %i.eh = shl nuw nsw i64 %.0.lcssa.i.i.i5.i, 1   ; 2 uses
  %i.ei = or disjoint i64 %i.eh, 1
  %i.ej = xor i64 %i.eh, -1
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ej
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !104
  %i.en = sub nsw i64 0, %.0.lcssa.i.i.i5.i
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -4
  store i32 %i.em, ptr %i.ep, align 4, !tbaa !104
  br label %.lr.ph.i.i.i.i7.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i4.i
  %.not.i.i6.i = icmp eq i64 %.0.lcssa.i.i.i5.i, 0
  br i1 %.not.i.i6.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i.preheader

.lr.ph.i.i.i.i7.i.preheader:                      ; preds = %bb.h, %.thread.i.i.i
  %.097.i.i.i.i8.i.ph = phi i64 [ %.0.lcssa.i.i.i5.i, %bb.h ], [ %i.ei, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %.lr.ph.i.i.i.i7.i.preheader, %bb.i
  %.097.i.i.i.i8.i = phi i64 [ %.08.i.i45.i.i.i, %bb.i ], [ %.097.i.i.i.i8.i.ph, %.lr.ph.i.i.i.i7.i.preheader ] ; 3 uses
  %.08.in.i.i.i.i9.i = add nsw i64 %.097.i.i.i.i8.i, -1
  %.08.i.i45.i.i.i = lshr i64 %.08.in.i.i.i.i9.i, 1 ; 3 uses
  %i.eq = sub nsw i64 0, %.08.i.i45.i.i.i
  %i.er = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.eq
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !104 ; 2 uses
  %i.eu = icmp ult i32 %i.et, %i.db
  br i1 %i.eu, label %bb.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_RT0_.exit.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i.i7.i
  %i.ev = sub nsw i64 0, %.097.i.i.i.i8.i
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ev
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 %i.et, ptr %i.ex, align 4, !tbaa !104
  %.not6.i.i.i = icmp eq i64 %.08.i.i45.i.i.i, 0
  br i1 %.not6.i.i.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i, !llvm.loop !2938

"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_RT0_.exit.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i7.i, %bb.h
  %.09.lcssa.i.i.i.i10.i = phi i64 [ 0, %bb.h ], [ %.097.i.i.i.i8.i, %.lr.ph.i.i.i.i7.i ], [ 0, %bb.i ]
  %i.ey = sub nsw i64 0, %.09.lcssa.i.i.i.i10.i
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -4
  store i32 %i.db, ptr %i.fa, align 4, !tbaa !104
  %i.fb = icmp sgt i64 %i.dd, 4
  br i1 %i.fb, label %.lr.ph.i3.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_SG_T0_.exit", !llvm.loop !2940

.lr.ph61:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02560 = phi i64 [ %i.fe, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.fc = phi i64 [ %i.gn, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.fd = phi i64 [ %i.gm, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.fe = add nsw i64 %.02560, -1                 ; 3 uses
  %i.ff = inttoptr i64 %i.fc to ptr               ; 3 uses
  %i.fg = inttoptr i64 %i.fd to ptr               ; 4 uses
  %i.fh = sub i64 %i.fc, %i.fd
  %i.fi = ashr exact i64 %i.fh, 2
  %.neg.i = sdiv i64 %i.fi, -2
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %.neg.i
  %i.fk = getelementptr inbounds i8, ptr %i.ff, i64 -4 ; 12 uses
  %i.fl = getelementptr inbounds i8, ptr %i.ff, i64 -8 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !104, !noalias !2948 ; 5 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 -4 ; 3 uses
end_hunk_1
