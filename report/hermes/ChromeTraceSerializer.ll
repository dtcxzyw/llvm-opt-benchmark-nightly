Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/ChromeTraceSerializer?download=true
inline.NumInlined: 1022
inline.NumDeleted: 476
begin_hunk_0_@_ZNK6hermes2vm21ChromeTraceSerializer22serializeSampledEventsERNS_11JSONEmitterE:bb.a
  %i.hc = icmp eq ptr %i.hb, %i.n
  br i1 %i.hc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx119to_stringEi.exit45
  %i.hd = load i64, ptr %i.n, align 8, !tbaa !90
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.he) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx119to_stringEi.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.063.086, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !87, !noalias !345 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.063.086, i64 32
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !88, !noalias !345 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i.i.i.i, label %_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8 ; 7 uses
  %i.hk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90, !noalias !345
  %.not.i.i.i.i.i = icmp eq i8 %i.hk, 0
  br i1 %.not.i.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hl = load i32, ptr %i.hj, align 4, !tbaa !14, !noalias !345
  %i.hm = add nsw i32 %i.hl, 1
  store i32 %i.hm, ptr %i.hj, align 4, !tbaa !14, !noalias !345
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.hn = atomicrmw volatile add ptr %i.hj, i32 1 acq_rel, align 4, !noalias !345 ; 0 uses
  br label %bb.al

_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.ho = load i32, ptr %i.hg, align 8, !tbaa !101
  br label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.hp = load i32, ptr %i.hg, align 8, !tbaa !101 ; 3 uses
  %i.hq = load atomic i64, ptr %i.hj acquire, align 8 ; 2 uses
  %i.hr = icmp eq i64 %i.hq, 4294967297
  %i.hs = trunc i64 %i.hq to i32                  ; 2 uses
  br i1 %i.hr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 0, ptr %i.hj, align 8, !tbaa !120
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hi, i64 12
  store i32 0, ptr %i.ht, align 4, !tbaa !121
  %i.hu = load ptr, ptr %i.hi, align 8, !tbaa !123
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = load ptr, ptr %i.hv, align 8
  call void %i.hw(ptr noundef nonnull align 8 dereferenceable(16) %i.hi) #17, !inline_history !0
  %i.hx = load ptr, ptr %i.hi, align 8, !tbaa !123
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  %i.hz = load ptr, ptr %i.hy, align 8
  call void %i.hz(ptr noundef nonnull align 8 dereferenceable(16) %i.hi) #17, !inline_history !0
  br label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.an:                                            ; preds = %bb.al
  %i.ia = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i = icmp eq i8 %i.ia, 0
  br i1 %.not.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ib = add nsw i32 %i.hs, -1
  store i32 %i.ib, ptr %i.hj, align 8, !tbaa !14
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.ic = atomicrmw volatile add ptr %i.hj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ap, %bb.ao
  %.0.i.i.i.i = phi i32 [ %i.hs, %bb.ao ], [ %i.ic, %bb.ap ]
  %i.id = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.id, label %bb.aq, label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !124

bb.aq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hi) #17
  br label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit, %bb.am, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aq
  %.in = phi i32 [ %i.ho, %_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit ], [ %i.hp, %bb.am ], [ %i.hp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i ], [ %i.hp, %bb.aq ]
  %i.ie = uitofp i32 %.in to double
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nonnull @.str.16, i64 2) #17
  call void @_ZN6hermes11JSONEmitter9emitValueEd(ptr noundef nonnull align 8 dereferenceable(72) %1, double noundef %i.ie) #17
  call void @_ZN6hermes11JSONEmitter9closeDictEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #17
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.063.086, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.if, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK6hermes2vm21ChromeTraceSerializer20serializeStackFramesERNS_11JSONEmitterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 align 2 !guid !347 {
bb.a:
  %2 = alloca %"class.std::function", align 8     ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.c = load ptr, ptr %0, align 8, !tbaa !152, !nonnull !153, !align !154
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.c, ptr %2, align 8, !tbaa !147
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !156
  store ptr @"_ZNSt17_Function_handlerIFvRKN6hermes2vm20ChromeStackFrameNodeEPS3_EZNKS1_21ChromeTraceSerializer20serializeStackFramesERNS0_11JSONEmitterEE3$_0E9_M_invokeERKSt9_Any_dataS4_OS5_", ptr %i.e, align 8, !tbaa !159
  store ptr @"_ZNSt17_Function_handlerIFvRKN6hermes2vm20ChromeStackFrameNodeEPS3_EZNKS1_21ChromeTraceSerializer20serializeStackFramesERNS0_11JSONEmitterEE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.d, align 8, !tbaa !160
  call void @_ZNK6hermes2vm20ChromeStackFrameNode13dfsWalkHelperERKSt8functionIFvRKS1_PS3_EES5_(ptr noundef nonnull align 8 dereferenceable(68) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef null)
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !160  ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #17, !inline_history !346 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK6hermes2vm21ChromeTraceSerializer9serializeERN4llvh11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #0 align 2 !guid !349 {
bb.a:
  %2 = alloca %"class.std::function", align 8     ; 9 uses
  %3 = alloca %"class.hermes::JSONEmitter", align 8 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !162
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !163
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 8, ptr %i.c, align 4, !tbaa !164
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %1, ptr %i.d, align 8, !tbaa !166
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i8 0, ptr %i.e, align 8, !tbaa !173
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 68
  store i32 0, ptr %i.f, align 4, !tbaa !174
  call void @_ZN6hermes11JSONEmitter8openDictEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr nonnull @.str.17, i64 11) #17
  call void @_ZN6hermes11JSONEmitter9openArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  call void @_ZNK6hermes2vm21ChromeTraceSerializer20serializeProcessNameERNS_11JSONEmitterE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(72) %3)
  call void @_ZNK6hermes2vm21ChromeTraceSerializer16serializeThreadsERNS_11JSONEmitterE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(72) %3)
  call void @_ZN6hermes11JSONEmitter10closeArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr nonnull @.str.18, i64 7) #17
  call void @_ZN6hermes11JSONEmitter9openArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  call void @_ZNK6hermes2vm21ChromeTraceSerializer22serializeSampledEventsERNS_11JSONEmitterE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(72) %3)
  call void @_ZN6hermes11JSONEmitter10closeArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr nonnull @.str.19, i64 11) #17
  call void @_ZN6hermes11JSONEmitter8openDictEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.i = load ptr, ptr %0, align 8, !tbaa !152, !nonnull !153, !align !154
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.i, ptr %2, align 8, !tbaa !147
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !156
  store ptr @"_ZNSt17_Function_handlerIFvRKN6hermes2vm20ChromeStackFrameNodeEPS3_EZNKS1_21ChromeTraceSerializer20serializeStackFramesERNS0_11JSONEmitterEE3$_0E9_M_invokeERKSt9_Any_dataS4_OS5_", ptr %i.k, align 8, !tbaa !159
  store ptr @"_ZNSt17_Function_handlerIFvRKN6hermes2vm20ChromeStackFrameNodeEPS3_EZNKS1_21ChromeTraceSerializer20serializeStackFramesERNS0_11JSONEmitterEE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.j, align 8, !tbaa !160
  call void @_ZNK6hermes2vm20ChromeStackFrameNode13dfsWalkHelperERKSt8functionIFvRKS1_PS3_EES5_(ptr noundef nonnull align 8 dereferenceable(68) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef null)
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZNK6hermes2vm21ChromeTraceSerializer20serializeStackFramesERNS_11JSONEmitterE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #17, !inline_history !348 ; 0 uses
  br label %_ZNK6hermes2vm21ChromeTraceSerializer20serializeStackFramesERNS_11JSONEmitterE.exit

_ZNK6hermes2vm21ChromeTraceSerializer20serializeStackFramesERNS_11JSONEmitterE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @_ZN6hermes11JSONEmitter9closeDictEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  call void @_ZN6hermes11JSONEmitter9closeDictEv(ptr noundef nonnull align 8 dereferenceable(72) %3) #17
  %i.n = load ptr, ptr %3, align 8, !tbaa !162    ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.a
  br i1 %i.o, label %_ZN6hermes11JSONEmitterD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6hermes2vm21ChromeTraceSerializer20serializeStackFramesERNS_11JSONEmitterE.exit
  call void @free(ptr noundef %i.n) #17
  br label %_ZN6hermes11JSONEmitterD2Ev.exit

_ZN6hermes11JSONEmitterD2Ev.exit:                 ; preds = %_ZNK6hermes2vm21ChromeTraceSerializer20serializeStackFramesERNS_11JSONEmitterE.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

declare void @_ZN6hermes11JSONEmitter9openArrayEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

declare void @_ZN6hermes11JSONEmitter10closeArrayEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm26serializeAsProfilerProfileERKNS0_16SamplingProfilerERN4llvh11raw_ostreamEONS0_17ChromeTraceFormatE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %2) local_unnamed_addr #0 !guid !354 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  %6 = alloca %"class.hermes::JSONEmitter", align 8 ; 13 uses
  %7 = alloca %"class.hermes::vm::(anonymous namespace)::ProfilerProfileSerializer", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.a, ptr %6, align 8, !tbaa !162
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !163
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 8, ptr %i.c, align 4, !tbaa !164
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %1, ptr %i.d, align 8, !tbaa !166
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i8 0, ptr %i.e, align 8, !tbaa !173
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 68
  store i32 0, ptr %i.f, align 4, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store ptr %0, ptr %7, align 8, !tbaa !147
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  store ptr %6, ptr %i.g, align 8, !tbaa !156
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = load i32, ptr %2, align 8, !tbaa !114
  store i32 %i.i, ptr %i.h, align 8, !tbaa !114
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !148
  store ptr %i.l, ptr %i.j, align 8, !tbaa !148
  store ptr null, ptr %i.k, align 8, !tbaa !148
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.p = load <2 x i32>, ptr %i.n, align 8, !tbaa !14
  store i32 0, ptr %i.n, align 8, !tbaa !14
  store <2 x i32> %i.p, ptr %i.m, align 8, !tbaa !14
  store i32 0, ptr %i.o, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !14
  store i32 %i.s, ptr %i.q, align 8, !tbaa !14
  store i32 0, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88   ; 2 uses
  %i.x = load <2 x ptr>, ptr %i.u, align 8, !tbaa !89
  store <2 x ptr> %i.x, ptr %i.t, align 8, !tbaa !89
  %.not.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i, label %_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !14
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !14
  br label %_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = atomicrmw volatile add ptr %i.y, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !176
  br label %_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit

_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.ad = phi ptr [ %6, %bb.a ], [ %6, %bb.c ], [ %.pre, %bb.d ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %8 = load <2 x ptr>, ptr %i.af, align 8         ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 3 uses
  store <2 x ptr> %8, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 80
  %10 = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ah = load ptr, ptr %10, align 8, !tbaa !130
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !115
  call void @_ZN6hermes11JSONEmitter8openDictEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ad) #17
  %11 = ptrtoint <2 x ptr> %8 to <2 x i64>        ; 2 uses
  %12 = extractelement <2 x i64> %11, i64 0       ; 2 uses
  %13 = extractelement <2 x i64> %11, i64 1       ; 2 uses
  %14 = inttoptr i64 %13 to ptr
  %i.ai = icmp eq i64 %12, %13
  br i1 %i.ai, label %bb.n, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit
  %15 = inttoptr i64 %12 to ptr
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %i.ad, ptr nonnull @.str.18, i64 7) #17
  call void @_ZN6hermes11JSONEmitter9openArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ad) #17
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %.sroa.06.011.i.i = phi ptr [ %i.bk, %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i ], [ %15, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.06.011.i.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !87, !noalias !355 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.06.011.i.i, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !88, !noalias !355 ; 8 uses
  %.not.i.i.i.i.i.i3 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i3, label %_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 7 uses
  %i.ao = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90, !noalias !355
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load i32, ptr %i.an, align 4, !tbaa !14, !noalias !355
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.an, align 4, !tbaa !14, !noalias !355
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ar = atomicrmw volatile add ptr %i.an, i32 1 acq_rel, align 4, !noalias !355 ; 0 uses
  br label %bb.h

_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit.i.i: ; preds = %.lr.ph.i.i
  %i.as = load i32, ptr %i.ak, align 8, !tbaa !101
  br label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.at = load i32, ptr %i.ak, align 8, !tbaa !101 ; 3 uses
  %i.au = load atomic i64, ptr %i.an acquire, align 8 ; 2 uses
  %i.av = icmp eq i64 %i.au, 4294967297
  %i.aw = trunc i64 %i.au to i32                  ; 2 uses
  br i1 %i.av, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.an, align 8, !tbaa !120
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 0, ptr %i.ax, align 4, !tbaa !121
  %i.ay = load ptr, ptr %i.am, align 8, !tbaa !123
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #17, !inline_history !352
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !123
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #17, !inline_history !352
  br label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i4 = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i4, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = add nsw i32 %i.aw, -1
  store i32 %i.bf, ptr %i.an, align 8, !tbaa !14
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bg = atomicrmw volatile add ptr %i.an, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i = phi i32 [ %i.aw, %bb.k ], [ %i.bg, %bb.l ]
  %i.bh = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.bh, label %bb.m, label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !124

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #17
  br label %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.i, %_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit.i.i
  %i.bi = phi i32 [ %i.as, %_ZNK6hermes2vm17ChromeSampleEvent11getLeafNodeEv.exit.i.i ], [ %i.at, %bb.i ], [ %i.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i ], [ %i.at, %bb.m ]
  %i.bj = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154 ; 2 uses
  call void @_ZN6hermes11JSONEmitter9emitValueEj(ptr noundef nonnull align 8 dereferenceable(72) %i.bj, i32 noundef %i.bi) #17
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.011.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, %14
  br i1 %.not.i.i, label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer11emitSamplesEv.exit.i, label %.lr.ph.i.i

_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer11emitSamplesEv.exit.i: ; preds = %_ZNSt12__shared_ptrIN6hermes2vm20ChromeStackFrameNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  call void @_ZN6hermes11JSONEmitter10closeArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bj) #17
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154 ; 5 uses
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %i.bl, ptr nonnull @.str.22, i64 10) #17
  call void @_ZN6hermes11JSONEmitter9openArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bl) #17
  %.val.i.i = load ptr, ptr %i.ae, align 8, !tbaa !115 ; 3 uses
  %.val6.i.i = load ptr, ptr %9, align 8, !tbaa !115 ; 2 uses
  %i.bm = icmp eq ptr %.val.i.i, %.val6.i.i
  br i1 %i.bm, label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer14emitTimeDeltasEv.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer11emitSamplesEv.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.bn, align 8, !tbaa !132
  br label %.lr.ph.i1.i

.lr.ph.i1.i:                                      ; preds = %.lr.ph.i1.i, %.lr.ph.preheader.i.i
  %.sroa.013.017.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %.lr.ph.i1.i ], [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph.preheader.i.i ]
  %.sroa.010.016.i.i = phi ptr [ %i.br, %.lr.ph.i1.i ], [ %.val.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i.i, i64 16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bo, align 8, !tbaa !132 ; 2 uses
  %i.bp = sub nsw i64 %.sroa.0.0.copyload.i.i.i, %.sroa.013.017.i.i
  %i.bq = sdiv i64 %i.bp, 1000
  call void @_ZN6hermes11JSONEmitter9emitValueEm(ptr noundef nonnull align 8 dereferenceable(72) %i.bl, i64 noundef %i.bq) #17
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i.i, i64 40 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.br, %.val6.i.i
  br i1 %.not.i2.i, label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer14emitTimeDeltasEv.exit.i, label %.lr.ph.i1.i

_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer14emitTimeDeltasEv.exit.i: ; preds = %.lr.ph.i1.i, %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer11emitSamplesEv.exit.i
  call void @_ZN6hermes11JSONEmitter10closeArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bl) #17
  br label %bb.n

bb.n:                                             ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer14emitTimeDeltasEv.exit.i, %_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit
  %i.bs = phi ptr [ %i.bl, %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer14emitTimeDeltasEv.exit.i ], [ %i.ad, %_ZN6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializerC2ERKNS0_16SamplingProfilerERNS_11JSONEmitterEONS0_17ChromeTraceFormatE.exit ]
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %i.bs, ptr nonnull @.str.23, i64 5) #17
  %i.bt = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154 ; 2 uses
  call void @_ZN6hermes11JSONEmitter9openArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bt) #17
  %i.bu = load ptr, ptr %i.t, align 8, !tbaa !87  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.bv, ptr %3, align 8, !tbaa !149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bv, ptr noundef nonnull align 1 dereferenceable(6) @.str.24, i64 6, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.bw, align 8, !tbaa !150
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.bx, align 2, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.by, ptr %4, align 8, !tbaa !149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.by, ptr noundef nonnull align 1 dereferenceable(6) @.str.24, i64 6, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 6, ptr %i.bz, align 8, !tbaa !150
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i8 0, ptr %i.ca, align 2, !tbaa !90
  call fastcc void @_ZN6hermes2vm12_GLOBAL__N_115emitProfileNodeERNS_11JSONEmitterERKNS0_20ChromeStackFrameNodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSE_jj(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr noundef nonnull align 8 dereferenceable(68) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0, i32 noundef 0)
  %i.cb = load ptr, ptr %4, align 8, !tbaa !145   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.by
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.n
  %i.cd = load i64, ptr %i.by, align 8, !tbaa !90
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.cf = load ptr, ptr %3, align 8, !tbaa !145   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.bv
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.ch = load i64, ptr %i.bv, align 8, !tbaa !90
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %7, ptr %5, align 8, !tbaa !178
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bu, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !102
  store ptr @"_ZNSt17_Function_handlerIFvRKN6hermes2vm20ChromeStackFrameNodeEPS3_EZNKS1_12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEvE3$_0E9_M_invokeERKSt9_Any_dataS4_OS5_", ptr %i.ck, align 8, !tbaa !159
  store ptr @"_ZNSt17_Function_handlerIFvRKN6hermes2vm20ChromeStackFrameNodeEPS3_EZNKS1_12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.cj, align 8, !tbaa !160
  call void @_ZNK6hermes2vm20ChromeStackFrameNode13dfsWalkHelperERKSt8functionIFvRKS1_PS3_EES5_(ptr noundef nonnull align 8 dereferenceable(68) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef null)
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !160 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i, label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEv.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #17, !inline_history !353 ; 0 uses
  br label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEv.exit.i

_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEv.exit.i: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.cn = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154
  call void @_ZN6hermes11JSONEmitter10closeArrayEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cn) #17
  %i.co = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154 ; 2 uses
  %.val.i3.i = load ptr, ptr %i.ae, align 8, !tbaa !115 ; 2 uses
  %.val1.i.i = load ptr, ptr %9, align 8, !tbaa !115
  %i.cp = icmp eq ptr %.val.i3.i, %.val1.i.i
  br i1 %i.cp, label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer13emitStartTimeEv.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEv.exit.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.val.i3.i, i64 16
  %.sroa.0.0.copyload.i.i.i4.i = load i64, ptr %i.cq, align 8, !tbaa !132
  %i.cr = sdiv i64 %.sroa.0.0.copyload.i.i.i4.i, 1000
  br label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer13emitStartTimeEv.exit.i

_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer13emitStartTimeEv.exit.i: ; preds = %bb.p, %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEv.exit.i
  %.sroa.0.0.i.i.i = phi i64 [ %i.cr, %bb.p ], [ 0, %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9emitNodesEv.exit.i ]
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %i.co, ptr nonnull @.str.48, i64 9) #17
  call void @_ZN6hermes11JSONEmitter9emitValueEm(ptr noundef nonnull align 8 dereferenceable(72) %i.co, i64 noundef %.sroa.0.0.i.i.i) #17
  %i.cs = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154 ; 2 uses
  %.val.i5.i = load ptr, ptr %i.ae, align 8, !tbaa !115
  %.val1.i6.i = load ptr, ptr %9, align 8, !tbaa !115 ; 2 uses
  %i.ct = icmp eq ptr %.val.i5.i, %.val1.i6.i
  br i1 %i.ct, label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9serializeEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer13emitStartTimeEv.exit.i
  %i.cu = getelementptr inbounds i8, ptr %.val1.i6.i, i64 -24
  %.sroa.0.0.copyload.i.i.i7.i = load i64, ptr %i.cu, align 8, !tbaa !132
  %i.cv = sdiv i64 %.sroa.0.0.copyload.i.i.i7.i, 1000
  br label %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9serializeEv.exit

_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9serializeEv.exit: ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer13emitStartTimeEv.exit.i, %bb.q
  %.sroa.0.0.i.i8.i = phi i64 [ %i.cv, %bb.q ], [ 0, %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer13emitStartTimeEv.exit.i ]
  call void @_ZN6hermes11JSONEmitter7emitKeyEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %i.cs, ptr nonnull @.str.49, i64 7) #17
  call void @_ZN6hermes11JSONEmitter9emitValueEm(ptr noundef nonnull align 8 dereferenceable(72) %i.cs, i64 noundef %.sroa.0.0.i.i8.i) #17
  %i.cw = load ptr, ptr %i.g, align 8, !tbaa !176, !nonnull !153, !align !154
  call void @_ZN6hermes11JSONEmitter9closeDictEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cw) #17
  call void @_ZN6hermes2vm17ChromeTraceFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.cx = load ptr, ptr %6, align 8, !tbaa !162   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.a
  br i1 %i.cy, label %_ZN6hermes11JSONEmitterD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9serializeEv.exit
  call void @free(ptr noundef %i.cx) #17
  br label %_ZN6hermes11JSONEmitterD2Ev.exit

_ZN6hermes11JSONEmitterD2Ev.exit:                 ; preds = %_ZNK6hermes2vm12_GLOBAL__N_125ProfilerProfileSerializer9serializeEv.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEE8copyFromERKSC_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) local_unnamed_addr #0 comdat align 2 !guid !357 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !140  ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %.pre7 = load ptr, ptr %0, align 8, !tbaa !141  ; 3 uses
  br i1 %i.d, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = zext i32 %i.c to i64
  %.idx.i = mul nuw nsw i64 %i.e, 40
  %i.f = getelementptr inbounds nuw i8, ptr %.pre7, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %.lr.ph.preheader.i
  %.010.i = phi ptr [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pre7, %.lr.ph.preheader.i ] ; 4 uses
  %i.g = load i64, ptr %.010.i, align 8, !tbaa !132
  %switch.i = icmp ugt i64 %i.g, -3
  br i1 %switch.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !145  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.010.i, i64 24 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.j, align 8, !tbaa !90
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %i.f
  br i1 %.not.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit, label %.lr.ph.i, !llvm.loop !2

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !141
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit, %bb.a
  %i.o = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit ], [ %.pre7, %bb.a ]
  tail call void @_ZdlPv(ptr noundef %i.o) #17
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !140  ; 3 uses
  store i32 %i.q, ptr %i.b, align 8, !tbaa !140
end_hunk_0
