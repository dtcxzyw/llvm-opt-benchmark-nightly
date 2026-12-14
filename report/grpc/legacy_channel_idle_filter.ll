Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/legacy_channel_idle_filter?download=true
inline.NumInlined: 1875
inline.NumDeleted: 1158
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt10unique_ptrIN9grpc_core22LegacyClientIdleFilterESt14default_deleteIS1_EED2Ev:bb.a
_ZNKSt14default_deleteIN9grpc_core22LegacyClientIdleFilterEEclEPS1_.exit: ; preds = %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEED2Ev.exit.i.i, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #38
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt14default_deleteIN9grpc_core22LegacyClientIdleFilterEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core18LegacyMaxAgeFilter6CreateERKNS_11ChannelArgsENS_10FilterArgsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.absl::lts_20250512::StatusOr.8") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.grpc_core::LegacyMaxAgeFilter::Config", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !28
  %.not.i.i.i = icmp eq i8 %i.b, 0
  br i1 %.not.i.i.i, label %_ZNK9grpc_core10FilterArgs13channel_stackEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #35 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.c, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @.str.9, ptr %i.d, align 8, !tbaa !35
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #36
  unreachable

_ZNK9grpc_core10FilterArgs13channel_stackEv.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  call void @_ZN9grpc_core18LegacyMaxAgeFilter6Config15FromChannelArgsERKNS_11ChannelArgsE(ptr dead_on_unwind nonnull writable sret(%"struct.grpc_core::LegacyMaxAgeFilter::Config") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.f = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #37, !noalias !306 ; 3 uses
  invoke void @_ZN9grpc_core18LegacyMaxAgeFilterC1EP18grpc_channel_stackRKNS0_6ConfigE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSt10unique_ptrIN9grpc_core18LegacyMaxAgeFilterESt14default_deleteIS1_EED2Ev.exit unwind label %bb.c, !noalias !306

bb.c:                                             ; preds = %_ZNK9grpc_core10FilterArgs13channel_stackEv.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 72) #38, !noalias !306
  resume { ptr, i32 } %i.g

_ZNSt10unique_ptrIN9grpc_core18LegacyMaxAgeFilterESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNK9grpc_core10FilterArgs13channel_stackEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.cast = ptrtoint ptr %i.f to i64
  store i64 %.cast, ptr %i.h, align 8, !tbaa !71
  store i64 1, ptr %0, align 8, !tbaa !65
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core18LegacyMaxAgeFilter6Config15FromChannelArgsERKNS_11ChannelArgsE(ptr dead_on_unwind noalias writable sret(%"struct.grpc_core::LegacyMaxAgeFilter::Config") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.absl::lts_20250512::random_internal::UniformDistributionWrapper", align 16 ; 6 uses
  %3 = alloca %"class.grpc_core::SharedBitGen", align 1 ; 3 uses
  %i.a = tail call { i64, i8 } @_ZNK9grpc_core11ChannelArgs24GetDurationFromIntMillisESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 26, ptr nonnull @.str.10) ; 2 uses
  %i.b = extractvalue { i64, i8 } %i.a, 0
  %i.c = extractvalue { i64, i8 } %i.a, 1
  %i.d = trunc nuw i8 %i.c to i1
  %.sroa.0.0.i = select i1 %i.d, i64 %i.b, i64 9223372036854775807 ; 2 uses
  %i.e = tail call { i64, i8 } @_ZNK9grpc_core11ChannelArgs24GetDurationFromIntMillisESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 27, ptr nonnull @.str.11) ; 2 uses
  %i.f = extractvalue { i64, i8 } %i.e, 0
  %i.g = extractvalue { i64, i8 } %i.e, 1
  %i.h = trunc nuw i8 %i.g to i1
  %.sroa.0.0.i10 = select i1 %i.h, i64 %i.f, i64 9223372036854775807 ; 2 uses
  %i.i = tail call { i64, i8 } @_ZNK9grpc_core11ChannelArgs24GetDurationFromIntMillisESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 32, ptr nonnull @.str.12) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  store <2 x double> <double 9.000000e-01, double 1.100000e+00>, ptr %2, align 16, !tbaa !307
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double f0x3FC999999999999C, ptr %i.j, align 16, !tbaa !74
  %i.k = call noundef double @_ZN4absl12lts_2025051225uniform_real_distributionIdEclIN9grpc_core12SharedBitGenEEEdRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(25) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(25) %2) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  switch i64 %.sroa.0.0.i, label %bb.d [
    i64 9223372036854775807, label %bb.b
    i64 -9223372036854775808, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.l = fcmp olt double %i.k, 0.000000e+00
  %spec.select.i = select i1 %i.l, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN9grpc_coremlENS_8DurationEd.exit

bb.c:                                             ; preds = %bb.a
  %i.m = fcmp olt double %i.k, 0.000000e+00
  %spec.select7.i = select i1 %i.m, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN9grpc_coremlENS_8DurationEd.exit

bb.d:                                             ; preds = %bb.a
  %i.n = sitofp i64 %.sroa.0.0.i to double
  %i.o = fmul double %i.k, %i.n
  %i.p = fdiv double %i.o, 1.000000e+03
  %i.q = fmul double %i.p, 1.000000e+03           ; 3 uses
  %i.r = fcmp ult double %i.q, f0x43E0000000000000
  %.inv.i.i = fcmp ole double %i.q, f0xC3E0000000000000
  %spec.select4.i.i = select i1 %.inv.i.i, double f0xC3E0000000000000, double %i.q
  %spec.select.i.i = fptosi double %spec.select4.i.i to i64
  %.sroa.0.0.i.i = select i1 %i.r, i64 %spec.select.i.i, i64 9223372036854775807
  br label %_ZN9grpc_coremlENS_8DurationEd.exit

_ZN9grpc_coremlENS_8DurationEd.exit:              ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.04.0.i = phi i64 [ %.sroa.0.0.i.i, %bb.d ], [ %spec.select.i, %bb.b ], [ %spec.select7.i, %bb.c ]
  store i64 %.sroa.04.0.i, ptr %0, align 8
  switch i64 %.sroa.0.0.i10, label %bb.g [
    i64 9223372036854775807, label %bb.e
    i64 -9223372036854775808, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN9grpc_coremlENS_8DurationEd.exit
  %i.s = fcmp olt double %i.k, 0.000000e+00
  %spec.select.i15 = select i1 %i.s, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN9grpc_coremlENS_8DurationEd.exit20

bb.f:                                             ; preds = %_ZN9grpc_coremlENS_8DurationEd.exit
  %i.t = fcmp olt double %i.k, 0.000000e+00
  %spec.select7.i13 = select i1 %i.t, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN9grpc_coremlENS_8DurationEd.exit20

bb.g:                                             ; preds = %_ZN9grpc_coremlENS_8DurationEd.exit
  %i.u = sitofp i64 %.sroa.0.0.i10 to double
  %i.v = fmul double %i.k, %i.u
  %i.w = fdiv double %i.v, 1.000000e+03
  %i.x = fmul double %i.w, 1.000000e+03           ; 3 uses
  %i.y = fcmp ult double %i.x, f0x43E0000000000000
  %.inv.i.i16 = fcmp ole double %i.x, f0xC3E0000000000000
  %spec.select4.i.i17 = select i1 %.inv.i.i16, double f0xC3E0000000000000, double %i.x
  %spec.select.i.i18 = fptosi double %spec.select4.i.i17 to i64
  %.sroa.0.0.i.i19 = select i1 %i.y, i64 %spec.select.i.i18, i64 9223372036854775807
  br label %_ZN9grpc_coremlENS_8DurationEd.exit20

_ZN9grpc_coremlENS_8DurationEd.exit20:            ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.04.0.i14 = phi i64 [ %.sroa.0.0.i.i19, %bb.g ], [ %spec.select.i15, %bb.e ], [ %spec.select7.i13, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = extractvalue { i64, i8 } %i.i, 1
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = extractvalue { i64, i8 } %i.i, 0
  %.sroa.0.0.i12 = select i1 %i.ab, i64 %i.ac, i64 9223372036854775807
  store i64 %.sroa.04.0.i14, ptr %i.z, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.i12, ptr %i.ad, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core18LegacyMaxAgeFilter8ShutdownEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = atomicrmw xchg ptr %i.a, ptr null acq_rel, align 8 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !0
  br label %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit

_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55
  tail call void @_ZN9grpc_core15IdleFilterState17IncreaseCallCountEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = atomicrmw xchg ptr %i.h, ptr null acq_rel, align 8 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN9grpc_core23LegacyChannelIdleFilter8ShutdownEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !30
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i), !inline_history !308
  br label %_ZN9grpc_core23LegacyChannelIdleFilter8ShutdownEv.exit

_ZN9grpc_core23LegacyChannelIdleFilter8ShutdownEv.exit: ; preds = %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core23LegacyChannelIdleFilter8ShutdownEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  tail call void @_ZN9grpc_core15IdleFilterState17IncreaseCallCountEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = atomicrmw xchg ptr %i.c, ptr null acq_rel, align 8 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !0
  br label %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit

_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEE5ResetEv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: uwtable
define void @_ZN9grpc_core18LegacyMaxAgeFilter8PostInitEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.grpc_core::Activity::ScopedActivity", align 8 ; 6 uses
  %2 = alloca %"class.grpc_core::promise_detail::PromiseLike.310", align 8 ; 8 uses
  %3 = alloca %"class.grpc_core::latent_see::Appender", align 8 ; 4 uses
  %4 = alloca %"class.std::optional.311", align 8 ; 8 uses
  %5 = alloca %"class.grpc_core::promise_detail::OncePromiseFactory.321", align 8 ; 11 uses
  %6 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %7 = alloca %"class.grpc_core::promise_detail::TrySeq", align 8 ; 11 uses
  %8 = alloca %"class.grpc_core::DebugLocation", align 1 ; 4 uses
  %9 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %10 = alloca %"class.grpc_core::RefCountedPtr.24", align 8 ; 7 uses
  %11 = alloca %"class.grpc_core::RefCountedPtr.33", align 8 ; 9 uses
  %12 = alloca %"class.grpc_core::RefCountedPtr.34", align 8 ; 7 uses
  %13 = alloca %"class.grpc_event_engine::experimental::MemoryAllocator", align 8 ; 5 uses
  %14 = alloca %"class.grpc_core::promise_detail::TrySeq", align 8 ; 9 uses
  %15 = alloca %"class.grpc_core::Sleep", align 8 ; 8 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #37 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !noalias !320 ; 0 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !76, !alias.scope !320
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.e, align 8, !tbaa !79
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_28__invokeEPvN4absl12lts_202505126StatusE", ptr %i.g, align 8, !tbaa !80
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.a, ptr %i.h, align 16, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.i, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  store i64 1, ptr %9, align 8, !tbaa !65, !alias.scope !321
  invoke void @_ZN9grpc_core7ExecCtx3RunERKNS_13DebugLocationEP12grpc_closureN4absl12lts_202505126StatusE(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 %9)
          to label %bb.b unwind label %bb.bp

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %9, align 8, !tbaa !65     ; 2 uses
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = inttoptr i64 %i.j to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #39
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #35
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !53   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !322)
  %i.p = atomicrmw add ptr %i.o, i64 1 monotonic, align 8, !noalias !322 ; 0 uses
  store ptr %i.o, ptr %10, align 8, !tbaa !76, !alias.scope !322
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !82
  %.not = icmp eq i64 %i.r, 9223372036854775807
  br i1 %.not, label %bb.ca, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #35
  invoke void @_ZN9grpc_core45DefaultMemoryAllocatorForSimpleArenaAllocatorEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_event_engine::experimental::MemoryAllocator") align 8 %13)
          to label %bb.g unwind label %bb.bq

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN9grpc_core20SimpleArenaAllocatorEmN17grpc_event_engine12experimental15MemoryAllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::RefCountedPtr.34") align 8 %12, i64 noundef 0, ptr noundef nonnull align 8 %13)
          to label %bb.h unwind label %bb.br

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %12, align 8, !tbaa !85    ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::RefCountedPtr.33") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.i unwind label %bb.bs

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %12, align 8, !tbaa !85    ; 4 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %_ZN9grpc_core13RefCountedPtrINS_12ArenaFactoryEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = atomicrmw add ptr %i.x, i64 -1 acq_rel, align 8
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.k, label %_ZN9grpc_core13RefCountedPtrINS_12ArenaFactoryEED2Ev.exit, !prof !69

bb.k:                                             ; preds = %bb.j
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %i.w) #35, !inline_history !1
  br label %_ZN9grpc_core13RefCountedPtrINS_12ArenaFactoryEED2Ev.exit

_ZN9grpc_core13RefCountedPtrINS_12ArenaFactoryEED2Ev.exit: ; preds = %bb.i, %bb.j, %bb.k
  %i.ad = load ptr, ptr %13, align 8, !tbaa !88   ; 3 uses
  %.not.i30 = icmp eq ptr %i.ad, null
  br i1 %.not.i30, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_12ArenaFactoryEED2Ev.exit
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load ptr, ptr %i.af, align 8
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.m unwind label %bb.t, !inline_history !89

bb.m:                                             ; preds = %bb.l, %_ZN9grpc_core13RefCountedPtrINS_12ArenaFactoryEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 4294967297
  %i.am = trunc i64 %i.ak to i32                  ; 2 uses
  br i1 %i.al, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.aj, align 8, !tbaa !57
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !58
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !30
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #35, !inline_history !2
  %i.ar = load ptr, ptr %i.ai, align 8, !tbaa !30
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #35, !inline_history !2
  br label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !67
  %.not.i.i.i.i = icmp eq i8 %i.au, 0
  br i1 %.not.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = add nsw i32 %i.am, -1
  store i32 %i.av, ptr %i.aj, align 8, !tbaa !68
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.aw = atomicrmw volatile add ptr %i.aj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i = phi i32 [ %i.am, %bb.q ], [ %i.aw, %bb.r ]
  %i.ax = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ax, label %bb.s, label %bb.u, !prof !69

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #35
  br label %bb.u

bb.t:                                             ; preds = %bb.l
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #39
  unreachable

bb.u:                                             ; preds = %bb.m, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  %i.ba = load ptr, ptr %11, align 8, !tbaa !92
  %i.bb = load ptr, ptr %10, align 8, !tbaa !76   ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !95
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bf = load i16, ptr @_ZN9grpc_core12arena_detail18ArenaContextTraitsIN17grpc_event_engine12experimental11EventEngineEE3id_E, align 2, !tbaa !97
  %i.bg = zext i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bg
  store ptr %i.bd, ptr %i.bh, align 8, !tbaa !98
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #35
  %.not.i.i = icmp eq ptr @_ZTHN9grpc_core9Timestamp25thread_local_time_source_E, null
  br i1 %.not.i.i, label %_ZTWN9grpc_core9Timestamp25thread_local_time_source_E.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZTHN9grpc_core9Timestamp25thread_local_time_source_E()
          to label %_ZTWN9grpc_core9Timestamp25thread_local_time_source_E.exit.i unwind label %bb.bw

_ZTWN9grpc_core9Timestamp25thread_local_time_source_E.exit.i: ; preds = %bb.v, %bb.u
  %i.bj = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core9Timestamp25thread_local_time_source_E)
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !100 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !30
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke i64 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %_ZN9grpc_core9Timestamp3NowEv.exit unwind label %bb.bw, !inline_history !315 ; 6 uses

_ZN9grpc_core9Timestamp3NowEv.exit:               ; preds = %_ZTWN9grpc_core9Timestamp25thread_local_time_source_E.exit.i
  %.sroa.0.0.copyload = load i64, ptr %i.q, align 8, !tbaa !54 ; 5 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775807
  %i.bp = icmp eq i64 %.sroa.0.0.copyload, 9223372036854775807
  %or.cond.i.i = or i1 %i.bo, %i.bp
  br i1 %or.cond.i.i, label %_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit, label %bb.w

bb.w:                                             ; preds = %_ZN9grpc_core9Timestamp3NowEv.exit
  %i.bq = icmp eq i64 %i.bn, -9223372036854775808
  %i.br = icmp eq i64 %.sroa.0.0.copyload, -9223372036854775808
  %or.cond9.i.i = or i1 %i.bq, %i.br
  br i1 %or.cond9.i.i, label %_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = icmp sgt i64 %i.bn, 0
  br i1 %i.bs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bt = sub nuw nsw i64 9223372036854775807, %i.bn
  %i.bu = icmp sgt i64 %.sroa.0.0.copyload, %i.bt
  br i1 %i.bu, label %_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit, label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bv = sub nsw i64 -9223372036854775808, %i.bn
  %i.bw = icmp slt i64 %.sroa.0.0.copyload, %i.bv
  br i1 %i.bw, label %_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bx = add nsw i64 %.sroa.0.0.copyload, %i.bn
  br label %_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit

_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit: ; preds = %bb.aa, %bb.z, %bb.y, %bb.w, %_ZN9grpc_core9Timestamp3NowEv.exit
  %.0.i.i = phi i64 [ -9223372036854775808, %bb.w ], [ 9223372036854775807, %_ZN9grpc_core9Timestamp3NowEv.exit ], [ -9223372036854775808, %bb.z ], [ %i.bx, %bb.aa ], [ 9223372036854775807, %bb.y ]
  invoke void @_ZN9grpc_core5SleepC1ENS_9TimestampE(ptr noundef nonnull align 8 dereferenceable(16) %15, i64 %.0.i.i)
          to label %_ZN9grpc_core13RefCountedPtrI18grpc_channel_stackEC2ERKS2_.exit unwind label %bb.bw

_ZN9grpc_core13RefCountedPtrI18grpc_channel_stackEC2ERKS2_.exit: ; preds = %_ZN9grpc_coreplENS_9TimestampENS_8DurationE.exit
  %i.by = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  store i8 0, ptr %i.by, align 8, !tbaa !102
  %i.bz = load i64, ptr %15, align 8, !tbaa !54
  store i64 %i.bz, ptr %14, align 8, !tbaa !54
  %i.ca = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !104
  store ptr null, ptr %i.cb, align 8, !tbaa !104
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !107
  %i.cd = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ce = ptrtoint ptr %0 to i64                  ; 2 uses
  store i64 %i.ce, ptr %i.cd, align 8, !tbaa !71
  %i.cf = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !71
  %i.cg = atomicrmw add ptr %i.bb, i64 1 monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.ch = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #37
          to label %.noexc34 unwind label %bb.bx, !noalias !323 ; 24 uses

.noexc34:                                         ; preds = %_ZN9grpc_core13RefCountedPtrI18grpc_channel_stackEC2ERKS2_.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.cj = load i8, ptr %i.by, align 8, !tbaa !102, !noalias !323
  store i8 %i.cj, ptr %i.ci, align 8, !tbaa !102, !noalias !323
  %i.ck = load i64, ptr %14, align 8, !tbaa !54, !noalias !323
  store i64 %i.ck, ptr %7, align 8, !tbaa !54, !noalias !323
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.cm = load ptr, ptr %i.ca, align 8, !tbaa !104, !noalias !323
  store ptr null, ptr %i.ca, align 8, !tbaa !104, !noalias !323
  store ptr %i.cm, ptr %i.cl, align 8, !tbaa !107, !noalias !323
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.co = load <2 x i64>, ptr %i.cd, align 8, !tbaa !71, !noalias !323
  store <2 x i64> %i.co, ptr %i.cn, align 8, !tbaa !71, !noalias !323
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !323
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !323
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i8 0, i64 16, i1 false), !noalias !323
  store i32 1, ptr %i.cp, align 8, !tbaa !109, !noalias !323
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store ptr null, ptr %i.cs, align 8, !tbaa !120, !noalias !323
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ch, i64 72 ; 3 uses
  %i.cu = load ptr, ptr %11, align 8, !tbaa !92, !noalias !323
  store ptr null, ptr %11, align 8, !tbaa !92, !noalias !323
  store ptr %i.cu, ptr %i.ct, align 8, !tbaa !92, !noalias !323
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @"_ZTVN9grpc_core14promise_detail15PromiseActivityINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEENS_22ExecCtxWakeupSchedulerEZNS4_8PostInitEvE3$_3JNS_13RefCountedPtrINS_5ArenaEEEEEE", i64 16), ptr %i.ch, align 8, !tbaa !30, !noalias !323
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN9grpc_core14promise_detail15PromiseActivityINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEENS_22ExecCtxWakeupSchedulerEZNS4_8PostInitEvE3$_3JNS_13RefCountedPtrINS_5ArenaEEEEEE", i64 136), ptr %i.cq, align 8, !tbaa !30, !noalias !323
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ch, i64 80 ; 2 uses
  store ptr %i.bb, ptr %i.cv, align 8, !tbaa !76, !noalias !323
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ch, i64 88 ; 2 uses
  store ptr %0, ptr %i.cw, align 8, !tbaa !122, !noalias !323
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ch, i64 96
  store i8 0, ptr %i.cx, align 8, !tbaa !132, !noalias !323
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ch, i64 97
  store i8 0, ptr %i.cy, align 1, !tbaa !133, !noalias !323
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ch, i64 144 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ch, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !tbaa !67, !noalias !323
  invoke void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
          to label %bb.ab unwind label %bb.at, !noalias !323

bb.ab:                                            ; preds = %.noexc34
  %16 = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35, !noalias !323
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.dc = load i8, ptr %i.ci, align 8, !tbaa !102, !noalias !323 ; 2 uses
  store i8 %i.dc, ptr %i.db, align 8, !tbaa !102, !noalias !323
  %i.dd = load i64, ptr %7, align 8, !tbaa !54, !noalias !323 ; 2 uses
  store i64 %i.dd, ptr %5, align 8, !tbaa !54, !noalias !323
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.df = load ptr, ptr %i.cl, align 8, !tbaa !104, !noalias !323 ; 2 uses
  store ptr null, ptr %i.cl, align 8, !tbaa !104, !noalias !323
  store ptr %i.df, ptr %i.de, align 8, !tbaa !107, !noalias !323
  %17 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %18 = load i64, ptr %i.cn, align 8, !tbaa !71, !noalias !323 ; 2 uses
  store i64 %18, ptr %17, align 8, !tbaa !71, !noalias !323
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %19 = load i64, ptr %16, align 8, !tbaa !71, !noalias !323 ; 2 uses
  store i64 %19, ptr %i.dg, align 8, !tbaa !71, !noalias !323
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #35, !noalias !324
  %.not.i.i.i.i.i.i.i = icmp eq ptr @_ZTHN9grpc_core8Activity19g_current_activity_E, null ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i, label %bb.ac

_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i: ; preds = %bb.ab
  %i.dh = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core8Activity19g_current_activity_E) ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !134, !noalias !324 ; 2 uses
  store ptr %i.di, ptr %1, align 8, !tbaa !136, !noalias !324
  br label %.noexc13.i.i

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZTHN9grpc_core8Activity19g_current_activity_E()
          to label %.noexc.i.i unwind label %bb.au, !noalias !324

.noexc.i.i:                                       ; preds = %bb.ac
  %i.dj = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core8Activity19g_current_activity_E) ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !134, !noalias !324 ; 2 uses
  store ptr %i.dk, ptr %1, align 8, !tbaa !136, !noalias !324
  invoke void @_ZTHN9grpc_core8Activity19g_current_activity_E()
          to label %.noexc..noexc13_crit_edge.i.i unwind label %bb.au, !noalias !324

.noexc..noexc13_crit_edge.i.i:                    ; preds = %.noexc.i.i
  %.pre.i.i = load i8, ptr %i.db, align 8, !tbaa !102, !noalias !324
  %.pre15.i.i = load i64, ptr %5, align 8, !tbaa !54, !noalias !324
  %.pre16.i.i = load ptr, ptr %i.de, align 8, !tbaa !104, !noalias !324
  %.pre17.i.i = load i64, ptr %17, align 8, !tbaa !71, !noalias !324
  %.pre18.i.i = load i64, ptr %i.dg, align 8, !tbaa !71, !noalias !324
  br label %.noexc13.i.i

.noexc13.i.i:                                     ; preds = %.noexc..noexc13_crit_edge.i.i, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i
  %20 = phi i64 [ %19, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %.pre18.i.i, %.noexc..noexc13_crit_edge.i.i ] ; 2 uses
  %21 = phi i64 [ %18, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %.pre17.i.i, %.noexc..noexc13_crit_edge.i.i ] ; 2 uses
  %i.dl = phi ptr [ %i.df, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %.pre16.i.i, %.noexc..noexc13_crit_edge.i.i ]
  %i.dm = phi i64 [ %i.dd, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %.pre15.i.i, %.noexc..noexc13_crit_edge.i.i ] ; 4 uses
  %i.dn = phi i8 [ %i.dc, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %.pre.i.i, %.noexc..noexc13_crit_edge.i.i ] ; 3 uses
  %i.do = phi ptr [ %i.di, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %i.dk, %.noexc..noexc13_crit_edge.i.i ]
  %i.dp = phi ptr [ %i.dh, %_ZN9grpc_core8Activity7currentEv.exit.thread.i.i.i.i ], [ %i.dj, %.noexc..noexc13_crit_edge.i.i ]
  store ptr %i.ch, ptr %i.dp, align 8, !tbaa !134, !noalias !324
  %i.dq = load ptr, ptr %i.ct, align 8, !tbaa !92, !noalias !324
  %i.dr = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core14promise_detail18ThreadLocalContextINS_5ArenaEE8current_E) ; 4 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !137, !noalias !324 ; 2 uses
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !137, !noalias !324
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35, !noalias !324
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 %i.dn, ptr %i.dt, align 8, !tbaa !102, !noalias !324
  store i64 %i.dm, ptr %2, align 8, !tbaa !54, !noalias !324
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.de, align 8, !tbaa !104, !noalias !324
  %22 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %21, ptr %22, align 8, !tbaa !71, !noalias !324
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %20, ptr %i.dv, align 8, !tbaa !71, !noalias !324
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ch, i64 104
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ch, i64 136
  store i8 %i.dn, ptr %i.dx, align 8, !tbaa !102, !noalias !324
  store i64 %i.dm, ptr %i.dw, align 8, !tbaa !54, !noalias !324
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ch, i64 112
  store ptr null, ptr %i.du, align 8, !tbaa !104, !noalias !324
  store ptr %i.dl, ptr %i.dy, align 8, !tbaa !107, !noalias !324
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ch, i64 120
  store i64 %21, ptr %i.dz, align 8, !tbaa !71, !noalias !324
  %23 = getelementptr inbounds nuw i8, ptr %i.ch, i64 128
  store i64 %20, ptr %23, align 8, !tbaa !71, !noalias !324
  switch i8 %i.dn, label %"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i" [
    i8 0, label %"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i.i"
    i8 1, label %bb.ad
    i8 2, label %"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i.i"
  ]

bb.ad:                                            ; preds = %.noexc13.i.i
  %i.ea = trunc i64 %i.dm to i1
  br i1 %i.ea, label %"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eb = inttoptr i64 %i.dm to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.eb)
          to label %"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i" unwind label %bb.af, !noalias !324

bb.af:                                            ; preds = %bb.ae
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #39, !noalias !324
  unreachable

"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i.i": ; preds = %.noexc13.i.i, %.noexc13.i.i
  call void @_ZN9grpc_core5SleepD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %2) #35, !noalias !324
  br label %"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i"

"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i": ; preds = %"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i.i", %bb.ae, %bb.ad, %.noexc13.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35, !noalias !324
  invoke fastcc void @"_ZN9grpc_core14promise_detail15PromiseActivityINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEENS_22ExecCtxWakeupSchedulerEZNS4_8PostInitEvE3$_3JNS_13RefCountedPtrINS_5ArenaEEEEE8StepLoopEv"(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(160) %i.ch)
          to label %bb.ag unwind label %bb.aj, !noalias !323

bb.ag:                                            ; preds = %"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i"
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !137, !noalias !324
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZTHN9grpc_core8Activity19g_current_activity_E()
          to label %bb.ak unwind label %bb.ai, !noalias !324

bb.ai:                                            ; preds = %bb.ah
  %i.ee = landingpad { ptr, i32 }
          catch ptr null
  %i.ef = extractvalue { ptr, i32 } %i.ee, 0
  call void @__clang_call_terminate(ptr %i.ef) #39, !noalias !324
  unreachable

bb.aj:                                            ; preds = %"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEvED2Ev.exit.i.i.i"
  %i.eg = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !137, !noalias !324
  call void @_ZN9grpc_core8Activity14ScopedActivityD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #35, !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35, !noalias !324
  br label %.body.i.i

bb.ak:                                            ; preds = %bb.ah, %bb.ag
  %i.eh = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core8Activity19g_current_activity_E)
  store ptr %i.do, ptr %i.eh, align 8, !tbaa !134, !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35, !noalias !324
  %i.ei = load i8, ptr %i.db, align 8, !tbaa !102, !noalias !323
  switch i8 %i.ei, label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i" [
    i8 0, label %"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i"
    i8 1, label %bb.al
    i8 2, label %"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i"
  ]

bb.al:                                            ; preds = %bb.ak
  %i.ej = load i64, ptr %5, align 8, !tbaa !65, !noalias !323 ; 2 uses
  %i.ek = trunc i64 %i.ej to i1
  br i1 %i.ek, label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i", label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.el = inttoptr i64 %i.ej to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.el)
          to label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i" unwind label %bb.an, !noalias !323

bb.an:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  %i.en = extractvalue { ptr, i32 } %i.em, 0
  call void @__clang_call_terminate(ptr %i.en) #39, !noalias !323
  unreachable

"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i": ; preds = %bb.ak, %bb.ak
  call void @_ZN9grpc_core5SleepD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %5) #35, !noalias !323
  br label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i"

"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i": ; preds = %"_ZN9grpc_core14promise_detail8SeqStateINS0_12TrySeqTraitsENS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EED2Ev.exit.sink.split.i.i.i.i", %bb.am, %bb.al, %bb.ak
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
          to label %bb.ao unwind label %bb.av, !noalias !323

bb.ao:                                            ; preds = %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i"
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !139, !range !140, !noalias !323, !noundef !141
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.ap, label %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_3D2Ev.exit.i"

bb.ap:                                            ; preds = %bb.ao
  %i.er = load i64, ptr %4, align 8, !tbaa !65, !noalias !323 ; 4 uses
  store i64 %i.er, ptr %6, align 8, !tbaa !65, !noalias !323
  store i64 55, ptr %4, align 8, !tbaa !65, !noalias !323
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %bb.aq, label %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvENK3$_3clEN4absl12lts_202505126StatusE.exit.i.i"

bb.aq:                                            ; preds = %bb.ap
  %.val.i.i = load ptr, ptr %i.cw, align 8, !tbaa !122, !noalias !323
  invoke void @_ZN9grpc_core23LegacyChannelIdleFilter12CloseChannelESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull readonly align 8 dereferenceable(48) %.val.i.i, i64 18, ptr nonnull @.str.27)
          to label %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_3D2Ev.exit.i" unwind label %bb.aw, !noalias !323

"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvENK3$_3clEN4absl12lts_202505126StatusE.exit.i.i": ; preds = %bb.ap
  %i.et = trunc i64 %i.er to i1
  br i1 %i.et, label %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_3D2Ev.exit.i", label %bb.ar

bb.ar:                                            ; preds = %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvENK3$_3clEN4absl12lts_202505126StatusE.exit.i.i"
  %i.eu = inttoptr i64 %i.er to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.eu)
          to label %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_3D2Ev.exit.i" unwind label %bb.as, !noalias !323

bb.as:                                            ; preds = %bb.ar
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #39, !noalias !323
  unreachable

bb.at:                                            ; preds = %.noexc34
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.au:                                            ; preds = %.noexc.i.i, %bb.ac
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.au, %bb.aj
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ey, %bb.au ], [ %i.eg, %bb.aj ]
  call fastcc void @"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev"(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #35, !noalias !323
  br label %bb.ay

bb.av:                                            ; preds = %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvNS0_6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS4_8PostInitEvE3$_1EEEED2Ev.exit.i.i"
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.aq
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #35, !noalias !323
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn.i.i = phi { ptr, i32 } [ %i.fa, %bb.aw ], [ %i.ez, %bb.av ]
  call void @_ZNSt14_Optional_baseIN4absl12lts_202505126StatusELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #35, !noalias !323
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.body.i.i
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.ax ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35, !noalias !323
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.ay ], [ %i.ex, %bb.at ]
  %i.fb = load i64, ptr %i.da, align 8, !tbaa !142, !noalias !323
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %_ZN9grpc_core10latent_see4FlowD2Ev.exit.i.i, label %bb.ba, !prof !143

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35, !noalias !323
  %i.fd = load atomic ptr, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E acquire, align 8, !noalias !323 ; 2 uses
  store ptr %i.fd, ptr %3, align 8, !tbaa !146, !noalias !323
  %.not.i.i33 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i33, label %bb.bc, label %bb.bb, !prof !143

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN9grpc_core10latent_see4Flow9AppendEndERNS0_8AppenderE(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.bc unwind label %bb.bd, !noalias !323

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35, !noalias !323
  br label %_ZN9grpc_core10latent_see4FlowD2Ev.exit.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #39, !noalias !323
  unreachable

_ZN9grpc_core10latent_see4FlowD2Ev.exit.i.i:      ; preds = %bb.bc, %bb.az
  %.val12.i.i = load ptr, ptr %i.cv, align 8, !tbaa !76, !noalias !323
  call fastcc void @"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_3D2Ev"(ptr %.val12.i.i) #35, !noalias !323
  call void @_ZN9grpc_core14promise_detail13ContextHolderINS_13RefCountedPtrINS_5ArenaEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ct) #35, !noalias !323
  call void @_ZN9grpc_core14promise_detail20FreestandingActivityD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(160) %i.ch) #35, !noalias !323
  call fastcc void @"_ZN9grpc_core14promise_detail6TrySeqINS_5SleepEJZNS_18LegacyMaxAgeFilter8PostInitEvE3$_0ZNS3_8PostInitEvE3$_1EED2Ev"(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #35, !noalias !323
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef 160) #38, !noalias !323
  br label %.body

"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvEN3$_3D2Ev.exit.i": ; preds = %bb.ar, %"_ZZN9grpc_core18LegacyMaxAgeFilter8PostInitEvENK3$_3clEN4absl12lts_202505126StatusE.exit.i.i", %bb.aq, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35, !noalias !323
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !323
end_hunk_0
