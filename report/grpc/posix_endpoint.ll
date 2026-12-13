Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/posix_endpoint?download=true
inline.NumInlined: 2545
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@"_ZN4absl12lts_2025051222internal_any_invocable13RemoteInvokerILb0EvRZN17grpc_event_engine12experimental17PosixEndpointImpl5WriteENS0_12AnyInvocableIFvNS0_6StatusEEEEPNS4_11SliceBufferENS4_11EventEngine8Endpoint9WriteArgsEE3$_1JEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4absl12lts_2025051222internal_any_invocable23RemoteManagerNontrivialIZN17grpc_event_engine12experimental17PosixEndpointImpl5WriteENS0_12AnyInvocableIFvNS0_6StatusEEEEPNS4_11SliceBufferENS4_11EventEngine8Endpoint9WriteArgsEE3$_1EEvNS1_14FunctionToCallEPNS1_15TypeErasedStateESI_"(i1 noundef zeroext %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 16, !tbaa !167   ; 7 uses
  br i1 %0, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %2, align 16, !tbaa !167
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !114  ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %"_ZZN17grpc_event_engine12experimental17PosixEndpointImpl5WriteEN4absl12lts_2025051212AnyInvocableIFvNS3_6StatusEEEEPNS0_11SliceBufferENS0_11EventEngine8Endpoint9WriteArgsEEN3$_1D2Ev.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = inttoptr i64 %i.d to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %"_ZZN17grpc_event_engine12experimental17PosixEndpointImpl5WriteEN4absl12lts_2025051212AnyInvocableIFvNS3_6StatusEEEEPNS0_11SliceBufferENS0_11EventEngine8Endpoint9WriteArgsEEN3$_1D2Ev.exit" unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #41
  unreachable

"_ZZN17grpc_event_engine12experimental17PosixEndpointImpl5WriteEN4absl12lts_2025051212AnyInvocableIFvNS3_6StatusEEEEPNS0_11SliceBufferENS0_11EventEngine8Endpoint9WriteArgsEEN3$_1D2Ev.exit": ; preds = %bb.d, %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !204
  tail call void %i.j(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(48) %i.a) #39, !inline_history !15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #43
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %"_ZZN17grpc_event_engine12experimental17PosixEndpointImpl5WriteEN4absl12lts_2025051212AnyInvocableIFvNS3_6StatusEEEEPNS0_11SliceBufferENS0_11EventEngine8Endpoint9WriteArgsEEN3$_1D2Ev.exit", %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4absl12lts_2025051222internal_any_invocable13RemoteInvokerILb0EvRZN17grpc_event_engine12experimental17PosixEndpointImplD1EvE3$_0JEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE"(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20250512::StatusOr.279", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 16, !tbaa !167   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i32, ptr %i.b, align 4, !tbaa !277
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.c, ptr %i.d, align 8, !tbaa !167
  store i64 1, ptr %1, align 8, !tbaa !114
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !275
  invoke void %i.f(ptr noundef nonnull align 16 dereferenceable(36) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %1)
          to label %_ZN4absl12lts_2025051222internal_any_invocable4ImplIFvNS0_8StatusOrIiEEEEclES4_.exit.i.i.i.i.i unwind label %bb.d, !inline_history !630

_ZN4absl12lts_2025051222internal_any_invocable4ImplIFvNS0_8StatusOrIiEEEEclES4_.exit.i.i.i.i.i: ; preds = %bb.a
  %i.g = load i64, ptr %1, align 8, !tbaa !114    ; 2 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIvRZN17grpc_event_engine12experimental17PosixEndpointImplD1EvE3$_0JEEET_OT0_DpOT1_.exit", label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2025051222internal_any_invocable4ImplIFvNS0_8StatusOrIiEEEEclES4_.exit.i.i.i.i.i
  %i.i = inttoptr i64 %i.g to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIvRZN17grpc_event_engine12experimental17PosixEndpointImplD1EvE3$_0JEEET_OT0_DpOT1_.exit" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #41
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %1) #39
  resume { ptr, i32 } %i.l

"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIvRZN17grpc_event_engine12experimental17PosixEndpointImplD1EvE3$_0JEEET_OT0_DpOT1_.exit": ; preds = %_ZN4absl12lts_2025051222internal_any_invocable4ImplIFvNS0_8StatusOrIiEEEEclES4_.exit.i.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4absl12lts_2025051222internal_any_invocable23RemoteManagerNontrivialIZN17grpc_event_engine12experimental17PosixEndpointImplD1EvE3$_0EEvNS1_14FunctionToCallEPNS1_15TypeErasedStateES9_"(i1 noundef zeroext %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #11 {
bb.a:
  %i.a = load ptr, ptr %1, align 16, !tbaa !167   ; 6 uses
  br i1 %0, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %2, align 16, !tbaa !167
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !274
  tail call void %i.d(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(36) %i.a, ptr noundef nonnull align 16 dereferenceable(36) %i.a) #39, !inline_history !17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #43
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !114    ; 2 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #41
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN9grpc_core11MemoryQuotaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !183  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !261
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !262
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !161
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39, !inline_history !22
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !161
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39, !inline_history !22
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !173
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !125

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17grpc_event_engine12experimental18TcpZerocopySendCtxC2Ebim(ptr noundef nonnull align 8 dereferenceable(83) %0, i1 noundef zeroext %1, i32 noundef %2, i64 noundef %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %5 = zext i32 %2 to i64                         ; 2 uses
  %6 = shl nuw i64 %5, 32
  %7 = or disjoint i64 %6, %5
  store i64 %7, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.b, i8 0, i64 14, i1 false), !tbaa !167
  store i64 %3, ptr %i.c, align 8, !tbaa !239
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i64 1, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store i8 0, ptr %i.e, align 8, !tbaa !632
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.f, align 1, !tbaa !249
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 0, ptr %i.g, align 2, !tbaa !250
  %i.h = sext i32 %2 to i64                       ; 2 uses
  %i.i = mul nsw i64 %i.h, 160
  %i.j = invoke ptr @gpr_malloc(i64 noundef %i.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  store ptr %i.j, ptr %0, align 8, !tbaa !311
  %i.k = shl nsw i64 %i.h, 3
  %i.l = invoke ptr @gpr_malloc(i64 noundef %i.k)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !241
  %i.n = load ptr, ptr %0, align 8, !tbaa !311    ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  %i.p = icmp eq ptr %i.l, null
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.q = load i32, ptr %i.a, align 8, !tbaa !246
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %.loopexit

bb.d:                                             ; preds = %bb.c
  invoke void @gpr_free(ptr noundef %i.n)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !241
  invoke void @gpr_free(ptr noundef %i.s)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.t = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZZN17grpc_event_engine12experimental18TcpZerocopySendCtxC1EbimENKUlvE_clEvE4site, i64 8) monotonic, align 8 ; 2 uses
  %i.u = icmp slt i32 %i.t, 2
  br i1 %i.u, label %.critedge28, label %bb.g, !prof !118

bb.g:                                             ; preds = %bb.f
  %i.v = invoke noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @_ZZZN17grpc_event_engine12experimental18TcpZerocopySendCtxC1EbimENKUlvE_clEvE4site, i32 noundef %i.t)
          to label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit: ; preds = %bb.g
  br i1 %i.v, label %bb.h, label %.critedge28

bb.h:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.50, i32 noundef 181) #40
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.w = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 2)
          to label %bb.j unwind label %bb.l       ; 2 uses

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 50, ptr nonnull @.str.73)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi51EEERS2_RAT__Kc.exit unwind label %bb.l

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi51EEERS2_RAT__Kc.exit: ; preds = %bb.j
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %.critedge unwind label %bb.l

.critedge:                                        ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi51EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  br label %.critedge28

.critedge28:                                      ; preds = %bb.f, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit, %.critedge
  store i8 1, ptr %i.e, align 8, !tbaa !632
  br label %.loopexit

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi51EEERS2_RAT__Kc.exit, %bb.j, %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #45
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.pn = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.x, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  br label %.body

.lr.ph:                                           ; preds = %.preheader, %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecordC2Ev.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecordC2Ev.exit ], [ 0, %.preheader ] ; 4 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !311
  %i.aa = getelementptr inbounds nuw [160 x i8], ptr %i.z, i64 %indvars.iv ; 4 uses
  invoke void @grpc_slice_buffer_init(ptr noundef nonnull align 8 dereferenceable(160) %i.aa)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false), !tbaa !43
  invoke void @grpc_slice_buffer_reset_and_unref(ptr noundef nonnull align 8 dereferenceable(160) %i.aa)
          to label %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecordC2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %.noexc32
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @grpc_slice_buffer_destroy(ptr noundef nonnull align 8 dereferenceable(160) %i.aa)
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #41
  unreachable

_ZN17grpc_event_engine12experimental21TcpZerocopySendRecordC2Ev.exit: ; preds = %.noexc32
  %i.af = load ptr, ptr %0, align 8, !tbaa !311
  %i.ag = getelementptr inbounds nuw [160 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.m, align 8, !tbaa !241
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !242
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load i32, ptr %i.a, align 8, !tbaa !246
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp slt i64 %indvars.iv.next, %i.ak
  br i1 %i.al, label %.lr.ph, label %.loopexit, !llvm.loop !631

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.g, %bb.a, %bb.b, %bb.d, %bb.e
  %lpad.loopexit.split-lp46 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit:                                        ; preds = %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecordC2Ev.exit, %.preheader, %.critedge28
  %storemerge.shrunk = phi i1 [ false, %.critedge28 ], [ %1, %.preheader ], [ %1, %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecordC2Ev.exit ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 37
  %storemerge = zext i1 %storemerge.shrunk to i8
  store i8 %storemerge, ptr %i.am, align 1, !tbaa !202
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.n ], [ %.pn, %bb.m ], [ %lpad.loopexit.split-lp46, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjPN17grpc_event_engine12experimental21TcpZerocopySendRecordEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.d) #39
  resume { ptr, i32 } %.pn.pn.pn
}

declare ptr @gpr_malloc(i64 noundef) local_unnamed_addr #3

declare void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr, i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
declare noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv(ptr, i64, i32, ptr noundef) #2 align 2

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4absl12lts_2025051222internal_any_invocable12LocalInvokerILb0EvRZN17grpc_event_engine12experimental17PosixEndpointImplC1EPNS4_11EventHandleEPNS4_18PosixEngineClosureESt10shared_ptrINS4_11EventEngineEEONS4_15MemoryAllocatorERKNS4_15PosixTcpOptionsEE3$_0JNS0_6StatusEEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::Status", align 8 ; 6 uses
  %3 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !634
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = load i64, ptr %1, align 8, !tbaa !114
  store i64 55, ptr %1, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 %i.a, ptr %2, align 8, !tbaa !114
  store i64 55, ptr %3, align 8, !tbaa !114
  invoke void @_ZN17grpc_event_engine12experimental17PosixEndpointImpl10HandleReadEN4absl12lts_202505126StatusE(ptr noundef nonnull align 16 dereferenceable(864) %.val, ptr noundef nonnull align 8 %2)
          to label %bb.b unwind label %.body.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %2, align 8, !tbaa !114    ; 2 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIvRZN17grpc_event_engine12experimental17PosixEndpointImplC1EPNS4_11EventHandleEPNS4_18PosixEngineClosureESt10shared_ptrINS4_11EventEngineEEONS4_15MemoryAllocatorERKNS4_15PosixTcpOptionsEE3$_0JNS0_6StatusEEEET_OT0_DpOT1_.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = inttoptr i64 %i.b to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIvRZN17grpc_event_engine12experimental17PosixEndpointImplC1EPNS4_11EventHandleEPNS4_18PosixEngineClosureESt10shared_ptrINS4_11EventEngineEEONS4_15MemoryAllocatorERKNS4_15PosixTcpOptionsEE3$_0JNS0_6StatusEEEET_OT0_DpOT1_.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #41
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
end_hunk_0
