Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/secure_endpoint?download=true
inline.NumInlined: 2046
inline.NumDeleted: 1036
begin_hunk_0_@_ZNSt14_Optional_baseIN17grpc_event_engine12experimental15MemoryAllocatorELb0ELb0EED2Ev:bb.a
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.d unwind label %bb.k, !inline_history !333

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59   ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental15MemoryAllocatorELb0ELb0ELb0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.k = load atomic i64, ptr %i.j acquire, align 8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 4294967297
  %i.m = trunc i64 %i.k to i32                    ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.j, align 8, !tbaa !211
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 0, ptr %i.n, align 4, !tbaa !212
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #33, !inline_history !334
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #33, !inline_history !334
  br label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental15MemoryAllocatorELb0ELb0ELb0EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = add nsw i32 %i.m, -1
  store i32 %i.v, ptr %i.j, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.w = atomicrmw volatile add ptr %i.j, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.m, %bb.h ], [ %i.w, %bb.i ]
  %i.x = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.x, label %bb.j, label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental15MemoryAllocatorELb0ELb0ELb0EED2Ev.exit, !prof !28

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #33
  br label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental15MemoryAllocatorELb0ELb0ELb0EED2Ev.exit

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #35
  unreachable

_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental15MemoryAllocatorELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %bb.d, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN17grpc_event_engine12experimental15MemoryAllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !185    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  invoke void %i.d(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 8 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental8internal19MemoryAllocatorImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load atomic i64, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq i64 %i.h, 4294967297
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.g, align 8, !tbaa !211
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !212
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #33, !inline_history !7
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #33, !inline_history !7
  br label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental8internal19MemoryAllocatorImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi i32 [ %i.j, %bb.g ], [ %i.t, %bb.h ]
  %i.u = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.u, label %bb.i, label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental8internal19MemoryAllocatorImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !28

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #33
  br label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental8internal19MemoryAllocatorImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN17grpc_event_engine12experimental8internal19MemoryAllocatorImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.c, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.i
  ret void

bb.j:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #35
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN9grpc_core12_GLOBAL__N_114FrameProtectorD0Ev(ptr noundef nonnull align 8 dereferenceable(640) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN9grpc_core12_GLOBAL__N_114FrameProtectorD2Ev(ptr noundef nonnull align 8 dead_on_return(640) dereferenceable(640) %0) #33
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 640) #37
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #33, !inline_history !335
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !60   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #33, !inline_history !335
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

declare void @_Z21grpc_endpoint_destroyP13grpc_endpoint(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN9grpc_core12_GLOBAL__N_114FrameProtector7ProtectEP17grpc_slice_bufferi(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.grpc_core::latent_see::Scope", align 8 ; 14 uses
  %4 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 15 uses
  %5 = alloca %struct.grpc_slice, align 8         ; 9 uses
  %i.d = alloca i64, align 8                      ; 8 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 8 uses
  %7 = alloca %"class.grpc_event_engine::experimental::Slice", align 8 ; 4 uses
  %8 = alloca %struct.grpc_slice, align 8         ; 5 uses
  %9 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.j = load i8, ptr %i.i, align 8, !tbaa !175, !range !164, !noundef !165
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.by, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.l = load atomic ptr, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E acquire, align 8 ; 2 uses
  store ptr %i.l, ptr %3, align 8, !tbaa !146
  %.not142 = icmp eq ptr %i.l, null
  br i1 %.not142, label %_ZN9grpc_core10latent_see5ScopeC2EPKNS0_8MetadataE.exit, label %bb.c, !prof !147

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZZZN9grpc_core12_GLOBAL__N_114FrameProtector7ProtectEP17grpc_slice_bufferiENKUlvE_clEvE8metadata, ptr %i.m, align 8, !tbaa !150
  %i.n = tail call noundef i64 @_ZN4absl12lts_2025051219GetCurrentTimeNanosEv()
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !151
  br label %_ZN9grpc_core10latent_see5ScopeC2EPKNS0_8MetadataE.exit

_ZN9grpc_core10latent_see5ScopeC2EPKNS0_8MetadataE.exit: ; preds = %bb.b, %bb.c
  %i.p = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core21secure_endpoint_traceE, i64 8) monotonic, align 8, !range !164, !noundef !165
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %.critedge89, !prof !28

bb.d:                                             ; preds = %_ZN9grpc_core10latent_see5ScopeC2EPKNS0_8MetadataE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str, i32 noundef 466) #34
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 21, ptr nonnull @.str.26)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit unwind label %bb.p

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit: ; preds = %bb.e
  %i.r = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_114FrameProtectorEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull %0)
          to label %bb.f unwind label %bb.p       ; 0 uses

bb.f:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %bb.f
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %.critedge89

.critedge89:                                      ; preds = %_ZN9grpc_core10latent_see5ScopeC2EPKNS0_8MetadataE.exit, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !214
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge89
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.x = load i64, ptr %i.w, align 8, !tbaa !36
  br label %bb.j

bb.i:                                             ; preds = %.critedge89
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !36
  %i.ab = zext i8 %i.aa to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink = phi ptr [ %i.y, %bb.i ], [ %i.v, %bb.h ] ; 2 uses
  %i.ac = phi i64 [ %i.ab, %bb.i ], [ %i.x, %bb.h ]
  store ptr %.sink, ptr %i.a, align 8, !tbaa !188
  %i.ad = getelementptr inbounds nuw i8, ptr %.sink, i64 %i.ac
  store ptr %i.ad, ptr %i.b, align 8, !tbaa !188
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  invoke void @grpc_slice_buffer_reset_and_unref(ptr noundef nonnull align 8 dereferenceable(136) %i.ae)
          to label %_ZN17grpc_event_engine12experimental11SliceBuffer5ClearEv.exit unwind label %bb.r

_ZN17grpc_event_engine12experimental11SliceBuffer5ClearEv.exit: ; preds = %bb.j
  invoke fastcc void @_ZN9grpc_core12_GLOBAL__N_114FrameProtector7TraceOpESt17basic_string_viewIcSt11char_traitsIcEEP17grpc_slice_buffer(ptr noundef nonnull align 8 dereferenceable(640) %0, i64 7, ptr nonnull @.str.27, ptr noundef %1)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %_ZN17grpc_event_engine12experimental11SliceBuffer5ClearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !176
  %.not62 = icmp eq ptr %i.ag, null
  br i1 %.not62, label %.preheader, label %.preheader146

.preheader146:                                    ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ai = sext i32 %2 to i64                      ; 3 uses
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !177 ; 2 uses
  %i.ak = icmp ugt i64 %i.aj, %i.ai
  br i1 %i.ak, label %.lr.ph, label %.preheader146.._crit_edge_crit_edge

.preheader146.._crit_edge_crit_edge:              ; preds = %.preheader146
  store i32 0, ptr %i.c, align 4
  %.not79208.not = icmp eq i64 %i.aj, 0
  br i1 %.not79208.not, label %bb.u, label %bb.s

.lr.ph:                                           ; preds = %.preheader146
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  br label %bb.l

.preheader:                                       ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !208
  %.not183 = icmp eq i64 %i.an, 0
  br i1 %.not183, label %.loopexit211, label %.lr.ph175

.lr.ph175:                                        ; preds = %.preheader
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.v

bb.l:                                             ; preds = %.lr.ph, %bb.n
  invoke void @grpc_slice_buffer_move_first(ptr noundef nonnull %1, i64 noundef %i.ai, ptr noundef nonnull %i.al)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !176
  %i.av = invoke noundef i32 @_Z36tsi_zero_copy_grpc_protector_protectP28tsi_zero_copy_grpc_protectorP17grpc_slice_bufferS2_(ptr noundef %i.au, ptr noundef nonnull %i.al, ptr noundef nonnull %i.ae)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.n:                                             ; preds = %bb.m
  %i.aw = load i64, ptr %i.ah, align 8, !tbaa !177 ; 2 uses
  %i.ax = icmp ugt i64 %i.aw, %i.ai
  %i.ay = icmp eq i32 %i.av, 0                    ; 2 uses
  %i.az = and i1 %i.ax, %i.ay
  br i1 %i.az, label %bb.l, label %._crit_edge, !llvm.loop !336

bb.o:                                             ; preds = %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.e, %bb.f, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #39
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.p ], [ %i.ba, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.bu

bb.r:                                             ; preds = %bb.j, %_ZN17grpc_event_engine12experimental11SliceBuffer5ClearEv.exit
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.s, %bb.u, %_ZN9grpc_core11SliceBuffer5ClearEv.exit.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

._crit_edge:                                      ; preds = %bb.n
  store i32 %i.av, ptr %i.c, align 4
  %.not79 = icmp ne i64 %i.aw, 0
  %or.cond.not = and i1 %.not79, %i.ay
  br i1 %or.cond.not, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.preheader146.._crit_edge_crit_edge, %._crit_edge
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !176
  %i.be = invoke noundef i32 @_Z36tsi_zero_copy_grpc_protector_protectP28tsi_zero_copy_grpc_protectorP17grpc_slice_bufferS2_(ptr noundef %i.bd, ptr noundef nonnull %1, ptr noundef nonnull %i.ae)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.s
  store i32 %i.be, ptr %i.c, align 4, !tbaa !216
  br label %bb.u

bb.u:                                             ; preds = %.preheader146.._crit_edge_crit_edge, %bb.t, %._crit_edge
  %.pr140198 = phi i32 [ %i.be, %bb.t ], [ %i.av, %._crit_edge ], [ 0, %.preheader146.._crit_edge_crit_edge ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 488
  invoke void @grpc_slice_buffer_reset_and_unref(ptr noundef nonnull align 8 dereferenceable(136) %i.bf)
          to label %_ZN9grpc_core11SliceBuffer5ClearEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit210:                                     ; preds = %bb.am, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.bg = add nuw i64 %.038174, 1                 ; 2 uses
  %i.bh = load i64, ptr %i.am, align 8, !tbaa !208
  %i.bi = icmp ult i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.v, label %.loopexit211, !llvm.loop !337

bb.v:                                             ; preds = %.lr.ph175, %.loopexit210
  %.038174 = phi i64 [ 0, %.lr.ph175 ], [ %i.bg, %.loopexit210 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.bj = load ptr, ptr %i.ao, align 8, !tbaa !190
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.bj, i64 %.038174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i64 32, i1 false), !tbaa.struct !187
  %i.bl = load ptr, ptr %5, align 8, !tbaa !191
  %.not63 = icmp eq ptr %i.bl, null               ; 2 uses
  %i.bm = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.bn = and i64 %i.bm, 255
  %i.bo = select i1 %.not63, i64 %i.bn, i64 %i.bm ; 2 uses
  %.not64159 = icmp eq i64 %i.bo, 0
  br i1 %.not64159, label %.loopexit210, label %.lr.ph165.preheader

.lr.ph165.preheader:                              ; preds = %bb.v
  %i.bp = load ptr, ptr %i.aq, align 8
  %i.bq = select i1 %.not63, ptr %i.ar, ptr %i.bp
  br label %.lr.ph165

.lr.ph165:                                        ; preds = %.lr.ph165.preheader, %bb.am
  %.033163 = phi i64 [ %i.cm, %bb.am ], [ %i.bo, %.lr.ph165.preheader ] ; 2 uses
  %.034161 = phi ptr [ %i.cl, %bb.am ], [ %i.bq, %.lr.ph165.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !188 ; 2 uses
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !188 ; 4 uses
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  store i64 %i.bv, ptr %i.d, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  store i64 %.033163, ptr %i.e, align 8, !tbaa !189
  %i.bw = load atomic i64, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E monotonic, align 16 ; 2 uses
  %i.bx = and i64 %i.bw, 144115188075855872
  %.not.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i.i, label %bb.w, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread

bb.w:                                             ; preds = %.lr.ph165
  %.not4.i.i.i = icmp sgt i64 %i.bw, -1
  br i1 %.not4.i.i.i, label %bb.x, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread119

bb.x:                                             ; preds = %bb.w
  %i.by = invoke noundef zeroext i1 @_ZN9grpc_core15ExperimentFlags17LoadFlagsAndCheckEm(i64 noundef 57)
          to label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit unwind label %bb.y

_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit: ; preds = %bb.x
  br i1 %i.by, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread119

_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread: ; preds = %.lr.ph165, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit
  %i.bz = load ptr, ptr %i.at, align 8, !tbaa !193
  %i.ca = invoke noundef i32 @_Z27tsi_frame_protector_protectP19tsi_frame_protectorPKhPmPhS3_(ptr noundef %i.bz, ptr noundef %.034161, ptr noundef nonnull %i.e, ptr noundef %i.bs, ptr noundef nonnull %i.d)
          to label %thread-pre-split unwind label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.al, %bb.aa, %bb.z, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread119, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread119: ; preds = %bb.w, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit
  invoke void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %bb.z unwind label %bb.y

bb.z:                                             ; preds = %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread119
  %i.cc = load ptr, ptr %i.at, align 8, !tbaa !193
  %i.cd = invoke noundef i32 @_Z27tsi_frame_protector_protectP19tsi_frame_protectorPKhPmPhS3_(ptr noundef %i.cc, ptr noundef %.034161, ptr noundef nonnull %i.e, ptr noundef %i.bs, ptr noundef nonnull %i.d)
          to label %bb.aa unwind label %bb.y

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %thread-pre-split unwind label %bb.y

thread-pre-split:                                 ; preds = %bb.aa, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread
  %i.ce = phi i32 [ %i.ca, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit.thread ], [ %i.cd, %bb.aa ] ; 7 uses
  %.not65 = icmp eq i32 %i.ce, 0
  br i1 %.not65, label %bb.ak, label %bb.ab

bb.ab:                                            ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str, i32 noundef 516) #34
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 18, ptr nonnull @.str.28)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi19EEERS2_RAT__Kc.exit unwind label %bb.ag

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi19EEERS2_RAT__Kc.exit: ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  %i.cf = invoke noundef ptr @_Z20tsi_result_to_string10tsi_result(i32 noundef %i.ce)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi19EEERS2_RAT__Kc.exit
  store ptr %i.cf, ptr %i.f, align 8, !tbaa !188
  %i.cg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPKcEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cg)
          to label %_ZN9grpc_core11SliceBuffer5ClearEv.exit.thread.loopexit unwind label %bb.ah

bb.af:                                            ; preds = %bb.ab
  %i.ch = landingpad { ptr, i32 }
          cleanup
  store i32 %i.ce, ptr %i.c, align 4
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ac
  %i.ci = landingpad { ptr, i32 }
          cleanup
  store i32 %i.ce, ptr %i.c, align 4
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ae, %bb.ad, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi19EEERS2_RAT__Kc.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  store i32 %i.ce, ptr %i.c, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn66 = phi { ptr, i32 } [ %i.cj, %bb.ah ], [ %i.ci, %bb.ag ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #39
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %.pn66.pn = phi { ptr, i32 } [ %.pn66, %bb.ai ], [ %i.ch, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %bb.an

bb.ak:                                            ; preds = %thread-pre-split
  %i.ck = load i64, ptr %i.e, align 8, !tbaa !189 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.034161, i64 %i.ck
  %i.cm = sub i64 %.033163, %i.ck                 ; 2 uses
  %i.cn = load i64, ptr %i.d, align 8, !tbaa !189
  %i.co = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cn ; 2 uses
  store ptr %i.co, ptr %i.a, align 8, !tbaa !188
  %i.cp = icmp eq ptr %i.co, %i.br
  br i1 %i.cp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  invoke fastcc void @_ZN9grpc_core12_GLOBAL__N_114FrameProtector23FlushWriteStagingBufferEPPhS3_(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef %i.a, ptr noundef %i.b)
          to label %bb.am unwind label %bb.y

bb.am:                                            ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %.not64 = icmp eq i64 %i.cm, 0
  br i1 %.not64, label %.loopexit210, label %.lr.ph165

bb.an:                                            ; preds = %bb.aj, %bb.y
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %bb.aj ], [ %i.cb, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.bs

.loopexit211:                                     ; preds = %.loopexit210, %.preheader
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #33
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.aw, %.loopexit211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #33
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !188 ; 2 uses
  %i.ct = load ptr, ptr %i.a, align 8, !tbaa !188 ; 5 uses
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv
  store i64 %i.cw, ptr %i.h, align 8, !tbaa !189
  %i.cx = load atomic i64, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E monotonic, align 16 ; 2 uses
  %i.cy = and i64 %i.cx, 144115188075855872
  %.not.i.i.i101 = icmp eq i64 %i.cy, 0
  br i1 %.not.i.i.i101, label %bb.ap, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105.thread

bb.ap:                                            ; preds = %bb.ao
  %.not4.i.i.i103 = icmp sgt i64 %i.cx, -1
  br i1 %.not4.i.i.i103, label %bb.aq, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105.thread129

bb.aq:                                            ; preds = %bb.ap
  %i.cz = invoke noundef zeroext i1 @_ZN9grpc_core15ExperimentFlags17LoadFlagsAndCheckEm(i64 noundef 57)
          to label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105 unwind label %bb.ar

_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105: ; preds = %bb.aq
  br i1 %i.cz, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105.thread, label %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105.thread129

_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105.thread: ; preds = %bb.ao, %_ZN9grpc_core38IsTsiFrameProtectorWithoutLocksEnabledEv.exit105
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !193
  %i.db = invoke noundef i32 @_Z33tsi_frame_protector_protect_flushP19tsi_frame_protectorPhPmS2_(ptr noundef %i.da, ptr noundef %i.ct, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g)
          to label %thread-pre-split131 unwind label %bb.ar
end_hunk_0
