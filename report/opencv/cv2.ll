Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/cv2?download=true
inline.NumInlined: 100031
inline.NumDeleted: 14998
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN2cv6detail9OpaqueRef5resetINS_6Point_IiEEEEvv:bb.a
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1606
  switch i64 %i.aa, label %bb.j [
    i64 0, label %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IiEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i
    i64 3, label %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ]

_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IiEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i: ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 0, ptr %i.ab, align 8, !tbaa !798
  store i64 3, ptr %i.z, align 8, !tbaa !1606
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE5resetEv.exit

_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i: ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 0, ptr %i.ac, align 8, !tbaa !798
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE5resetEv.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.ad, ptr %1, align 8, !tbaa !830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ad, ptr noundef nonnull align 1 dereferenceable(13) @.str.7293, i64 13, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 13, ptr %i.ae, align 8, !tbaa !834
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 0, ptr %i.af, align 1, !tbaa !797
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__func__._ZN2cv6detail10OpaqueRefTINS_5Rect_IiEEE5resetEv, ptr noundef nonnull @.str.7287, i32 noundef 174) #38
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %1, align 8, !tbaa !833   ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.ad
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i: ; preds = %bb.l
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !797
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %i.ag

_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE5resetEv.exit: ; preds = %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IiEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i, %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv7GOpaqueINS_6Point_IfEEE10putDetailsEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt8functionIFvRN2cv6detail9OpaqueRefEEEC2IPS4_vEEOT_.exit:
  %1 = alloca %"class.std::function.863", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr @_ZN2cv7GOpaqueINS_6Point_IfEEE4CtorERNS_6detail9OpaqueRefE, ptr %1, align 8, !tbaa !788
  store ptr @_ZNSt17_Function_handlerIFvRN2cv6detail9OpaqueRefEEPS4_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.b, align 8, !tbaa !863
  store ptr @_ZNSt17_Function_handlerIFvRN2cv6detail9OpaqueRefEEPS4_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation, ptr %i.c, align 8, !tbaa !787
  invoke void @_ZN2cv6detail8GOpaqueU15setConstructFcnEOSt8functionIFvRNS0_9OpaqueRefEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %_ZNSt8functionIFvRN2cv6detail9OpaqueRefEEEC2IPS4_vEEOT_.exit
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !787  ; 2 uses
  %.not.i2 = icmp eq ptr %i.d, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !2 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #39 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2cv6detail8TypeHintINS_6Point_IfEEEE, i64 16), ptr %i.i, align 8, !tbaa !796
  call void @_ZNSt12__shared_ptrIN2cv6detail12TypeHintBaseELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_8TypeHintINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull %i.i)
  call void @_ZN2cv6detail8GOpaqueU7setKindENS0_10OpaqueKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 9)
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvRN2cv6detail9OpaqueRefEEEC2IPS4_vEEOT_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !787  ; 2 uses
  %.not.i3 = icmp eq ptr %i.k, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit4 unwind label %bb.f, !inline_history !2 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv7GOpaqueINS_6Point_IfEEE4CtorERNS_6detail9OpaqueRefE(ptr noundef nonnull align 8 dereferenceable(20) %0) #0 comdat align 2 {
bb.a:
  tail call void @_ZN2cv6detail9OpaqueRef5resetINS_6Point_IfEEEEvv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail9OpaqueRef5resetINS_6Point_IfEEEEvv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__shared_ptr.202", align 16 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1586   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #39 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2cv6detail10OpaqueRefTINS_6Point_IfEEEE, i64 16), ptr %i.b, align 8, !tbaa !796
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !1608
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %i.b, ptr %2, align 16, !tbaa !1586
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv6detail10OpaqueRefTINS4_6Point_IfEEEEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !791  ; 8 uses
  %i.g = load <2 x ptr>, ptr %0, align 8, !tbaa !788
  %i.h = load <2 x ptr>, ptr %2, align 16, !tbaa !788
  store <2 x ptr> %i.h, ptr %0, align 8, !tbaa !788
  store <2 x ptr> %i.g, ptr %2, align 16, !tbaa !788
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 8, !tbaa !793
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !794
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !796
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #37, !inline_history !12696
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !796
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #37, !inline_history !12696
  br label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.l, %bb.f ], [ %i.v, %bb.g ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.w, label %bb.h, label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, !prof !799

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #37
  br label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit

_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %.pre = load ptr, ptr %0, align 8, !tbaa !1586
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, %bb.a
  %i.x = phi ptr [ %.pre, %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 9, ptr %i.y, align 8, !tbaa !1585
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1608
  switch i64 %i.aa, label %bb.j [
    i64 0, label %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i
    i64 3, label %_ZN2cv4util3getINS_6Point_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ]

_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i: ; preds = %bb.i
  %3 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 0, ptr %3, align 8, !tbaa !1505
  %.sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  store i32 0, ptr %.sroa_idx20.i, align 4, !tbaa !1505
  store i64 3, ptr %i.z, align 8, !tbaa !1608
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEE5resetEv.exit

_ZN2cv4util3getINS_6Point_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i: ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 0, ptr %i.ab, align 8, !tbaa !1505
  %.sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  store i32 0, ptr %.sroa_idx17.i, align 4, !tbaa !1505
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEE5resetEv.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.ac, ptr %1, align 8, !tbaa !830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ac, ptr noundef nonnull align 1 dereferenceable(13) @.str.7293, i64 13, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 13, ptr %i.ad, align 8, !tbaa !834
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 0, ptr %i.ae, align 1, !tbaa !797
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__func__._ZN2cv6detail10OpaqueRefTINS_5Rect_IiEEE5resetEv, ptr noundef nonnull @.str.7287, i32 noundef 174) #38
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %1, align 8, !tbaa !833   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.ac
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i: ; preds = %bb.l
  %i.ai = load i64, ptr %i.ac, align 8, !tbaa !797
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %i.af

_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEE5resetEv.exit: ; preds = %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i, %_ZN2cv4util3getINS_6Point_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv7GOpaqueINS_7Point3_IfEEE10putDetailsEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt8functionIFvRN2cv6detail9OpaqueRefEEEC2IPS4_vEEOT_.exit:
  %1 = alloca %"class.std::function.863", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr @_ZN2cv7GOpaqueINS_7Point3_IfEEE4CtorERNS_6detail9OpaqueRefE, ptr %1, align 8, !tbaa !788
  store ptr @_ZNSt17_Function_handlerIFvRN2cv6detail9OpaqueRefEEPS4_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.b, align 8, !tbaa !863
  store ptr @_ZNSt17_Function_handlerIFvRN2cv6detail9OpaqueRefEEPS4_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation, ptr %i.c, align 8, !tbaa !787
  invoke void @_ZN2cv6detail8GOpaqueU15setConstructFcnEOSt8functionIFvRNS0_9OpaqueRefEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %_ZNSt8functionIFvRN2cv6detail9OpaqueRefEEEC2IPS4_vEEOT_.exit
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !787  ; 2 uses
  %.not.i2 = icmp eq ptr %i.d, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !2 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #39 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2cv6detail8TypeHintINS_7Point3_IfEEEE, i64 16), ptr %i.i, align 8, !tbaa !796
  call void @_ZNSt12__shared_ptrIN2cv6detail12TypeHintBaseELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_8TypeHintINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull %i.i)
  call void @_ZN2cv6detail8GOpaqueU7setKindENS0_10OpaqueKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 10)
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvRN2cv6detail9OpaqueRefEEEC2IPS4_vEEOT_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !787  ; 2 uses
  %.not.i3 = icmp eq ptr %i.k, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit4 unwind label %bb.f, !inline_history !2 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv7GOpaqueINS_7Point3_IfEEE4CtorERNS_6detail9OpaqueRefE(ptr noundef nonnull align 8 dereferenceable(20) %0) #0 comdat align 2 {
bb.a:
  tail call void @_ZN2cv6detail9OpaqueRef5resetINS_7Point3_IfEEEEvv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail9OpaqueRef5resetINS_7Point3_IfEEEEvv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__shared_ptr.202", align 16 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1586   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #39 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2cv6detail10OpaqueRefTINS_7Point3_IfEEEE, i64 16), ptr %i.b, align 8, !tbaa !796
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !1612
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %i.b, ptr %2, align 16, !tbaa !1586
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv6detail10OpaqueRefTINS4_7Point3_IfEEEEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !791  ; 8 uses
  %i.g = load <2 x ptr>, ptr %0, align 8, !tbaa !788
  %i.h = load <2 x ptr>, ptr %2, align 16, !tbaa !788
  store <2 x ptr> %i.h, ptr %0, align 8, !tbaa !788
  store <2 x ptr> %i.g, ptr %2, align 16, !tbaa !788
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 8, !tbaa !793
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !794
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !796
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #37, !inline_history !12697
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !796
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #37, !inline_history !12697
  br label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.l, %bb.f ], [ %i.v, %bb.g ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.w, label %bb.h, label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, !prof !799

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #37
  br label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit

_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %.pre = load ptr, ptr %0, align 8, !tbaa !1586
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, %bb.a
  %i.x = phi ptr [ %.pre, %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_7Point3_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 10, ptr %i.y, align 8, !tbaa !1585
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1612
  switch i64 %i.aa, label %bb.j [
    i64 0, label %_ZN2cv4util7variantIJNS0_9monostateEPKNS_7Point3_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i
    i64 3, label %_ZN2cv4util3getINS_7Point3_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
end_hunk_0
begin_hunk_1_@_ZN2cv4gapi3wip24PythonCustomStreamSource4pullERNS1_4DataE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.18339, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv4gapi3wip14GCaptureSource4pullERNS1_4DataE, ptr noundef nonnull @.str.22, i32 noundef 1238) #38
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.z, %bb.ak, %bb.ar, %_ZL9Py_DECREFP7_object.exit, %_ZL9Py_DECREFP7_object.exit47, %bb.ag, %_ZL9Py_DECREFP7_object.exit50, %bb.w, %bb.u, %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.thread
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ae:                                            ; preds = %bb.aa
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.af:                                            ; preds = %bb.ab
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %8, align 8, !tbaa !833   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.af
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !797
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.ae
  %.pn41 = phi { ptr, i32 } [ %i.as, %bb.ae ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %i.at, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.az

bb.ag:                                            ; preds = %bb.v
  %i.az = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %6)
          to label %bb.ah unwind label %bb.ad     ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.az, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.ba = load i64, ptr %i.e, align 8, !tbaa !797 ; 2 uses
  %i.bb = and i64 %i.ba, 2147483648
  %.not70 = icmp eq i64 %i.bb, 0
  br i1 %.not70, label %bb.aj, label %_ZL9Py_DECREFP7_object.exit47

bb.aj:                                            ; preds = %bb.ai
  %i.bc = add nsw i64 %i.ba, -1                   ; 2 uses
  store i64 %i.bc, ptr %i.e, align 8, !tbaa !797
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.ak, label %_ZL9Py_DECREFP7_object.exit47

bb.ak:                                            ; preds = %bb.aj
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.e)
          to label %_ZL9Py_DECREFP7_object.exit47 unwind label %bb.ad

_ZL9Py_DECREFP7_object.exit47:                    ; preds = %bb.aj, %bb.ai, %bb.ak
  invoke void @PyGILState_Release(i32 noundef %i.c)
          to label %bb.ay unwind label %bb.ad

bb.al:                                            ; preds = %bb.ah
  %i.be = load i64, ptr %1, align 8, !tbaa !1729  ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.be, 3
  br i1 %.not.i.i.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr @constinit.7461, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !788
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  invoke void %i.bg(ptr noundef nonnull %i.bh)
          to label %bb.an unwind label %bb.ap, !inline_history !600

bb.an:                                            ; preds = %bb.am
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.bh, ptr noundef nonnull align 8 dereferenceable(208) %6) #37
  store i64 3, ptr %1, align 8, !tbaa !1729
  br label %_ZN2cv4gapi3wip4DataaSIRNS_3MatEEERS2_OT_.exit

bb.ao:                                            ; preds = %bb.al
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.bi, ptr noundef nonnull align 8 dereferenceable(208) %6)
          to label %_ZN2cv4gapi3wip4DataaSIRNS_3MatEEERS2_OT_.exit unwind label %bb.ap ; 0 uses

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #36
  unreachable

_ZN2cv4gapi3wip4DataaSIRNS_3MatEEERS2_OT_.exit:   ; preds = %bb.ao, %bb.an
  %i.bm = load i64, ptr %i.e, align 8, !tbaa !797 ; 2 uses
  %i.bn = and i64 %i.bm, 2147483648
  %.not69 = icmp eq i64 %i.bn, 0
  br i1 %.not69, label %bb.aq, label %_ZL9Py_DECREFP7_object.exit

bb.aq:                                            ; preds = %_ZN2cv4gapi3wip4DataaSIRNS_3MatEEERS2_OT_.exit
  %i.bo = add nsw i64 %i.bm, -1                   ; 2 uses
  store i64 %i.bo, ptr %i.e, align 8, !tbaa !797
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.ar, label %_ZL9Py_DECREFP7_object.exit

bb.ar:                                            ; preds = %bb.aq
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.e)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %bb.ad

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.aq, %_ZN2cv4gapi3wip4DataaSIRNS_3MatEEERS2_OT_.exit, %bb.ar
  invoke void @PyGILState_Release(i32 noundef %i.c)
          to label %bb.as unwind label %bb.ad

bb.as:                                            ; preds = %_ZL9Py_DECREFP7_object.exit
  br i1 %.not32, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.18340, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv4gapi3wip14GCaptureSource4pullERNS1_4DataE, ptr noundef nonnull @.str.22, i32 noundef 1253) #38
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.at
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.ax:                                            ; preds = %bb.au
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = load ptr, ptr %10, align 8, !tbaa !833  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.ax
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !797
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.aw
  %.pn39 = phi { ptr, i32 } [ %i.bq, %bb.aw ], [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %i.br, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %bb.az

bb.ay:                                            ; preds = %bb.as, %_ZL9Py_DECREFP7_object.exit47
  %.027 = xor i1 %i.az, true
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %bb.bb

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %bb.ad
  %.pn41.pn = phi { ptr, i32 } [ %.pn41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ], [ %i.ar, %bb.ad ], [ %.pn39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn41.pn, %bb.az ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn41.pn.pn

bb.bb:                                            ; preds = %_ZL9Py_DECREFP7_object.exit54, %bb.ay, %bb.a
  %.229 = phi i1 [ false, %bb.a ], [ false, %_ZL9Py_DECREFP7_object.exit54 ], [ %.027, %bb.ay ]
  ret i1 %.229
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv4gapi3wip24PythonCustomStreamSource8descr_ofEv(ptr dead_on_unwind noalias writable sret(%"class.cv::util::variant.183") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 8 uses
  %7 = alloca %class.ArgInfo, align 8             ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"struct.cv::GMatDesc", align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1771
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 5, ptr %0, align 8, !tbaa !1563
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %11, align 8, !tbaa !1000
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 640, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !798
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 480, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !798
  br label %bb.aq

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @PyGILState_Ensure()       ; 4 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !1771
  %i.e = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @__func__._ZNK2cv4gapi3wip14GCaptureSource8descr_ofEv)
  %i.f = tail call ptr (ptr, ptr, ...) @PyObject_CallMethodObjArgs(ptr noundef %i.d, ptr noundef %i.e, i64 noundef 0) ; 12 uses
  %.not19 = icmp eq ptr %i.f, null
  br i1 %.not19, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  tail call void @PyErr_Print()
  tail call void @PyGILState_Release(i32 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.18341, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv4gapi3wip14GCaptureSource8descr_ofEv, ptr noundef nonnull @.str.22, i32 noundef 1269) #38
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !833    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.l = load i64, ptr %i.j, align 8, !tbaa !797
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  %.pn = phi { ptr, i32 } [ %i.g, %bb.g ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.h, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.ap

bb.i:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @opencv_ARRAY_API, align 8, !tbaa !1480
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !788  ; 2 uses
  %i.q = getelementptr i8, ptr %i.f, i64 8
  %.val = load ptr, ptr %i.q, align 8, !tbaa !1469 ; 2 uses
  %.not.i35 = icmp eq ptr %.val, %i.p
  br i1 %.not.i35, label %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.thread, label %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit

_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit: ; preds = %bb.i
  %i.r = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef %i.p)
  %.not48 = icmp eq i32 %i.r, 0
  br i1 %.not48, label %bb.j, label %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.thread

bb.j:                                             ; preds = %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit
  %i.s = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !1431
  %i.t = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.s, ptr noundef nonnull @.str.18342) ; 0 uses
  tail call void @PyErr_Print()
  %i.u = load i64, ptr %i.f, align 8, !tbaa !797  ; 2 uses
  %i.v = and i64 %i.u, 2147483648
  %.not49 = icmp eq i64 %i.v, 0
  br i1 %.not49, label %bb.k, label %_ZL9Py_DECREFP7_object.exit34

bb.k:                                             ; preds = %bb.j
  %i.w = add nsw i64 %i.u, -1                     ; 2 uses
  store i64 %i.w, ptr %i.f, align 8, !tbaa !797
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.l, label %_ZL9Py_DECREFP7_object.exit34

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f)
  br label %_ZL9Py_DECREFP7_object.exit34

_ZL9Py_DECREFP7_object.exit34:                    ; preds = %bb.j, %bb.k, %bb.l
  tail call void @PyGILState_Release(i32 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.18343, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %_ZL9Py_DECREFP7_object.exit34
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv4gapi3wip14GCaptureSource8descr_ofEv, ptr noundef nonnull @.str.22, i32 noundef 1277) #38
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %_ZL9Py_DECREFP7_object.exit34
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

bb.p:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = load ptr, ptr %4, align 8, !tbaa !833   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.p
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !797
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36, %bb.o
  %.pn22 = phi { ptr, i32 } [ %i.y, %bb.o ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36 ], [ %i.z, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.ap

_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.thread: ; preds = %bb.i, %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  store ptr @.str.18344, ptr %7, align 8, !tbaa !1478
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.af, align 8
  %i.ag = invoke noundef zeroext i1 @_Z11pyopencv_toIN2cv3MatEEbP7_objectRT_RK7ArgInfo(ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(12) %7)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.thread
  br i1 %i.ag, label %bb.ab, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @PyErr_Print()
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !797 ; 2 uses
  %i.ai = and i64 %i.ah, 2147483648
  %.not50 = icmp eq i64 %i.ai, 0
  br i1 %.not50, label %bb.t, label %_ZL9Py_DECREFP7_object.exit32

bb.t:                                             ; preds = %bb.s
  %i.aj = add nsw i64 %i.ah, -1                   ; 2 uses
  store i64 %i.aj, ptr %i.f, align 8, !tbaa !797
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.u, label %_ZL9Py_DECREFP7_object.exit32

bb.u:                                             ; preds = %bb.t
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.f)
          to label %_ZL9Py_DECREFP7_object.exit32 unwind label %bb.y

_ZL9Py_DECREFP7_object.exit32:                    ; preds = %bb.t, %bb.s, %bb.u
  invoke void @PyGILState_Release(i32 noundef %i.c)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %_ZL9Py_DECREFP7_object.exit32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.18341, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv4gapi3wip14GCaptureSource8descr_ofEv, ptr noundef nonnull @.str.22, i32 noundef 1287) #38
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.u, %bb.ad, %_ZL9Py_DECREFP7_object.exit, %_ZL9Py_DECREFP7_object.exit32, %bb.r, %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.thread
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.z:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

bb.aa:                                            ; preds = %bb.w
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %8, align 8, !tbaa !833   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.aa
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !797
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39, %bb.z
  %.pn24 = phi { ptr, i32 } [ %i.am, %bb.z ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39 ], [ %i.an, %bb.aa ]
end_hunk_1
