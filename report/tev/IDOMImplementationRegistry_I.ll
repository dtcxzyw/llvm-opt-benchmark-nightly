Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/IDOMImplementationRegistry_I?download=true
inline.NumInlined: 80
inline.NumDeleted: 25
begin_hunk_0_@_ZN16AdobeXMPCore_Int18CallUnSafeFunctionINS_28IDOMImplementationRegistry_IEjbPKcRKNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EEEEET0_RPKN14AdobeXMPCommon9IError_v1EPT_SC_MSI_FT1_T2_T3_ES3_jSL_SM_:bb.a
  %i.aa = tail call noundef ptr %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #15, !inline_history !0 ; 3 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !20
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !17
  %i.ac = getelementptr i8, ptr %i.ab, i64 -56
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 %i.ad ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #15, !inline_history !1 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #15
  call void @_ZNSt3__110shared_ptrIKN14AdobeXMPCommon9IError_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #15
  call void @__cxa_end_catch()
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %bb.l

bb.i:                                             ; preds = %bb.f
  %i.am = tail call ptr @__cxa_begin_catch(ptr %i.l) #15 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  invoke void @_ZN16AdobeXMPCore_Int8IError_I33CreateUnknownExceptionCaughtErrorEN14AdobeXMPCommon9IError_v114eErrorSeverityEPKcj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::shared_ptr") align 8 %9, i64 noundef 2, ptr noundef %5, i32 noundef %6)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %9, align 8, !tbaa !28    ; 4 uses
  call void @_ZNSt3__110shared_ptrIN16AdobeXMPCore_Int8IError_IEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !17
  %i.ap = getelementptr i8, ptr %i.ao, i64 -312
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %i.an, i64 %i.aq ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #15
  %i.av = load ptr, ptr %i.an, align 8, !tbaa !17
  %i.aw = getelementptr i8, ptr %i.av, i64 -304
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %i.an, i64 %i.ax
  store ptr %i.ay, ptr %0, align 8, !tbaa !20
  call void @__cxa_end_catch()
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt3__110shared_ptrIKN14AdobeXMPCommon9IError_v1EEC2B8ne180100ERKS4_.exit, %bb.j, %bb.e
  %.0 = phi i32 [ %i.j, %bb.e ], [ %2, %bb.j ], [ %2, %_ZNSt3__110shared_ptrIKN14AdobeXMPCommon9IError_v1EEC2B8ne180100ERKS4_.exit ]
  ret i32 %.0

bb.m:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.az

bb.n:                                             ; preds = %bb.k
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #17
  unreachable
}

declare void @_ZN16AdobeXMPCore_Int16IDOMSerializer_I19CreateDOMSerializerEPN12AdobeXMPCore23IClientDOMSerializer_v1E(ptr dead_on_unwind writable sret(%"class.std::__1::shared_ptr.3") align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #15, !inline_history !2
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #15
  br label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110shared_ptrIN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #15, !inline_history !2
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #15
  br label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @_ZTv0_n144_N16AdobeXMPCore_Int28IDOMImplementationRegistry_I18registerSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1ERPKN14AdobeXMPCommon9IError_v1E(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -144
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = tail call noundef i32 @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18registerSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1ERPKN14AdobeXMPCommon9IError_v1E(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #15
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt3__110shared_ptrIN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit:
  %3 = alloca %"class.std::__1::shared_ptr.0", align 16 ; 7 uses
  %4 = alloca %"class.std::__1::shared_ptr.1", align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @_ZN16AdobeXMPCore_Int12IDOMParser_I15CreateDOMParserEPN12AdobeXMPCore19IClientDOMParser_v1E(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::shared_ptr.1") align 8 %4, ptr noundef %2)
  %i.a = load <2 x ptr>, ptr %4, align 16, !tbaa !35
  store <2 x ptr> %i.a, ptr %3, align 16, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.b = load ptr, ptr %0, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %_ZNSt3__110shared_ptrIN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 5 uses
  %.not.i4 = icmp eq ptr %i.g, null
  br i1 %.not.i4, label %_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 -1 acq_rel, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #15, !inline_history !5
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #15
  br label %_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i1 %i.e

bb.d:                                             ; preds = %_ZNSt3__110shared_ptrIN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.n
}

; Function Attrs: uwtable
define dso_local noundef zeroext i1 @_ZTv0_n88_N16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__1::shared_ptr.0", align 16 ; 7 uses
  %4 = alloca %"class.std::__1::shared_ptr.1", align 16 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -88
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @_ZN16AdobeXMPCore_Int12IDOMParser_I15CreateDOMParserEPN12AdobeXMPCore19IClientDOMParser_v1E(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::shared_ptr.1") align 8 %4, ptr noundef %2)
  %i.e = load <2 x ptr>, ptr %4, align 16, !tbaa !35
  store <2 x ptr> %i.e, ptr %3, align 16, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.b unwind label %bb.e, !inline_history !46

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 5 uses
  %.not.i4.i = icmp eq ptr %i.k, null
  br i1 %.not.i4.i, label %_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 -1 acq_rel, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(24) %i.k) #15, !inline_history !45
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.k) #15
  br label %_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E.exit

bb.e:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.r

_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E.exit: ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i1 %i.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt3__110shared_ptrIN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit:
  %3 = alloca %"class.std::__1::shared_ptr.2", align 16 ; 7 uses
  %4 = alloca %"class.std::__1::shared_ptr.3", align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @_ZN16AdobeXMPCore_Int16IDOMSerializer_I19CreateDOMSerializerEPN12AdobeXMPCore23IClientDOMSerializer_v1E(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::shared_ptr.3") align 8 %4, ptr noundef %2)
  %i.a = load <2 x ptr>, ptr %4, align 16, !tbaa !35
  store <2 x ptr> %i.a, ptr %3, align 16, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.b = load ptr, ptr %0, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %_ZNSt3__110shared_ptrIN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !39   ; 5 uses
  %.not.i4 = icmp eq ptr %i.g, null
  br i1 %.not.i4, label %_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 -1 acq_rel, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #15, !inline_history !6
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #15
  br label %_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i1 %i.e

bb.d:                                             ; preds = %_ZNSt3__110shared_ptrIN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.n
}

; Function Attrs: uwtable
define dso_local noundef zeroext i1 @_ZTv0_n96_N16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__1::shared_ptr.2", align 16 ; 7 uses
  %4 = alloca %"class.std::__1::shared_ptr.3", align 16 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -96
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @_ZN16AdobeXMPCore_Int16IDOMSerializer_I19CreateDOMSerializerEPN12AdobeXMPCore23IClientDOMSerializer_v1E(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::shared_ptr.3") align 8 %4, ptr noundef %2)
  %i.e = load <2 x ptr>, ptr %4, align 16, !tbaa !35
  store <2 x ptr> %i.e, ptr %3, align 16, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.b unwind label %bb.e, !inline_history !48

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39   ; 5 uses
  %.not.i4.i = icmp eq ptr %i.k, null
  br i1 %.not.i4.i, label %_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 -1 acq_rel, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(24) %i.k) #15, !inline_history !47
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.k) #15
  br label %_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E.exit

bb.e:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.r

_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E.exit: ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i1 %i.i
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12AdobeXMPCore29IDOMImplementationRegistry_v1D1Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12AdobeXMPCore29IDOMImplementationRegistry_v1D0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n24_N12AdobeXMPCore29IDOMImplementationRegistry_v1D1Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n24_N12AdobeXMPCore29IDOMImplementationRegistry_v1D0Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN18AdobeXMPCommon_Int15ISharedObject_I18GetISharedObject_IEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18AdobeXMPCommon_Int15ISharedObject_ID1Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18AdobeXMPCommon_Int15ISharedObject_ID0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZTv0_n40_N18AdobeXMPCommon_Int15ISharedObject_I18GetISharedObject_IEv(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -40
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  ret ptr %i.d
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n48_N18AdobeXMPCommon_Int15ISharedObject_ID1Ev(ptr noundef %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n48_N18AdobeXMPCommon_Int15ISharedObject_ID0Ev(ptr noundef %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18GetISharedObject_IEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr i8, ptr %i.a, i64 -160
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_ID1Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_ID0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I35GetActualIDOMImplementationRegistryEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr i8, ptr %i.a, i64 -152
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I31GetIDOMImplementationRegistry_IEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n24_N16AdobeXMPCore_Int28IDOMImplementationRegistry_ID1Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n24_N16AdobeXMPCore_Int28IDOMImplementationRegistry_ID0Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZTv0_n40_N16AdobeXMPCore_Int28IDOMImplementationRegistry_I18GetISharedObject_IEv(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -40
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.f = getelementptr i8, ptr %i.e, i64 -160
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 %i.g
  ret ptr %i.h
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n48_N16AdobeXMPCore_Int28IDOMImplementationRegistry_ID1Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZTv0_n48_N16AdobeXMPCore_Int28IDOMImplementationRegistry_ID0Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #9

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #10

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #11

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @_ZN16AdobeXMPCore_Int8IError_I33CreateUnknownExceptionCaughtErrorEN14AdobeXMPCommon9IError_v114eErrorSeverityEPKcj(ptr dead_on_unwind writable sret(%"class.std::__1::shared_ptr") align 8, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

declare ptr @__cxa_get_exception_ptr(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110shared_ptrIKN14AdobeXMPCommon9IError_v1EED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #15, !inline_history !2
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #15
  br label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind memory(none) }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind }
attributes #16 = { noreturn }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null, null}
!3 = distinct !{ptr @_ZNSt3__110shared_ptrIN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev, null, null}
!4 = distinct !{ptr @_ZNSt3__110shared_ptrIN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev, null, null}
!5 = distinct !{ptr @_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev, null, null}
!6 = distinct !{ptr @_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev, null, null}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"vtable pointer", !11, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"any pointer", !12, i64 0}
!19 = !{!"p1 _ZTSN14AdobeXMPCommon9IError_v1E", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{}
!22 = !{!"p1 _ZTSNSt3__119__shared_weak_countE", !18, i64 0}
!23 = !{!"_ZTSNSt3__110shared_ptrIKN14AdobeXMPCommon9IError_v1EEE", !19, i64 0, !22, i64 8}
!24 = !{!23, !19, i64 0}
!25 = !{!23, !22, i64 8}
!26 = !{!"p1 _ZTSN16AdobeXMPCore_Int8IError_IE", !18, i64 0}
!27 = !{!"_ZTSNSt3__110shared_ptrIN16AdobeXMPCore_Int8IError_IEEE", !26, i64 0, !22, i64 8}
!28 = !{!27, !26, i64 0}
!29 = !{!"p1 _ZTSN12AdobeXMPCore13IDOMParser_v1E", !18, i64 0}
!30 = !{!"_ZTSNSt3__110shared_ptrIN12AdobeXMPCore13IDOMParser_v1EEE", !29, i64 0, !22, i64 8}
!31 = !{!30, !22, i64 8}
!32 = !{!"p1 _ZTSN12AdobeXMPCore17IDOMSerializer_v1E", !18, i64 0}
!33 = !{!"_ZTSNSt3__110shared_ptrIN12AdobeXMPCore17IDOMSerializer_v1EEE", !32, i64 0, !22, i64 8}
!34 = !{!33, !22, i64 8}
!35 = !{!18, !18, i64 0}
!36 = !{!"_ZTSNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EEE", !29, i64 0, !22, i64 8}
!37 = !{!36, !22, i64 8}
!38 = !{!"_ZTSNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EEE", !32, i64 0, !22, i64 8}
!39 = !{!38, !22, i64 8}
!40 = !{!27, !22, i64 8}
!41 = distinct !{null}
!42 = !{!30, !29, i64 0}
!43 = distinct !{null}
!44 = !{!33, !32, i64 0}
!45 = distinct !{ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E, ptr @_ZNSt3__110shared_ptrIKN12AdobeXMPCore13IDOMParser_v1EED2B8ne180100Ev, null, null}
!46 = !{ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I14RegisterParserEPKcPN12AdobeXMPCore19IClientDOMParser_v1E}
!47 = distinct !{ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E, ptr @_ZNSt3__110shared_ptrIKN12AdobeXMPCore17IDOMSerializer_v1EED2B8ne180100Ev, null, null}
!48 = !{ptr @_ZN16AdobeXMPCore_Int28IDOMImplementationRegistry_I18RegisterSerializerEPKcPN12AdobeXMPCore23IClientDOMSerializer_v1E}
end_hunk_0
