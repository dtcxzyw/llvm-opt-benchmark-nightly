Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/IsoGainMapMetadata?download=true
inline.NumInlined: 4288
inline.NumDeleted: 1168
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN4tlog6LoggerC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_6vectorINS1_10shared_ptrINS_7IOutputEEENS5_ISB_EEEE:bb.a
bb.a:
  %3 = alloca %"struct.std::__1::__exception_guard_exceptions.153", align 8 ; 6 uses
  store i32 0, ptr %0, align 8, !tbaa !286
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !256
  %i.d = load ptr, ptr %2, align 8, !tbaa !265    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !266  ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store ptr %i.a, ptr %3, align 8, !tbaa !258, !alias.scope !1078
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.j, align 8, !tbaa !261, !alias.scope !1078
  %.not.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i64 %i.i, 0
  br i1 %i.k, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNKSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #31
          to label %.noexc.i.i unwind label %bb.f

.noexc.i.i:                                       ; preds = %bb.c
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i: ; preds = %bb.b
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #34
          to label %bb.d unwind label %bb.f       ; 6 uses

bb.d:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i
  store ptr %i.l, ptr %i.a, align 8, !tbaa !265
  store ptr %i.l, ptr %i.b, align 8, !tbaa !266
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  store ptr %i.m, ptr %i.c, align 8, !tbaa !256
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i, %bb.d
  %.010.i.i.i.i.i = phi ptr [ %i.s, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.d, %bb.d ] ; 3 uses
  %storemerge9.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !254  ; 2 uses
  %i.p = load <2 x ptr>, ptr %.010.i.i.i.i.i, align 8, !tbaa !100
  store <2 x ptr> %i.p, ptr %storemerge9.i.i.i.i.i, align 8, !tbaa !100
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = atomicrmw add ptr %i.q, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge9.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.s, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !40

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.l to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = getelementptr inbounds i8, ptr %i.l, i64 %i.w
  store ptr %i.x, ptr %i.b, align 8, !tbaa !266
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit

common.resume:                                    ; preds = %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ai, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS5_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %common.resume

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aa = load i8, ptr %1, align 8
  %i.ab = trunc i8 %i.aa to i1
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !102
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !55
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !55
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef %i.ad, i64 noundef %i.af)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = load i32, ptr %0, align 8, !tbaa !1079
  %i.ah = or i32 %i.ag, 4
  store i32 %i.ah, ptr %0, align 8, !tbaa !1079
  ret void

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #30
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__114default_deleteIN4tlog6LoggerEEclB8ne180100EPS2_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.g = load i64, ptr %i.b, align 8
  %i.h = and i64 %i.g, -2
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.h) #33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !265  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZN4tlog6LoggerD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !266  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.m, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -16 ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !254  ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = atomicrmw add ptr %i.p, i64 -1 acq_rel, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #30, !inline_history !1080
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #30
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !265
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.d
  %i.v = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !266
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !256
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.aa) #33
  br label %_ZN4tlog6LoggerD2Ev.exit

_ZN4tlog6LoggerD2Ev.exit:                         ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 56) #33
  br label %bb.g

bb.g:                                             ; preds = %_ZN4tlog6LoggerD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKtS3_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4, ptr noundef nonnull align 2 dereferenceable(2) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.164", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !286
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30, !noalias !1087
  %i.d = load i16, ptr %4, align 2, !tbaa !86, !noalias !1087
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %8, align 16, !tbaa !55, !noalias !1087
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.g = load i16, ptr %5, align 2, !tbaa !86, !noalias !1087
  %i.h = zext i16 %i.g to i32
  store i32 %i.h, ptr %i.f, align 16, !tbaa !55, !noalias !1087
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1088)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30, !noalias !1088
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !1088
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !90, !noalias !1088
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.l, ptr %7, align 8, !tbaa !91, !noalias !1088
  store i64 500, ptr %i.i, align 8, !tbaa !92, !noalias !1088
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !55, !noalias !1088 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.r = or i32 %10, 1
  %i.s = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = xor i32 %i.s, 31
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !84, !noalias !1088
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %12 = and i64 %11, 4294967295
  %i.x = add i64 %12, %i.w                        ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc nuw i64 %i.y to i32                ; 2 uses
  %i.aa = ashr i64 %i.x, 32                       ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #35, !noalias !1088 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #30, !noalias !1088 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #30, !noalias !1088
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #31
          to label %.noexc35 unwind label %bb.m, !noalias !1088

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !tbaa !91, !noalias !1088
  store i64 %..i, ptr %i.i, align 8, !tbaa !92, !noalias !1088
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.k, align 8, !tbaa !101, !noalias !1088
  %i.af = icmp ugt i32 %10, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %15, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ag = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ah = zext i32 %.022.i.i.i to i64
  %i.ai = mul i64 %i.ah, 5497558139               ; 2 uses
  %i.aj = zext i32 %i.ag to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  %i.al = lshr i64 %i.ai, 31
  %i.am = and i64 %i.al, 254
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !noalias !1088
  store i16 %i.ao, ptr %i.ak, align 1, !noalias !1088
  %i.ap = lshr i64 %i.ai, 39
  %i.aq = trunc nuw nsw i64 %i.ap to i32
  %13 = icmp ugt i32 %.022.i.i.i, -939524097
  %14 = select i1 %13, i32 33554432, i32 0
  %15 = or disjoint i32 %14, %i.aq                ; 3 uses
  %i.ar = icmp samesign ugt i32 %15, 99
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %15, %.lr.ph.i.i.i ] ; 3 uses
  %i.as = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.at = add i32 %.020.lcssa.i.i.i, -2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.au
  %i.aw = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !noalias !1088
  store i16 %i.az, ptr %i.av, align 1, !noalias !1088
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ba = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.020.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !55, !noalias !1088
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !1088
  store ptr %2, ptr %6, align 8, !tbaa !93, !noalias !1088
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !84, !noalias !1088
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !96, !noalias !1088
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bg, align 8, !tbaa !98, !noalias !1088
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 34, ptr %i.bh, align 8, !tbaa !99, !noalias !1088
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !55, !noalias !1088
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !100, !noalias !1088
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !1088

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1088
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  %i.bj = load i64, ptr %i.k, align 8, !tbaa !101, !noalias !1090 ; 8 uses
  %i.bk = icmp ult i64 %i.bj, -9
  call void @llvm.assume(i1 %i.bk)
  %i.bl = load ptr, ptr %7, align 8, !tbaa !91, !noalias !1090
  %i.bm = icmp ult i64 %i.bj, 23
  br i1 %i.bm, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bn = or i64 %i.bj, 7                         ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 23
  %i.bp = add nuw i64 %i.bn, 1
  %i.bq = select i1 %i.bo, i64 25, i64 %i.bp      ; 2 uses
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #34
          to label %.noexc.i unwind label %bb.m, !noalias !1090 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !55, !alias.scope !1090
  %i.bt = or i64 %i.bq, 1
  store i64 %i.bt, ptr %9, align 8, !alias.scope !1090
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bj, ptr %i.bu, align 8, !tbaa !55, !alias.scope !1090
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bv = trunc nuw nsw i64 %i.bj to i8
  %i.bw = shl nuw nsw i8 %i.bv, 1
  store i8 %i.bw, ptr %9, align 8, !alias.scope !1090
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.br, %.noexc.i ], [ %i.bx, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bl, i64 %i.bj, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bx, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.by = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bj
  store i8 0, ptr %i.by, align 1, !tbaa !55
  %i.bz = load ptr, ptr %7, align 8, !tbaa !91, !noalias !1088 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bz) #30, !noalias !1088
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %7, align 8, !tbaa !91, !noalias !1088 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cb, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cb) #30, !noalias !1088
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ca, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30, !noalias !1088
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30, !noalias !1088
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !1087
  %i.cc = load i8, ptr %9, align 8                ; 4 uses
  %i.cd = trunc i8 %i.cc to i1                    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.ch = select i1 %i.cd, ptr %i.cf, ptr %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = lshr i8 %i.cc, 1
  %i.cl = zext nneg i8 %i.ck to i64
  %i.cm = select i1 %i.cd, i64 %i.cj, i64 %i.cl
  %i.cn = load i32, ptr %0, align 8, !tbaa !286
  %i.co = and i32 %i.cn, %1
  %i.cp = icmp eq i32 %i.co, %1
  br i1 %i.cp, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !265 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !266 ; 2 uses
  %.not12.i = icmp eq ptr %i.cr, %i.ct
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %i.dj, %.noexc ] ; 2 uses
  %i.cy = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !287 ; 2 uses
  %i.cz = load i8, ptr %i.cu, align 8             ; 2 uses
  %i.da = trunc i8 %i.cz to i1                    ; 2 uses
  %i.db = load ptr, ptr %i.cv, align 8
  %i.dc = select i1 %i.da, ptr %i.db, ptr %i.cw
  %i.dd = load i64, ptr %i.cx, align 8
  %i.de = lshr i8 %i.cz, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = select i1 %i.da, i64 %i.dd, i64 %i.df
  %i.dh = load ptr, ptr %i.cy, align 8, !tbaa !68
  %i.di = load ptr, ptr %i.dh, align 8
  invoke void %i.di(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr %i.dc, i64 %i.dg, i32 noundef %1, ptr %i.ch, i64 %i.cm)
          to label %.noexc unwind label %bb.s, !inline_history !42

.noexc:                                           ; preds = %bb.p
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dj, %i.ct
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dk = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cc, %bb.o ], [ %i.cc, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dm = load ptr, ptr %i.ce, align 8, !tbaa !55
  %i.dn = load i64, ptr %9, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = load i8, ptr %9, align 8
  %i.dr = trunc i8 %i.dq to i1
  br i1 %i.dr, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.t:                                             ; preds = %bb.s
  %i.ds = load ptr, ptr %i.ce, align 8, !tbaa !55
  %i.dt = load i64, ptr %9, align 8
  %i.du = and i64 %i.dt, -2
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.du) #33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKhEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.104", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !286
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30, !noalias !1097
  %i.d = load i8, ptr %4, align 1, !tbaa !55, !noalias !1097
  %i.e = zext i8 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !55, !noalias !1097
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !1098
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !1098
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !90, !noalias !1098
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !91, !noalias !1098
  store i64 500, ptr %i.f, align 8, !tbaa !92, !noalias !1098
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !55, !noalias !1098 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !84, !noalias !1098
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.u = add i64 %11, %i.t                        ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = trunc nuw i64 %i.v to i32                ; 2 uses
  %i.x = ashr i64 %i.u, 32                        ; 3 uses
  %i.y = icmp ugt i64 %i.x, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #35, !noalias !1098 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #30, !noalias !1098 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #30, !noalias !1098
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #31
          to label %.noexc34 unwind label %bb.m, !noalias !1098

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !91, !noalias !1098
  store i64 %..i, ptr %i.f, align 8, !tbaa !92, !noalias !1098
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !101, !noalias !1098
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %16, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ad = add i32 %.02021.i.i.i, -2               ; 3 uses
  %12 = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %12, 5497558139                 ; 2 uses
  %i.af = zext i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1098
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1098
  %i.al = lshr i64 %i.ae, 39
  %13 = trunc nuw nsw i64 %i.al to i32
  %14 = icmp ugt i32 %.022.i.i.i, -939524097
  %15 = select i1 %14, i32 33554432, i32 0
  %16 = or disjoint i32 %15, %13                  ; 3 uses
  %17 = icmp samesign ugt i32 %16, 99
  br i1 %17, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %16, %.lr.ph.i.i.i ] ; 3 uses
  %i.am = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %18 = add i32 %.020.lcssa.i.i.i, -2
  %19 = zext i32 %18 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 %19
  %i.ao = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !1098
  store i16 %i.ar, ptr %i.an, align 1, !noalias !1098
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %20 = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.as = or disjoint i8 %20, 48
  %i.at = add i32 %.020.lcssa.i.i.i, -1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.au
  store i8 %i.as, ptr %i.av, align 1, !tbaa !55, !noalias !1098
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30, !noalias !1098
  store ptr %2, ptr %5, align 8, !tbaa !93, !noalias !1098
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !84, !noalias !1098
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.aw, align 8, !tbaa !96, !noalias !1098
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ax, align 8, !tbaa !98, !noalias !1098
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.ay, align 8, !tbaa !99, !noalias !1098
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !55, !noalias !1098
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.az, align 8, !tbaa !100, !noalias !1098
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1098

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30, !noalias !1098
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !101, !noalias !1100 ; 8 uses
  %i.bb = icmp ult i64 %i.ba, -9
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load ptr, ptr %6, align 8, !tbaa !91, !noalias !1100
  %i.bd = icmp ult i64 %i.ba, 23
  br i1 %i.bd, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.be = or i64 %i.ba, 7                         ; 2 uses
  %i.bf = icmp eq i64 %i.be, 23
  %i.bg = add nuw i64 %i.be, 1
  %i.bh = select i1 %i.bf, i64 25, i64 %i.bg      ; 2 uses
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #34
          to label %.noexc.i unwind label %bb.m, !noalias !1100 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !55, !alias.scope !1100
  %i.bk = or i64 %i.bh, 1
  store i64 %i.bk, ptr %8, align 8, !alias.scope !1100
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ba, ptr %i.bl, align 8, !tbaa !55, !alias.scope !1100
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = trunc nuw nsw i64 %i.ba to i8
  %i.bn = shl nuw nsw i8 %i.bm, 1
  store i8 %i.bn, ptr %8, align 8, !alias.scope !1100
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bi, %.noexc.i ], [ %i.bo, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bc, i64 %i.ba, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bo, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ba
  store i8 0, ptr %i.bp, align 1, !tbaa !55
  %i.bq = load ptr, ptr %6, align 8, !tbaa !91, !noalias !1098 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bq) #30, !noalias !1098
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %6, align 8, !tbaa !91, !noalias !1098 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bs, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bs) #30, !noalias !1098
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.br, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dg, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1098
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1098
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30, !noalias !1097
  %i.bt = load i8, ptr %8, align 8                ; 4 uses
  %i.bu = trunc i8 %i.bt to i1                    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.by = select i1 %i.bu, ptr %i.bw, ptr %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = lshr i8 %i.bt, 1
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = select i1 %i.bu, i64 %i.ca, i64 %i.cc
  %i.ce = load i32, ptr %0, align 8, !tbaa !286
  %i.cf = and i32 %i.ce, %1
  %i.cg = icmp eq i32 %i.cf, %1
  br i1 %i.cg, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !265 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !266 ; 2 uses
  %.not12.i = icmp eq ptr %i.ci, %i.ck
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ci, %.lr.ph.i ], [ %i.da, %.noexc ] ; 2 uses
  %i.cp = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !287 ; 2 uses
  %i.cq = load i8, ptr %i.cl, align 8             ; 2 uses
  %i.cr = trunc i8 %i.cq to i1                    ; 2 uses
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = select i1 %i.cr, ptr %i.cs, ptr %i.cn
  %i.cu = load i64, ptr %i.co, align 8
  %i.cv = lshr i8 %i.cq, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.cr, i64 %i.cu, i64 %i.cw
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !68
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr %i.ct, i64 %i.cx, i32 noundef %1, ptr %i.by, i64 %i.cd)
          to label %.noexc unwind label %bb.s, !inline_history !42

.noexc:                                           ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.da, %i.ck
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.db = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bt, %bb.o ], [ %i.bt, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dc = trunc i8 %i.db to i1
  br i1 %i.dc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dd = load ptr, ptr %i.bv, align 8, !tbaa !55
  %i.de = load i64, ptr %8, align 8
  %i.df = and i64 %i.de, -2
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.df) #33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = load i8, ptr %8, align 8
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dj = load ptr, ptr %i.bv, align 8, !tbaa !55
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRbRKbS4_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %class.anon.53, align 8             ; 5 uses
  %8 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.165", align 16 ; 7 uses
  %12 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !286
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30, !noalias !1107
  %i.d = load i8, ptr %4, align 1, !tbaa !77, !range !111, !noalias !1107, !noundef !112
  store i8 %i.d, ptr %11, align 16, !tbaa !55, !noalias !1107
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.f = load i8, ptr %5, align 1, !tbaa !77, !range !111, !noalias !1107, !noundef !112
  store i8 %i.f, ptr %i.e, align 16, !tbaa !55, !noalias !1107
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.h = load i8, ptr %6, align 1, !tbaa !77, !range !111, !noalias !1107, !noundef !112
  store i8 %i.h, ptr %i.g, align 16, !tbaa !55, !noalias !1107
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1108)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30, !noalias !1108
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !noalias !1108
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !90, !noalias !1108
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store ptr %i.l, ptr %10, align 8, !tbaa !91, !noalias !1108
  store i64 500, ptr %i.i, align 8, !tbaa !92, !noalias !1108
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %11, align 16, !tbaa !55, !noalias !1108
  %i.r = trunc i128 %.sroa.0.0.copyload.sink66.i to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30, !noalias !1108
  store i32 32768, ptr %8, align 4, !tbaa !134, !noalias !1108
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i8 32, ptr %i.s, align 4, !tbaa !55, !noalias !1108
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 5
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !55, !noalias !1108
  store i32 -1, ptr %i.t, align 4, !tbaa !136, !noalias !1108
  %i.u = select i1 %i.r, ptr @.str.35, ptr @.str.36
  %i.v = select i1 %i.r, i64 4, i64 5             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30, !noalias !1108
  store ptr %i.u, ptr %7, align 8, !tbaa !93, !noalias !1108
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.v, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !84, !noalias !1108
  %i.w = invoke ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr nonnull %10, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 noundef %i.v, i64 noundef %i.v, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %.noexc12 unwind label %bb.j, !noalias !1108 ; 0 uses

.noexc12:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30, !noalias !1108
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !1108
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30, !noalias !1108
  store ptr %2, ptr %9, align 8, !tbaa !93, !noalias !1108
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !84, !noalias !1108
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.x, align 8, !tbaa !96, !noalias !1108
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.y, align 8, !tbaa !98, !noalias !1108
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 1911, ptr %i.z, align 8, !tbaa !99, !noalias !1108
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !55, !noalias !1108
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %i.aa, align 8, !tbaa !100, !noalias !1108
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %9)
          to label %.noexc13 unwind label %bb.j, !noalias !1108

.noexc13:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30, !noalias !1108
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %.noexc12
  call void @llvm.experimental.noalias.scope.decl(metadata !1109)
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !101, !noalias !1110 ; 8 uses
  %i.ac = icmp ult i64 %i.ab, -9
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load ptr, ptr %10, align 8, !tbaa !91, !noalias !1110
  %i.ae = icmp ult i64 %i.ab, 23
  br i1 %i.ae, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.af = or i64 %i.ab, 7                         ; 2 uses
  %i.ag = icmp eq i64 %i.af, 23
  %i.ah = add nuw i64 %i.af, 1
  %i.ai = select i1 %i.ag, i64 25, i64 %i.ah      ; 2 uses
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1110 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !55, !alias.scope !1110
  %i.al = or i64 %i.ai, 1
  store i64 %i.al, ptr %12, align 8, !alias.scope !1110
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.ab, ptr %i.am, align 8, !tbaa !55, !alias.scope !1110
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.an = trunc nuw nsw i64 %i.ab to i8
  %i.ao = shl nuw nsw i8 %i.an, 1
  store i8 %i.ao, ptr %12, align 8, !alias.scope !1110
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aj, %.noexc.i ], [ %i.ap, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ad, i64 %i.ab, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ap, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ab
  store i8 0, ptr %i.aq, align 1, !tbaa !55
  %i.ar = load ptr, ptr %10, align 8, !tbaa !91, !noalias !1108 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ar) #30, !noalias !1108
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.d, %bb.e, %.thread.i.i.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %10, align 8, !tbaa !91, !noalias !1108 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.at, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.at) #30, !noalias !1108
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.as, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ch, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30, !noalias !1108
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30, !noalias !1108
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30, !noalias !1107
  %i.au = load i8, ptr %12, align 8               ; 4 uses
  %i.av = trunc i8 %i.au to i1                    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 1
  %i.az = select i1 %i.av, ptr %i.ax, ptr %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = lshr i8 %i.au, 1
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = select i1 %i.av, i64 %i.bb, i64 %i.bd
  %i.bf = load i32, ptr %0, align 8, !tbaa !286
  %i.bg = and i32 %i.bf, %1
  %i.bh = icmp eq i32 %i.bg, %1
  br i1 %i.bh, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !265 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !266 ; 2 uses
  %.not12.i = icmp eq ptr %i.bj, %i.bl
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.cb, %.noexc ] ; 2 uses
  %i.bq = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !287 ; 2 uses
  %i.br = load i8, ptr %i.bm, align 8             ; 2 uses
  %i.bs = trunc i8 %i.br to i1                    ; 2 uses
  %i.bt = load ptr, ptr %i.bn, align 8
  %i.bu = select i1 %i.bs, ptr %i.bt, ptr %i.bo
  %i.bv = load i64, ptr %i.bp, align 8
  %i.bw = lshr i8 %i.br, 1
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = select i1 %i.bs, i64 %i.bv, i64 %i.bx
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !68
  %i.ca = load ptr, ptr %i.bz, align 8
  invoke void %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr %i.bu, i64 %i.by, i32 noundef %1, ptr %i.az, i64 %i.be)
          to label %.noexc unwind label %bb.p, !inline_history !42

.noexc:                                           ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cb, %i.bl
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %12, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cc = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.au, %bb.l ], [ %i.au, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ce = load ptr, ptr %i.aw, align 8, !tbaa !55
  %i.cf = load i64, ptr %12, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = load i8, ptr %12, align 8
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.q:                                             ; preds = %bb.p
end_hunk_0
