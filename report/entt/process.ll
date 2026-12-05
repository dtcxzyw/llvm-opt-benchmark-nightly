Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/process?download=true
inline.NumInlined: 1996
inline.NumDeleted: 458
begin_hunk_0_@_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !68
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20, !inline_history !110
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20, !inline_history !110
  br label %_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit, !prof !70

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20
  br label %_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit

_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !72   ; 4 uses
  %.not.i.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i1, label %_ZNSt23enable_shared_from_thisIN4entt13basic_processIN4test8internal10empty_typeESaIvEEEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 12 ; 3 uses
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i2 = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load i32, ptr %i.t, align 4, !tbaa !69   ; 2 uses
  %i.w = add nsw i32 %i.v, -1
  store i32 %i.w, ptr %i.t, align 4, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3

bb.j:                                             ; preds = %bb.h
  %i.x = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i4 = phi i32 [ %i.v, %bb.i ], [ %i.x, %bb.j ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i4, 1
  br i1 %i.y, label %bb.k, label %_ZNSt23enable_shared_from_thisIN4entt13basic_processIN4test8internal10empty_typeESaIvEEEED2Ev.exit

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #20, !inline_history !111
  br label %_ZNSt23enable_shared_from_thisIN4entt13basic_processIN4test8internal10empty_typeESaIvEEEED2Ev.exit

_ZNSt23enable_shared_from_thisIN4entt13basic_processIN4test8internal10empty_typeESaIvEEEED2Ev.exit: ; preds = %_ZN4entt8internal23compressed_pair_elementISt10shared_ptrINS_13basic_processIN4test8internal10empty_typeESaIvEEEELm0EED2Ev.exit, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN27Process_FailNoOverride_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIjSaIvEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN17Process_Fail_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIiSaIvEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN28Process_AbortNoOverride_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIjSaIvEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN26Process_NoUpdateAbort_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIjSaIvEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN26Process_AbortNextTick_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIiSaIvEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN29Process_AbortImmediately_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit:
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN17Process_Data_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEE4tickES3_Pv.exit113:
  %1 = alloca %class.test_process.24, align 8     ; 8 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV12test_processIN4test8internal10empty_typeEE, i64 16), ptr %1, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i16 262, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 1, ptr %i.c, align 2, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.a

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEE4tickES3_Pv.exit113
  %.pre = load i8, ptr %2, align 8, !tbaa !56, !range !86
  %i.d = trunc nuw i8 %.pre to i1
  br i1 %i.d, label %.critedge98, label %bb.b

bb.a:                                             ; preds = %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEE4tickES3_Pv.exit113
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.b:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.d, %bb.c
  %i.i = phi ptr [ %i.h, %bb.d ], [ @.str.54, %bb.c ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 281, ptr noundef %i.i)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.j = load ptr, ptr %3, align 8, !tbaa !64     ; 3 uses
  %.not.i.i202 = icmp eq ptr %i.j, null
  br i1 %.not.i.i202, label %_ZN7testing7MessageD2Ev.exit204, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203: ; preds = %bb.f
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit204

_ZN7testing7MessageD2Ev.exit204:                  ; preds = %bb.f, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !73   ; 5 uses
  %.not.i.i205 = icmp eq ptr %i.n, null
  br i1 %.not.i.i205, label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit204
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !61   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206: ; preds = %bb.g
  %5 = load i64, ptr %i.p, align 8, !tbaa !62
  %6 = add i64 %5, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %6) #21
  br label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split

bb.h:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit212

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn70 = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.s, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.u = load ptr, ptr %3, align 8, !tbaa !64     ; 3 uses
  %.not.i.i210 = icmp eq ptr %i.u, null
  br i1 %.not.i.i210, label %_ZN7testing7MessageD2Ev.exit212, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211: ; preds = %bb.k
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(128) %i.u) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit212

_ZN7testing7MessageD2Ev.exit212:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211, %bb.k, %bb.h
  %.pn70.pn = phi { ptr, i32 } [ %i.r, %bb.h ], [ %.pn70, %bb.k ], [ %.pn70, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #20
  br label %bb.m

.critedge98:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !73   ; 5 uses
  %.not.i.i213 = icmp eq ptr %i.z, null
  br i1 %.not.i.i213, label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %.critedge98
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !61  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split, label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split.sink.split

_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split.sink.split: ; preds = %bb.l
  %.sink550 = load i64, ptr %i.ab, align 8, !tbaa !62
  %i.ad = add i64 %.sink550, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #21
  br label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split

_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split: ; preds = %bb.l, %bb.g, %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206
  %.sink = phi ptr [ %i.n, %bb.g ], [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206 ], [ %i.z, %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split.sink.split ], [ %i.z, %bb.l ]
  call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 32) #21
  br label %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit

_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit: ; preds = %_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev.exit.sink.split, %.critedge98, %_ZN7testing7MessageD2Ev.exit204
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  ret void

bb.m:                                             ; preds = %bb.a, %_ZN7testing7MessageD2Ev.exit212
  %.pn70.pn.pn = phi { ptr, i32 } [ %.pn70.pn, %_ZN7testing7MessageD2Ev.exit212 ], [ %i.e, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZN4entt13basic_processIN4test8internal10empty_typeESaIvEED2Ev(ptr noundef nonnull align 8 dead_on_return(45) dereferenceable(45) %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  resume { ptr, i32 } %.pn70.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN21Process_ThenPeek_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.test_process, align 8        ; 11 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV12test_processIiE, i64 16), ptr %1, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.d = invoke noundef nonnull align 8 dereferenceable(41) ptr @_ZN4entt13basic_processIiSaIvEE4thenI12test_processIiEJEEERS2_DpOT0_(ptr noundef nonnull align 8 dereferenceable(41) %1)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef nonnull align 8 dereferenceable(41) ptr @_ZN4entt13basic_processIiSaIvEE4thenI12test_processIiEJEEERS2_DpOT0_(ptr noundef nonnull align 8 dereferenceable(41) %i.d)
          to label %bb.c unwind label %bb.m       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !87, !noalias !126 ; 2 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !65, !noalias !126 ; 8 uses
  %.not.i.i.i.i70 = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i70, label %_ZN4entt13basic_processIiSaIvEE4peekEv.exit72, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !126
  %.not.i.i.i.i.i71 = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i71, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %i.h, align 4, !tbaa !69, !noalias !126
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !69, !noalias !126
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4, !noalias !126 ; 0 uses
  br label %bb.g

_ZN4entt13basic_processIiSaIvEE4peekEv.exit72:    ; preds = %bb.c
  %i.m = icmp ne ptr %i.f, null
  %i.n = zext i1 %i.m to i8
  store i8 %i.n, ptr %2, align 8, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt12__shared_ptrIN4entt13basic_processIiSaIvEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.p = icmp ne ptr %i.f, null
  %i.q = zext i1 %i.p to i8
  store i8 %i.q, ptr %2, align 8, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store ptr null, ptr %i.r, align 8, !tbaa !57
  %i.s = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.t = icmp eq i64 %i.s, 4294967297
  %i.u = trunc i64 %i.s to i32                    ; 2 uses
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.h, align 8, !tbaa !67
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !68
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #20, !inline_history !3
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #20, !inline_history !3
  br label %_ZNSt12__shared_ptrIN4entt13basic_processIiSaIvEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

bb.i:                                             ; preds = %bb.g
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i74 = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i74, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = add nsw i32 %i.u, -1
  store i32 %i.ad, ptr %i.h, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

bb.k:                                             ; preds = %bb.i
  %i.ae = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i76 = phi i32 [ %i.u, %bb.j ], [ %i.ae, %bb.k ]
  %i.af = icmp eq i32 %.0.i.i.i.i76, 1
  br i1 %i.af, label %bb.l, label %_ZNSt12__shared_ptrIN4entt13basic_processIiSaIvEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, !prof !70

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #20
  br label %_ZNSt12__shared_ptrIN4entt13basic_processIiSaIvEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

_ZNSt12__shared_ptrIN4entt13basic_processIiSaIvEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77: ; preds = %_ZN4entt13basic_processIiSaIvEE4peekEv.exit72, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75, %bb.l
  %i.ag = phi ptr [ %i.o, %_ZN4entt13basic_processIiSaIvEE4peekEv.exit72 ], [ %i.r, %bb.h ], [ %i.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75 ], [ %i.r, %bb.l ] ; 2 uses
  %i.ah = load i8, ptr %2, align 8, !tbaa !56, !range !86, !noundef !88
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %.critedge52, label %bb.n

bb.m:                                             ; preds = %bb.b, %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.n:                                             ; preds = %_ZNSt12__shared_ptrIN4entt13basic_processIiSaIvEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ak = load ptr, ptr %5, align 8, !tbaa !61
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 295, ptr noundef %i.ak)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  %i.al = load ptr, ptr %5, align 8, !tbaa !61    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.r
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !62
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.aq = load ptr, ptr %3, align 8, !tbaa !64    ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i81, label %_ZN7testing7MessageD2Ev.exit83, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit83

_ZN7testing7MessageD2Ev.exit83:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.au = load ptr, ptr %i.ag, align 8, !tbaa !73 ; 4 uses
  %.not.i.i84 = icmp eq ptr %i.au, null
  br i1 %.not.i.i84, label %_ZN7testing15AssertionResultD2Ev.exit88, label %bb.s

bb.s:                                             ; preds = %_ZN7testing7MessageD2Ev.exit83
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !61 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i85: ; preds = %bb.s
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !62
end_hunk_0
