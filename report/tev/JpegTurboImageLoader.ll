Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/JpegTurboImageLoader?download=true
inline.NumInlined: 12074
inline.NumDeleted: 4044
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4tlog6LoggerC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_6vectorINS1_10shared_ptrINS_7IOutputEEENS5_ISB_EEEE:bb.a
bb.a:
  %3 = alloca %"struct.std::__1::__exception_guard_exceptions.478", align 8 ; 6 uses
  store i32 0, ptr %0, align 8, !tbaa !171
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !539
  %i.d = load ptr, ptr %2, align 8, !tbaa !172    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !173  ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr %i.a, ptr %3, align 8, !tbaa !541, !alias.scope !1695
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.j, align 8, !tbaa !544, !alias.scope !1695
  %.not.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i64 %i.i, 0
  br i1 %i.k, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNKSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #40
          to label %.noexc.i.i unwind label %bb.f

.noexc.i.i:                                       ; preds = %bb.c
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i: ; preds = %bb.b
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #39
          to label %bb.d unwind label %bb.f       ; 6 uses

bb.d:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i
  store ptr %i.l, ptr %i.a, align 8, !tbaa !172
  store ptr %i.l, ptr %i.b, align 8, !tbaa !173
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  store ptr %i.m, ptr %i.c, align 8, !tbaa !539
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i, %bb.d
  %.010.i.i.i.i.i = phi ptr [ %i.s, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.d, %bb.d ] ; 3 uses
  %storemerge9.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !538  ; 2 uses
  %i.p = load <2 x ptr>, ptr %.010.i.i.i.i.i, align 8, !tbaa !161
  store <2 x ptr> %i.p, ptr %storemerge9.i.i.i.i.i, align 8, !tbaa !161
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
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !62

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.l to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = getelementptr inbounds i8, ptr %i.l, i64 %i.w
  store ptr %i.x, ptr %i.b, align 8, !tbaa !173
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit

common.resume:                                    ; preds = %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ai, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS5_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %common.resume

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aa = load i8, ptr %1, align 8
  %i.ab = trunc i8 %i.aa to i1
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !355
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !111
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !111
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef %i.ad, i64 noundef %i.af)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = load i32, ptr %0, align 8, !tbaa !1696
  %i.ah = or i32 %i.ag, 4
  store i32 %i.ah, ptr %0, align 8, !tbaa !1696
  ret void

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #37
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__114default_deleteIN4tlog6LoggerEEclB8ne180100EPS2_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !111
  %i.g = load i64, ptr %i.b, align 8
  %i.h = and i64 %i.g, -2
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.h) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !172  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZN4tlog6LoggerD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !173  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.m, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -16 ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !538  ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = atomicrmw add ptr %i.p, i64 -1 acq_rel, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !83
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #37, !inline_history !1697
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #37
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !172
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.d
  %i.v = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !173
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !539
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.aa) #41
  br label %_ZN4tlog6LoggerD2Ev.exit

_ZN4tlog6LoggerD2Ev.exit:                         ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 56) #41
  br label %bb.g

bb.g:                                             ; preds = %_ZN4tlog6LoggerD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKhS3_mEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.489", align 16 ; 7 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37, !noalias !1704
  %i.d = load i8, ptr %4, align 1, !tbaa !111, !noalias !1704
  %i.e = zext i8 %i.d to i32
  store i32 %i.e, ptr %9, align 16, !tbaa !111, !noalias !1704
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.g = load i8, ptr %5, align 1, !tbaa !111, !noalias !1704
  %i.h = zext i8 %i.g to i32
  store i32 %i.h, ptr %i.f, align 16, !tbaa !111, !noalias !1704
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.j = load i64, ptr %6, align 8, !tbaa !89, !noalias !1704
  store i64 %i.j, ptr %i.i, align 16, !tbaa !111, !noalias !1704
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1705)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !1705
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.m, align 8, !noalias !1705
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.l, align 8, !tbaa !344, !noalias !1705
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.n, ptr %8, align 8, !tbaa !345, !noalias !1705
  store i64 500, ptr %i.k, align 8, !tbaa !346, !noalias !1705
  %i.o = icmp eq i64 %3, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %2, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !111, !noalias !1705 ; 2 uses
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.t = or i32 %11, 1
  %i.u = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.t, i1 true)
  %i.v = xor i32 %i.u, 31
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !89, !noalias !1705
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %13 = and i64 %12, 4294967295
  %i.z = add i64 %13, %i.y                        ; 2 uses
  %i.aa = lshr i64 %i.z, 32
  %i.ab = trunc nuw i64 %i.aa to i32              ; 2 uses
  %i.ac = ashr i64 %i.z, 32                       ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, 500
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ac, i64 750) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1705 ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i34, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.af = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1705 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.af) #37, !noalias !1705
  invoke void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc36 unwind label %bb.m, !noalias !1705

.noexc36:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %8, align 8, !tbaa !345, !noalias !1705
  store i64 %..i, ptr %i.k, align 8, !tbaa !346, !noalias !1705
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.n, %bb.d ] ; 3 uses
  store i64 %i.ac, ptr %i.m, align 8, !tbaa !354, !noalias !1705
  %i.ah = icmp ugt i32 %11, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %18, %.lr.ph.i.i.i ], [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ai = add i32 %.02021.i.i.i, -2               ; 3 uses
  %14 = zext i32 %.022.i.i.i to i64
  %i.aj = mul i64 %14, 5497558139                 ; 2 uses
  %i.ak = zext i32 %i.ai to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ak
  %i.am = lshr i64 %i.aj, 31
  %i.an = and i64 %i.am, 254
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !noalias !1705
  store i16 %i.ap, ptr %i.al, align 1, !noalias !1705
  %i.aq = lshr i64 %i.aj, 39
  %15 = trunc nuw nsw i64 %i.aq to i32
  %16 = icmp ugt i32 %.022.i.i.i, -939524097
  %17 = select i1 %16, i32 33554432, i32 0
  %18 = or disjoint i32 %17, %15                  ; 3 uses
  %19 = icmp samesign ugt i32 %18, 99
  br i1 %19, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !25

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %18, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %20 = add i32 %.020.lcssa.i.i.i, -2
  %21 = zext i32 %20 to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 %21
  %i.at = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !1705
  store i16 %i.aw, ptr %i.as, align 1, !noalias !1705
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %22 = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %22, 48
  %i.ay = add i32 %.020.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !tbaa !111, !noalias !1705
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1705
  store ptr %2, ptr %7, align 8, !tbaa !115, !noalias !1705
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1705
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !349, !noalias !1705
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.bc, align 8, !tbaa !351, !noalias !1705
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1058, ptr %i.bd, align 8, !tbaa !353, !noalias !1705
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1705
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.be, align 8, !tbaa !161, !noalias !1705
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.m, !noalias !1705

.noexc13:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1705
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1706)
  %i.bf = load i64, ptr %i.m, align 8, !tbaa !354, !noalias !1707 ; 8 uses
  %i.bg = icmp ult i64 %i.bf, -9
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %8, align 8, !tbaa !345, !noalias !1707
  %i.bi = icmp ult i64 %i.bf, 23
  br i1 %i.bi, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bj = or i64 %i.bf, 7                         ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 23
  %i.bl = add nuw i64 %i.bj, 1
  %i.bm = select i1 %i.bk, i64 25, i64 %i.bl      ; 2 uses
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1707 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !111, !alias.scope !1707
  %i.bp = or i64 %i.bm, 1
  store i64 %i.bp, ptr %10, align 8, !alias.scope !1707
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bf, ptr %i.bq, align 8, !tbaa !111, !alias.scope !1707
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = trunc nuw nsw i64 %i.bf to i8
  %i.bs = shl nuw nsw i8 %i.br, 1
  store i8 %i.bs, ptr %10, align 8, !alias.scope !1707
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bn, %.noexc.i ], [ %i.bt, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bh, i64 %i.bf, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bt, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bf
  store i8 0, ptr %i.bu, align 1, !tbaa !111
  %i.bv = load ptr, ptr %8, align 8, !tbaa !345, !noalias !1705 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.n
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bv) #37, !noalias !1705
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %8, align 8, !tbaa !345, !noalias !1705 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bx, %i.n
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bx) #37, !noalias !1705
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1705
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1705
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37, !noalias !1704
  %i.by = load i8, ptr %10, align 8               ; 4 uses
  %i.bz = trunc i8 %i.by to i1                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.cd = select i1 %i.bz, ptr %i.cb, ptr %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = lshr i8 %i.by, 1
  %i.ch = zext nneg i8 %i.cg to i64
  %i.ci = select i1 %i.bz, i64 %i.cf, i64 %i.ch
  %i.cj = load i32, ptr %0, align 8, !tbaa !171
  %i.ck = and i32 %i.cj, %1
  %i.cl = icmp eq i32 %i.ck, %1
  br i1 %i.cl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !172 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cn, %i.cp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cn, %.lr.ph.i ], [ %i.df, %.noexc ] ; 2 uses
  %i.cu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.cv = load i8, ptr %i.cq, align 8             ; 2 uses
  %i.cw = trunc i8 %i.cv to i1                    ; 2 uses
  %i.cx = load ptr, ptr %i.cr, align 8
  %i.cy = select i1 %i.cw, ptr %i.cx, ptr %i.cs
  %i.cz = load i64, ptr %i.ct, align 8
  %i.da = lshr i8 %i.cv, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = select i1 %i.cw, i64 %i.cz, i64 %i.db
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !83
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr %i.cy, i64 %i.dc, i32 noundef %1, ptr %i.cd, i64 %i.ci)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.df, %i.cp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre19 = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dg = phi i8 [ %.pre19, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.by, %bb.o ], [ %i.by, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dh = trunc i8 %i.dg to i1
  br i1 %i.dh, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.di = load ptr, ptr %i.ca, align 8, !tbaa !111
  %i.dj = load i64, ptr %10, align 8
  %i.dk = and i64 %i.dj, -2
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dk) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = load i8, ptr %10, align 8
  %i.dn = trunc i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.t:                                             ; preds = %bb.s
  %i.do = load ptr, ptr %i.ca, align 8, !tbaa !111
  %i.dp = load i64, ptr %10, align 8
  %i.dq = and i64 %i.dp, -2
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dq) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmRKhEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.490", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !1714
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !1714
  store i64 %i.d, ptr %8, align 16, !tbaa !111, !noalias !1714
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i8, ptr %5, align 1, !tbaa !111, !noalias !1714
  %i.g = zext i8 %i.f to i32
  store i32 %i.g, ptr %i.e, align 16, !tbaa !111, !noalias !1714
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1715)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1715
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !noalias !1715
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !344, !noalias !1715
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !345, !noalias !1715
  store i64 500, ptr %i.h, align 8, !tbaa !346, !noalias !1715
  %i.l = icmp eq i64 %3, 2
  br i1 %i.l, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.m = load i16, ptr %2, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !111, !noalias !1715
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.q = or i64 %10, 1
  %i.r = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !111, !noalias !1715 ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !89, !noalias !1715
  %i.z = icmp ugt i64 %i.y, %10
  %.neg.i.i.i.i = sext i1 %i.z to i32
  %i.aa = add nsw i32 %.neg.i.i.i.i, %i.v         ; 4 uses
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  %i.ac = icmp ugt i32 %i.aa, 500
  br i1 %i.ac, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ab, i64 750) ; 2 uses
  %i.ad = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1715 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i30, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ae = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1715 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #37, !noalias !1715
  invoke void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc32 unwind label %bb.m, !noalias !1715

.noexc32:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ad, ptr %7, align 8, !tbaa !345, !noalias !1715
  store i64 %..i, ptr %i.h, align 8, !tbaa !346, !noalias !1715
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.af = phi ptr [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ab, ptr %i.j, align 8, !tbaa !354, !noalias !1715
  %i.ag = icmp ugt i64 %10, 99
  br i1 %i.ag, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i ], [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ah = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  %i.ak = urem i64 %.01819.i.i.i, 100
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !1715
  store i16 %i.an, ptr %i.aj, align 1, !noalias !1715
  %i.ao = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ap = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ap, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ah, %.lr.ph.i.i.i ] ; 2 uses
  %i.aq = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ar = add i32 %.0.lcssa.i.i.i, -2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as
  %i.au = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !1715
  store i16 %i.aw, ptr %i.at, align 1, !noalias !1715
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.0.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !111, !noalias !1715
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1715
  store ptr %2, ptr %6, align 8, !tbaa !115, !noalias !1715
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1715
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !349, !noalias !1715
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bd, align 8, !tbaa !351, !noalias !1715
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 36, ptr %i.be, align 8, !tbaa !353, !noalias !1715
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1715
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !161, !noalias !1715
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !1715

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1715
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1716)
  %i.bg = load i64, ptr %i.j, align 8, !tbaa !354, !noalias !1717 ; 8 uses
  %i.bh = icmp ult i64 %i.bg, -9
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %7, align 8, !tbaa !345, !noalias !1717
  %i.bj = icmp ult i64 %i.bg, 23
  br i1 %i.bj, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bk = or i64 %i.bg, 7                         ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 23
  %i.bm = add nuw i64 %i.bk, 1
  %i.bn = select i1 %i.bl, i64 25, i64 %i.bm      ; 2 uses
  %i.bo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1717 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !111, !alias.scope !1717
  %i.bq = or i64 %i.bn, 1
  store i64 %i.bq, ptr %9, align 8, !alias.scope !1717
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bg, ptr %i.br, align 8, !tbaa !111, !alias.scope !1717
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bs = trunc nuw nsw i64 %i.bg to i8
  %i.bt = shl nuw nsw i8 %i.bs, 1
  store i8 %i.bt, ptr %9, align 8, !alias.scope !1717
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bo, %.noexc.i ], [ %i.bu, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bu, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bg
  store i8 0, ptr %i.bv, align 1, !tbaa !111
  %i.bw = load ptr, ptr %7, align 8, !tbaa !345, !noalias !1715 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bw) #37, !noalias !1715
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %7, align 8, !tbaa !345, !noalias !1715 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.by, %i.k
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.by) #37, !noalias !1715
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bx, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dm, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1715
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1715
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1714
  %i.bz = load i8, ptr %9, align 8                ; 4 uses
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.ce = select i1 %i.ca, ptr %i.cc, ptr %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = lshr i8 %i.bz, 1
  %i.ci = zext nneg i8 %i.ch to i64
  %i.cj = select i1 %i.ca, i64 %i.cg, i64 %i.ci
  %i.ck = load i32, ptr %0, align 8, !tbaa !171
  %i.cl = and i32 %i.ck, %1
  %i.cm = icmp eq i32 %i.cl, %1
  br i1 %i.cm, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !172 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.co, %i.cq
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.co, %.lr.ph.i ], [ %i.dg, %.noexc ] ; 2 uses
  %i.cv = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.cw = load i8, ptr %i.cr, align 8             ; 2 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  %i.cy = load ptr, ptr %i.cs, align 8
  %i.cz = select i1 %i.cx, ptr %i.cy, ptr %i.ct
  %i.da = load i64, ptr %i.cu, align 8
  %i.db = lshr i8 %i.cw, 1
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = select i1 %i.cx, i64 %i.da, i64 %i.dc
  %i.de = load ptr, ptr %i.cv, align 8, !tbaa !83
  %i.df = load ptr, ptr %i.de, align 8
  invoke void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr %i.cz, i64 %i.dd, i32 noundef %1, ptr %i.ce, i64 %i.cj)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dg, %i.cq
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dh = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bz, %bb.o ], [ %i.bz, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dj = load ptr, ptr %i.cb, align 8, !tbaa !111
  %i.dk = load i64, ptr %9, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = load i8, ptr %9, align 8
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.t:                                             ; preds = %bb.s
  %i.dp = load ptr, ptr %i.cb, align 8, !tbaa !111
  %i.dq = load i64, ptr %9, align 8
  %i.dr = and i64 %i.dq, -2
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dr) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKhS3_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.491", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !1724
  %i.d = load i8, ptr %4, align 1, !tbaa !111, !noalias !1724
  %i.e = zext i8 %i.d to i32
  store i32 %i.e, ptr %8, align 16, !tbaa !111, !noalias !1724
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.g = load i8, ptr %5, align 1, !tbaa !111, !noalias !1724
  %i.h = zext i8 %i.g to i32
  store i32 %i.h, ptr %i.f, align 16, !tbaa !111, !noalias !1724
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1725)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1725
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !1725
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !344, !noalias !1725
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.l, ptr %7, align 8, !tbaa !345, !noalias !1725
  store i64 500, ptr %i.i, align 8, !tbaa !346, !noalias !1725
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !111, !noalias !1725 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.r = or i32 %10, 1
  %i.s = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = xor i32 %i.s, 31
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !89, !noalias !1725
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
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1725 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1725 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #37, !noalias !1725
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc35 unwind label %bb.m, !noalias !1725

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !tbaa !345, !noalias !1725
  store i64 %..i, ptr %i.i, align 8, !tbaa !346, !noalias !1725
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.k, align 8, !tbaa !354, !noalias !1725
  %i.af = icmp ugt i32 %10, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %17, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ag = add i32 %.02021.i.i.i, -2               ; 3 uses
  %13 = zext i32 %.022.i.i.i to i64
  %i.ah = mul i64 %13, 5497558139                 ; 2 uses
  %i.ai = zext i32 %i.ag to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai
  %i.ak = lshr i64 %i.ah, 31
  %i.al = and i64 %i.ak, 254
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !1725
  store i16 %i.an, ptr %i.aj, align 1, !noalias !1725
  %i.ao = lshr i64 %i.ah, 39
  %14 = trunc nuw nsw i64 %i.ao to i32
  %15 = icmp ugt i32 %.022.i.i.i, -939524097
  %16 = select i1 %15, i32 33554432, i32 0
  %17 = or disjoint i32 %16, %14                  ; 3 uses
  %18 = icmp samesign ugt i32 %17, 99
  br i1 %18, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !25

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %17, %.lr.ph.i.i.i ] ; 3 uses
  %i.ap = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %19 = add i32 %.020.lcssa.i.i.i, -2
  %20 = zext i32 %19 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 %20
  %i.ar = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !noalias !1725
  store i16 %i.au, ptr %i.aq, align 1, !noalias !1725
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %21 = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %21, 48
  %i.aw = add i32 %.020.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !111, !noalias !1725
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1725
  store ptr %2, ptr %6, align 8, !tbaa !115, !noalias !1725
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1725
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !349, !noalias !1725
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.ba, align 8, !tbaa !351, !noalias !1725
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 34, ptr %i.bb, align 8, !tbaa !353, !noalias !1725
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1725
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !161, !noalias !1725
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !1725

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1725
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1726)
  %i.bd = load i64, ptr %i.k, align 8, !tbaa !354, !noalias !1727 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %7, align 8, !tbaa !345, !noalias !1727
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1727 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !111, !alias.scope !1727
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %9, align 8, !alias.scope !1727
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !111, !alias.scope !1727
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %9, align 8, !alias.scope !1727
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !111
  %i.bt = load ptr, ptr %7, align 8, !tbaa !345, !noalias !1725 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1725
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %7, align 8, !tbaa !345, !noalias !1725 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1725
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1725
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1725
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1724
  %i.bw = load i8, ptr %9, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !171
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !172 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !83
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !111
  %i.dh = load i64, ptr %9, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %9, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.t:                                             ; preds = %bb.s
  %i.dm = load ptr, ptr %i.by, align 8, !tbaa !111
  %i.dn = load i64, ptr %9, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS_4spanIKhLm18446744073709551615EEENS_9allocatorIS3_EEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEhEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_:bb.a
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEtEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEtEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEtEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEtEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEjEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEjEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEjEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEjEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEaEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEaEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEaEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEaEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEsEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEsEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEsEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEsEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEiEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEiEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEiEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEiEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEN9Imath_3_24halfEEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES5_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEN9Imath_3_24halfEEES0_mNS_12EPixelFormatEENKUlPvE_clES5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEN9Imath_3_24halfEEES0_mNS_12EPixelFormatEENKUlPvE_clES5_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEN9Imath_3_24halfEEES0_mNS_12EPixelFormatEENKUlPvE_clES5_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEfEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_(ptr noundef %0) #9 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEfEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %0) #41
  br label %_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEfEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit

_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEfEES0_mNS_12EPixelFormatEENKUlPvE_clES3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !406    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !245  ; 2 uses
  %.not.i1.i = icmp eq ptr %i.a, %i.c
  br i1 %.not.i1.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.0.i2.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.c, %bb.b ]
  %i.d = getelementptr inbounds i8, ptr %.0.i2.i, i64 -96 ; 3 uses
  tail call void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.d) #37, !inline_history !1749
  %.not.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, label %.lr.ph.i

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit: ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !406
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, %bb.b
  %i.e = phi ptr [ %.pre, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !245
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !234
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.j) #41
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !407    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !408  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i
  %.07.i.i.i = phi ptr [ %i.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24 ; 4 uses
  %i.e = load i8, ptr %i.d, align 8
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !111
  %i.i = load i64, ptr %i.d, align 8
  %i.j = and i64 %i.i, -2
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.j) #41
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i
  %.pre1.i = load ptr, ptr %0, align 8, !tbaa !407
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.b
  %i.k = phi ptr [ %.pre1.i, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !408
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !233
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.p) #41
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i
  ret void
}

declare void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind writable sret(%"struct.std::__1::array.90") align 4) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.501", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1756
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !1756
  store i64 %i.d, ptr %7, align 16, !tbaa !111, !noalias !1756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1757)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1757
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1757
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !344, !noalias !1757
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !345, !noalias !1757
  store i64 500, ptr %i.e, align 8, !tbaa !346, !noalias !1757
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !111, !noalias !1757
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !111, !noalias !1757 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !89, !noalias !1757
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1757 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1757 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !1757
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !1757

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !345, !noalias !1757
  store i64 %..i, ptr %i.e, align 8, !tbaa !346, !noalias !1757
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !354, !noalias !1757
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1757
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1757
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !1757
  store i16 %i.at, ptr %i.aq, align 1, !noalias !1757
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !111, !noalias !1757
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1757
  store ptr %2, ptr %5, align 8, !tbaa !115, !noalias !1757
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1757
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !349, !noalias !1757
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !351, !noalias !1757
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !353, !noalias !1757
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1757
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !161, !noalias !1757
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1757

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1757
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !354, !noalias !1759 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1759
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1759 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !111, !alias.scope !1759
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !1759
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !111, !alias.scope !1759
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !1759
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !111
  %i.bt = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1757 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1757
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1757 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1757
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1757
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1757
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1756
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !171
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !172 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !83
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !111
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_1
begin_hunk_2_@_ZNK3tev3Ifd6tryGetITkNS_18trivially_copyableEtEENSt3__18optionalIT_EEt:bb.a
  %.02232.i.i = phi ptr [ %.022.i.i, %.critedge2.i.i ], [ %.02230.i.i, %.lr.ph.i.i ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.02232.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !152  ; 4 uses
  %i.x = icmp eq i64 %i.w, %i.a
  br i1 %i.x, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.i.i
  %i.y = icmp ult i64 %i.w, %i.c
  br i1 %i.y, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = urem i64 %i.w, %i.c
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i: ; preds = %bb.h, %bb.g
  %i.aa = phi i64 [ %i.w, %bb.g ], [ %i.z, %bb.h ]
  %i.ab = icmp eq i64 %i.aa, %i.i
  br i1 %i.ab, label %.critedge2.i.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.02232.i.i, i64 16
  %i.ad = load i16, ptr %i.ac, align 8, !tbaa !320
  %i.ae = icmp eq i16 %i.ad, %1
  br i1 %i.ae, label %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i
  %.022.i.i = load ptr, ptr %.02232.i.i, align 8, !tbaa !314 ; 2 uses
  %.not26.i.i = icmp eq ptr %.022.i.i, null
  br i1 %.not26.i.i, label %.loopexit, label %.lr.ph.split.i.i, !llvm.loop !10

_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit: ; preds = %bb.i, %bb.f
  %.sroa.0.0.i.i = phi ptr [ %.02232.us.i.i, %bb.f ], [ %.02232.i.i, %bb.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !318 ; 12 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 26
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !1762
  switch i16 %i.ai, label %.loopexit [
    i16 1, label %bb.j
    i16 3, label %bb.k
    i16 4, label %bb.l
    i16 5, label %bb.m
    i16 6, label %bb.n
    i16 8, label %bb.o
    i16 9, label %bb.p
    i16 10, label %bb.q
    i16 11, label %bb.r
    i16 12, label %bb.s
  ]

bb.j:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %i.aj = load i8, ptr %i.ag, align 1, !tbaa !111
  br label %.loopexit

bb.k:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i = load i16, ptr %i.ag, align 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !342, !range !142, !noundef !143
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i)
  %spec.select.i = select i1 %i.am, i16 %i.an, i16 %.0.copyload.i.i ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc49 = trunc i16 %spec.select.i to i8
  %.sroa.048.sroa.14.0.extract.shift58 = lshr i16 %spec.select.i, 8
  %.sroa.048.sroa.14.0.extract.trunc59 = trunc nuw i16 %.sroa.048.sroa.14.0.extract.shift58 to i8
  br label %.loopexit

bb.l:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i18 = load i32, ptr %i.ag, align 1 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !342, !range !142, !noundef !143
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i18)
  %spec.select.i19 = select i1 %i.aq, i32 %i.ar, i32 %.0.copyload.i.i18 ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc50 = trunc i32 %spec.select.i19 to i8
  %.sroa.048.sroa.14.0.extract.shift6081 = lshr i32 %spec.select.i19, 8
  %.sroa.048.sroa.14.0.extract.trunc61 = trunc i32 %.sroa.048.sroa.14.0.extract.shift6081 to i8
  br label %.loopexit

bb.m:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i20 = load i32, ptr %i.ag, align 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.at = load i8, ptr %i.as, align 8, !tbaa !342, !range !142, !noundef !143
  %i.au = trunc nuw i8 %i.at to i1                ; 2 uses
  %i.av = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i20)
  %spec.select.i21 = select i1 %i.au, i32 %i.av, i32 %.0.copyload.i.i20
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.0.copyload.i.i22 = load i32, ptr %i.aw, align 1 ; 2 uses
  %i.ax = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i22)
  %spec.select.i23 = select i1 %i.au, i32 %i.ax, i32 %.0.copyload.i.i22
  %.lhs.trunc = trunc i32 %spec.select.i21 to i16
  %.rhs.trunc = trunc i32 %spec.select.i23 to i16
  %i.ay = udiv i16 %.lhs.trunc, %.rhs.trunc       ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc51 = trunc i16 %i.ay to i8
  %.sroa.048.sroa.14.0.extract.shift62 = lshr i16 %i.ay, 8
  %.sroa.048.sroa.14.0.extract.trunc63 = trunc nuw i16 %.sroa.048.sroa.14.0.extract.shift62 to i8
  br label %.loopexit

bb.n:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i24 = load i8, ptr %i.ag, align 1 ; 2 uses
  %i.az = ashr i8 %.0.copyload.i.i24, 7
  br label %.loopexit

bb.o:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i25 = load i16, ptr %i.ag, align 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !342, !range !142, !noundef !143
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i25)
  %spec.select.i26 = select i1 %i.bc, i16 %i.bd, i16 %.0.copyload.i.i25 ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc53 = trunc i16 %spec.select.i26 to i8
  %.sroa.048.sroa.14.0.extract.shift66 = lshr i16 %spec.select.i26, 8
  %.sroa.048.sroa.14.0.extract.trunc67 = trunc nuw i16 %.sroa.048.sroa.14.0.extract.shift66 to i8
  br label %.loopexit

bb.p:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i27 = load i32, ptr %i.ag, align 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !342, !range !142, !noundef !143
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i27)
  %spec.select.i28 = select i1 %i.bg, i32 %i.bh, i32 %.0.copyload.i.i27 ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc54 = trunc i32 %spec.select.i28 to i8
  %.sroa.048.sroa.14.0.extract.shift6880 = lshr i32 %spec.select.i28, 8
  %.sroa.048.sroa.14.0.extract.trunc69 = trunc i32 %.sroa.048.sroa.14.0.extract.shift6880 to i8
  br label %.loopexit

bb.q:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i29 = load i32, ptr %i.ag, align 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !342, !range !142, !noundef !143
  %i.bk = trunc nuw i8 %i.bj to i1                ; 2 uses
  %i.bl = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i29)
  %spec.select.i30 = select i1 %i.bk, i32 %i.bl, i32 %.0.copyload.i.i29
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.0.copyload.i.i31 = load i32, ptr %i.bm, align 1 ; 2 uses
  %i.bn = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i31)
  %spec.select.i32 = select i1 %i.bk, i32 %i.bn, i32 %.0.copyload.i.i31
  %.lhs.trunc77 = trunc i32 %spec.select.i30 to i16
  %.rhs.trunc78 = trunc i32 %spec.select.i32 to i16
  %i.bo = udiv i16 %.lhs.trunc77, %.rhs.trunc78   ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc55 = trunc i16 %i.bo to i8
  %.sroa.048.sroa.14.0.extract.shift70 = lshr i16 %i.bo, 8
  %.sroa.048.sroa.14.0.extract.trunc71 = trunc nuw i16 %.sroa.048.sroa.14.0.extract.shift70 to i8
  br label %.loopexit

bb.r:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i33 = load float, ptr %i.ag, align 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !342, !range !142, !noundef !143
  %i.br = trunc nuw i8 %i.bq to i1
  %i.bs = bitcast float %.0.copyload.i.i33 to i32
  %i.bt = tail call i32 @llvm.bswap.i32(i32 %i.bs)
  %i.bu = bitcast i32 %i.bt to float
  %.0.i = select i1 %i.br, float %i.bu, float %.0.copyload.i.i33
  %i.bv = fptoui float %.0.i to i16               ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc56 = trunc i16 %i.bv to i8
  %.sroa.048.sroa.14.0.extract.shift72 = lshr i16 %i.bv, 8
  %.sroa.048.sroa.14.0.extract.trunc73 = trunc nuw i16 %.sroa.048.sroa.14.0.extract.shift72 to i8
  br label %.loopexit

bb.s:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i.i34 = load double, ptr %i.ag, align 1 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !342, !range !142, !noundef !143
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = bitcast double %.0.copyload.i.i34 to i64
  %i.ca = tail call i64 @llvm.bswap.i64(i64 %i.bz)
  %i.cb = bitcast i64 %i.ca to double
  %.0.i35 = select i1 %i.by, double %i.cb, double %.0.copyload.i.i34
  %i.cc = fptoui double %.0.i35 to i16            ; 2 uses
  %.sroa.048.sroa.0.0.extract.trunc57 = trunc i16 %i.cc to i8
  %.sroa.048.sroa.14.0.extract.shift74 = lshr i16 %i.cc, 8
  %.sroa.048.sroa.14.0.extract.trunc75 = trunc nuw i16 %.sroa.048.sroa.14.0.extract.shift74 to i8
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i, %.critedge2.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i.i, %.critedge2.us.i.i, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit, %.preheader.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i, %bb.a, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %.sroa.14.0 = phi i32 [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i.i ], [ 0, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit ], [ 65536, %bb.j ], [ 65536, %bb.k ], [ 65536, %bb.l ], [ 65536, %bb.m ], [ 65536, %bb.n ], [ 65536, %bb.o ], [ 65536, %bb.p ], [ 65536, %bb.q ], [ 65536, %bb.r ], [ 65536, %bb.s ], [ 0, %bb.a ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i ], [ 0, %.preheader.i.i ], [ 0, %.critedge2.us.i.i ], [ 0, %.critedge2.i.i ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i ]
  %.sroa.048.sroa.0.0 = phi i8 [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i.i ], [ 0, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit ], [ %i.aj, %bb.j ], [ %.sroa.048.sroa.0.0.extract.trunc49, %bb.k ], [ %.sroa.048.sroa.0.0.extract.trunc50, %bb.l ], [ %.sroa.048.sroa.0.0.extract.trunc51, %bb.m ], [ %.0.copyload.i.i24, %bb.n ], [ %.sroa.048.sroa.0.0.extract.trunc53, %bb.o ], [ %.sroa.048.sroa.0.0.extract.trunc54, %bb.p ], [ %.sroa.048.sroa.0.0.extract.trunc55, %bb.q ], [ %.sroa.048.sroa.0.0.extract.trunc56, %bb.r ], [ %.sroa.048.sroa.0.0.extract.trunc57, %bb.s ], [ 0, %bb.a ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i ], [ 0, %.preheader.i.i ], [ 0, %.critedge2.us.i.i ], [ 0, %.critedge2.i.i ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i ]
  %.sroa.048.sroa.14.0 = phi i8 [ undef, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i.i ], [ undef, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit ], [ 0, %bb.j ], [ %.sroa.048.sroa.14.0.extract.trunc59, %bb.k ], [ %.sroa.048.sroa.14.0.extract.trunc61, %bb.l ], [ %.sroa.048.sroa.14.0.extract.trunc63, %bb.m ], [ %i.az, %bb.n ], [ %.sroa.048.sroa.14.0.extract.trunc67, %bb.o ], [ %.sroa.048.sroa.14.0.extract.trunc69, %bb.p ], [ %.sroa.048.sroa.14.0.extract.trunc71, %bb.q ], [ %.sroa.048.sroa.14.0.extract.trunc73, %bb.r ], [ %.sroa.048.sroa.14.0.extract.trunc75, %bb.s ], [ undef, %bb.a ], [ undef, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i ], [ undef, %.preheader.i.i ], [ undef, %.critedge2.us.i.i ], [ undef, %.critedge2.i.i ], [ undef, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i.i ]
  %.sroa.048.sroa.14.0.insert.ext = zext i8 %.sroa.048.sroa.14.0 to i32
  %.sroa.048.sroa.14.0.insert.shift = shl nuw nsw i32 %.sroa.048.sroa.14.0.insert.ext, 8
  %.sroa.048.sroa.0.0.insert.ext = zext i8 %.sroa.048.sroa.0.0 to i32
  %.sroa.048.sroa.0.0.insert.insert = or disjoint i32 %.sroa.048.sroa.14.0.insert.shift, %.sroa.048.sroa.0.0.insert.ext
  %.sroa.048.0.insert.insert = or disjoint i32 %.sroa.048.sroa.0.0.insert.insert, %.sroa.14.0
  ret i32 %.sroa.048.0.insert.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKtEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.547", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1769
  %i.d = load i16, ptr %4, align 2, !tbaa !320, !noalias !1769
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !111, !noalias !1769
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1770)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1770
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !1770
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !344, !noalias !1770
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !345, !noalias !1770
  store i64 500, ptr %i.f, align 8, !tbaa !346, !noalias !1770
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !111, !noalias !1770 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !89, !noalias !1770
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
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1770 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1770 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #37, !noalias !1770
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc34 unwind label %bb.m, !noalias !1770

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !345, !noalias !1770
  store i64 %..i, ptr %i.f, align 8, !tbaa !346, !noalias !1770
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !354, !noalias !1770
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %14, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ad = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ae = zext i32 %.022.i.i.i to i64
  %i.af = mul i64 %i.ae, 5497558139               ; 2 uses
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag
  %i.ai = lshr i64 %i.af, 31
  %i.aj = and i64 %i.ai, 254
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !1770
  store i16 %i.al, ptr %i.ah, align 1, !noalias !1770
  %i.am = lshr i64 %i.af, 39
  %i.an = trunc nuw nsw i64 %i.am to i32
  %12 = icmp ugt i32 %.022.i.i.i, -939524097
  %13 = select i1 %12, i32 33554432, i32 0
  %14 = or disjoint i32 %13, %i.an                ; 3 uses
  %i.ao = icmp samesign ugt i32 %14, 99
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !25

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %14, %.lr.ph.i.i.i ] ; 3 uses
  %i.ap = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.020.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ar
  %i.at = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !1770
  store i16 %i.aw, ptr %i.as, align 1, !noalias !1770
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.020.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !111, !noalias !1770
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1770
  store ptr %2, ptr %5, align 8, !tbaa !115, !noalias !1770
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1770
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !349, !noalias !1770
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bd, align 8, !tbaa !351, !noalias !1770
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.be, align 8, !tbaa !353, !noalias !1770
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1770
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !161, !noalias !1770
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1770

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1770
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1771)
  %i.bg = load i64, ptr %i.h, align 8, !tbaa !354, !noalias !1772 ; 8 uses
  %i.bh = icmp ult i64 %i.bg, -9
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1772
  %i.bj = icmp ult i64 %i.bg, 23
  br i1 %i.bj, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bk = or i64 %i.bg, 7                         ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 23
  %i.bm = add nuw i64 %i.bk, 1
  %i.bn = select i1 %i.bl, i64 25, i64 %i.bm      ; 2 uses
  %i.bo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1772 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !111, !alias.scope !1772
  %i.bq = or i64 %i.bn, 1
  store i64 %i.bq, ptr %8, align 8, !alias.scope !1772
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bg, ptr %i.br, align 8, !tbaa !111, !alias.scope !1772
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bs = trunc nuw nsw i64 %i.bg to i8
  %i.bt = shl nuw nsw i8 %i.bs, 1
  store i8 %i.bt, ptr %8, align 8, !alias.scope !1772
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bo, %.noexc.i ], [ %i.bu, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bu, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bg
  store i8 0, ptr %i.bv, align 1, !tbaa !111
  %i.bw = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1770 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bw) #37, !noalias !1770
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1770 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.by, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.by) #37, !noalias !1770
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bx, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dm, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1770
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1770
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1769
  %i.bz = load i8, ptr %8, align 8                ; 4 uses
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.ce = select i1 %i.ca, ptr %i.cc, ptr %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = lshr i8 %i.bz, 1
  %i.ci = zext nneg i8 %i.ch to i64
  %i.cj = select i1 %i.ca, i64 %i.cg, i64 %i.ci
  %i.ck = load i32, ptr %0, align 8, !tbaa !171
  %i.cl = and i32 %i.ck, %1
  %i.cm = icmp eq i32 %i.cl, %1
  br i1 %i.cm, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !172 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.co, %i.cq
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.co, %.lr.ph.i ], [ %i.dg, %.noexc ] ; 2 uses
  %i.cv = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.cw = load i8, ptr %i.cr, align 8             ; 2 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  %i.cy = load ptr, ptr %i.cs, align 8
  %i.cz = select i1 %i.cx, ptr %i.cy, ptr %i.ct
  %i.da = load i64, ptr %i.cu, align 8
  %i.db = lshr i8 %i.cw, 1
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = select i1 %i.cx, i64 %i.da, i64 %i.dc
  %i.de = load ptr, ptr %i.cv, align 8, !tbaa !83
  %i.df = load ptr, ptr %i.de, align 8
  invoke void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr %i.cz, i64 %i.dd, i32 noundef %1, ptr %i.ce, i64 %i.cj)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dg, %i.cq
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dh = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bz, %bb.o ], [ %i.bz, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dj = load ptr, ptr %i.cb, align 8, !tbaa !111
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = load i8, ptr %8, align 8
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dp = load ptr, ptr %i.cb, align 8, !tbaa !111
  %i.dq = load i64, ptr %8, align 8
  %i.dr = and i64 %i.dq, -2
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dr) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmhNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERjSA_RtSB_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSG_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef nonnull align 2 dereferenceable(2) %9, ptr noundef nonnull align 2 dereferenceable(2) %10) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %12 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store.548", align 16 ; 12 uses
  %14 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37, !noalias !1779
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !1779
  store i64 %i.d, ptr %13, align 16, !tbaa !111, !noalias !1779
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.f = load i8, ptr %5, align 1, !tbaa !111, !noalias !1779
  %i.g = zext i8 %i.f to i32
  store i32 %i.g, ptr %i.e, align 16, !tbaa !111, !noalias !1779
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.i = load i8, ptr %6, align 8, !noalias !1779 ; 2 uses
  %i.j = trunc i8 %i.i to i1                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !noalias !1779
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.n = select i1 %i.j, ptr %i.l, ptr %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noalias !1779
  %i.q = lshr i8 %i.i, 1
  %i.r = zext nneg i8 %i.q to i64
  %i.s = select i1 %i.j, i64 %i.p, i64 %i.r
  store ptr %i.n, ptr %i.h, align 16, !tbaa !111, !noalias !1779
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i64 %i.s, ptr %i.t, align 8, !tbaa !111, !noalias !1779
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.v = load i32, ptr %7, align 4, !tbaa !241, !noalias !1779
  store i32 %i.v, ptr %i.u, align 16, !tbaa !111, !noalias !1779
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.x = load i32, ptr %8, align 4, !tbaa !241, !noalias !1779
  store i32 %i.x, ptr %i.w, align 16, !tbaa !111, !noalias !1779
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.z = load i16, ptr %9, align 2, !tbaa !320, !noalias !1779
  %i.aa = zext i16 %i.z to i32
  store i32 %i.aa, ptr %i.y, align 16, !tbaa !111, !noalias !1779
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.ac = load i16, ptr %10, align 2, !tbaa !320, !noalias !1779
  %i.ad = zext i16 %i.ac to i32
  store i32 %i.ad, ptr %i.ab, align 16, !tbaa !111, !noalias !1779
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37, !noalias !1780
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.ag, align 8, !noalias !1780
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.af, align 8, !tbaa !344, !noalias !1780
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 4 uses
  store ptr %i.ah, ptr %12, align 8, !tbaa !345, !noalias !1780
  store i64 500, ptr %i.ae, align 8, !tbaa !346, !noalias !1780
  %i.ai = icmp eq i64 %3, 2
  br i1 %i.ai, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.aj = load i16, ptr %2, align 1
  %i.ak = icmp ne i16 %i.aj, 32123
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %13, align 16, !tbaa !111, !noalias !1780
  %15 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.an = or i64 %15, 1
  %i.ao = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.an, i1 true)
  %i.ap = xor i64 %i.ao, 63
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !111, !noalias !1780 ; 2 uses
  %i.as = zext i8 %i.ar to i32
  %i.at = zext i8 %i.ar to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.at
  %i.av = load i64, ptr %i.au, align 8, !tbaa !89, !noalias !1780
  %i.aw = icmp ugt i64 %i.av, %15
  %.neg.i.i.i.i = sext i1 %i.aw to i32
  %i.ax = add nsw i32 %.neg.i.i.i.i, %i.as        ; 4 uses
  %i.ay = sext i32 %i.ax to i64                   ; 2 uses
  %i.az = icmp ugt i32 %i.ax, 500
  br i1 %i.az, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ay, i64 750) ; 2 uses
  %i.ba = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1780 ; 3 uses
  %.not.i.i.i35 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i35, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bb = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1780 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #37, !noalias !1780
  invoke void @__cxa_throw(ptr nonnull %i.bb, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc37 unwind label %bb.m, !noalias !1780

.noexc37:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ba, ptr %12, align 8, !tbaa !345, !noalias !1780
  store i64 %..i, ptr %i.ae, align 8, !tbaa !346, !noalias !1780
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.bc = phi ptr [ %i.ba, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.ah, %bb.d ] ; 3 uses
  store i64 %i.ay, ptr %i.ag, align 8, !tbaa !354, !noalias !1780
  %i.bd = icmp ugt i64 %15, 99
  br i1 %i.bd, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.be, %.lr.ph.i.i.i ], [ %i.ax, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.bl, %.lr.ph.i.i.i ], [ %15, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.be = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bf
  %i.bh = urem i64 %.01819.i.i.i, 100
  %i.bi = shl nuw nsw i64 %i.bh, 1
  %i.bj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !noalias !1780
  store i16 %i.bk, ptr %i.bg, align 1, !noalias !1780
  %i.bl = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.bm = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.bm, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %15, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bl, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ax, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.be, %.lr.ph.i.i.i ] ; 2 uses
  %i.bn = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.bn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bo = add i32 %.0.lcssa.i.i.i, -2
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bp
  %i.br = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bs = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !1780
  store i16 %i.bt, ptr %i.bq, align 1, !noalias !1780
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bu = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bv = or disjoint i8 %i.bu, 48
  %i.bw = add i32 %.0.lcssa.i.i.i, -1
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bx
  store i8 %i.bv, ptr %i.by, align 1, !tbaa !111, !noalias !1780
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37, !noalias !1780
  store ptr %2, ptr %11, align 8, !tbaa !115, !noalias !1780
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1780
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.bz, align 8, !tbaa !349, !noalias !1780
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %12, ptr %i.ca, align 8, !tbaa !351, !noalias !1780
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 35794212, ptr %i.cb, align 8, !tbaa !353, !noalias !1780
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %13, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1780
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 48
  store ptr null, ptr %i.cc, align 8, !tbaa !161, !noalias !1780
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %.noexc17 unwind label %bb.m, !noalias !1780

.noexc17:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37, !noalias !1780
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc17, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  %i.cd = load i64, ptr %i.ag, align 8, !tbaa !354, !noalias !1782 ; 8 uses
  %i.ce = icmp ult i64 %i.cd, -9
  call void @llvm.assume(i1 %i.ce)
  %i.cf = load ptr, ptr %12, align 8, !tbaa !345, !noalias !1782
  %i.cg = icmp ult i64 %i.cd, 23
  br i1 %i.cg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ch = or i64 %i.cd, 7                         ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 23
  %i.cj = add nuw i64 %i.ch, 1
  %i.ck = select i1 %i.ci, i64 25, i64 %i.cj      ; 2 uses
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1782 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !111, !alias.scope !1782
  %i.cn = or i64 %i.ck, 1
  store i64 %i.cn, ptr %14, align 8, !alias.scope !1782
  %i.co = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.cd, ptr %i.co, align 8, !tbaa !111, !alias.scope !1782
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cp = trunc nuw nsw i64 %i.cd to i8
  %i.cq = shl nuw nsw i8 %i.cp, 1
  store i8 %i.cq, ptr %14, align 8, !alias.scope !1782
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cl, %.noexc.i ], [ %i.cr, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.cf, i64 %i.cd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cr, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.cd
  store i8 0, ptr %i.cs, align 1, !tbaa !111
  %i.ct = load ptr, ptr %12, align 8, !tbaa !345, !noalias !1780 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ct, %i.ah
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ct) #37, !noalias !1780
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = load ptr, ptr %12, align 8, !tbaa !345, !noalias !1780 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cv, %i.ah
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cv) #37, !noalias !1780
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ej, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !1780
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !1780
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37, !noalias !1779
  %i.cw = load i8, ptr %14, align 8               ; 4 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.db = select i1 %i.cx, ptr %i.cz, ptr %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = lshr i8 %i.cw, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = select i1 %i.cx, i64 %i.dd, i64 %i.df
  %i.dh = load i32, ptr %0, align 8, !tbaa !171
  %i.di = and i32 %i.dh, %1
  %i.dj = icmp eq i32 %i.di, %1
  br i1 %i.dj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !172 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.dl, %i.dn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dl, %.lr.ph.i ], [ %i.ed, %.noexc ] ; 2 uses
  %i.ds = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.dt = load i8, ptr %i.do, align 8             ; 2 uses
  %i.du = trunc i8 %i.dt to i1                    ; 2 uses
  %i.dv = load ptr, ptr %i.dp, align 8
  %i.dw = select i1 %i.du, ptr %i.dv, ptr %i.dq
  %i.dx = load i64, ptr %i.dr, align 8
  %i.dy = lshr i8 %i.dt, 1
  %i.dz = zext nneg i8 %i.dy to i64
  %i.ea = select i1 %i.du, i64 %i.dx, i64 %i.dz
  %i.eb = load ptr, ptr %i.ds, align 8, !tbaa !83
  %i.ec = load ptr, ptr %i.eb, align 8
  invoke void %i.ec(ptr noundef nonnull align 8 dereferenceable(8) %i.ds, ptr %i.dw, i64 %i.ea, i32 noundef %1, ptr %i.db, i64 %i.dg)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ed, %i.dn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre23 = load i8, ptr %14, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ee = phi i8 [ %.pre23, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cw, %bb.o ], [ %i.cw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ef = trunc i8 %i.ee to i1
  br i1 %i.ef, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.eg = load ptr, ptr %i.cy, align 8, !tbaa !111
  %i.eh = load i64, ptr %14, align 8
  %i.ei = and i64 %i.eh, -2
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ei) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.ej = landingpad { ptr, i32 }
          cleanup
  %i.ek = load i8, ptr %14, align 8
  %i.el = trunc i8 %i.ek to i1
  br i1 %i.el, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15

bb.t:                                             ; preds = %bb.s
  %i.em = load ptr, ptr %i.cy, align 8, !tbaa !111
  %i.en = load i64, ptr %14, align 8
  %i.eo = and i64 %i.en, -2
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eo) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.501", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1789
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !1789
  store i64 %i.d, ptr %7, align 16, !tbaa !111, !noalias !1789
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1790
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1790
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !344, !noalias !1790
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !345, !noalias !1790
  store i64 500, ptr %i.e, align 8, !tbaa !346, !noalias !1790
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !111, !noalias !1790
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !111, !noalias !1790 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !89, !noalias !1790
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1790 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1790 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !1790
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !1790

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !345, !noalias !1790
  store i64 %..i, ptr %i.e, align 8, !tbaa !346, !noalias !1790
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !354, !noalias !1790
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1790
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1790
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !1790
  store i16 %i.at, ptr %i.aq, align 1, !noalias !1790
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !111, !noalias !1790
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1790
  store ptr %2, ptr %5, align 8, !tbaa !115, !noalias !1790
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1790
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !349, !noalias !1790
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !351, !noalias !1790
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !353, !noalias !1790
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1790
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !161, !noalias !1790
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1790

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1790
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1791)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !354, !noalias !1792 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1792
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1792 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !111, !alias.scope !1792
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !1792
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !111, !alias.scope !1792
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !1792
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !111
  %i.bt = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1790 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1790
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1790 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1790
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1790
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1790
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1789
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !171
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !172 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !83
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !111
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dm = load ptr, ptr %i.by, align 8, !tbaa !111
  %i.dn = load i64, ptr %8, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKlEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.552", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1799
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !1799
  store i64 %i.d, ptr %7, align 16, !tbaa !111, !noalias !1799
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1800
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !1800
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !344, !noalias !1800
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !345, !noalias !1800
  store i64 500, ptr %i.e, align 8, !tbaa !346, !noalias !1800
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !111, !noalias !1800
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i64 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1800 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1800
  store ptr %2, ptr %5, align 8, !tbaa !115, !noalias !1800
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1800
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !349, !noalias !1800
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !351, !noalias !1800
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 3, ptr %i.q, align 8, !tbaa !353, !noalias !1800
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1800
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !161, !noalias !1800
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1800

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1800
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !354, !noalias !1802 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1802
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #39
          to label %.noexc.i unwind label %bb.j, !noalias !1802 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !111, !alias.scope !1802
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !1802
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !111, !alias.scope !1802
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !1802
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !111
  %i.ai = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1800 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #37, !noalias !1800
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1800 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #37, !noalias !1800
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1800
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1800
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1799
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !171
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !172 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !83
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !111
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !111
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmRKlmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.553", align 16 ; 7 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37, !noalias !1809
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !1809
  store i64 %i.d, ptr %9, align 16, !tbaa !111, !noalias !1809
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !89, !noalias !1809
  store i64 %i.f, ptr %i.e, align 16, !tbaa !111, !noalias !1809
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.h = load i64, ptr %6, align 8, !tbaa !89, !noalias !1809
  store i64 %i.h, ptr %i.g, align 16, !tbaa !111, !noalias !1809
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !1810
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !1810
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !344, !noalias !1810
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.l, ptr %8, align 8, !tbaa !345, !noalias !1810
  store i64 500, ptr %i.i, align 8, !tbaa !346, !noalias !1810
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !111, !noalias !1810
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.r = or i64 %11, 1
  %i.s = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !111, !noalias !1810 ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = zext i8 %i.v to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8, !tbaa !89, !noalias !1810
  %i.aa = icmp ugt i64 %i.z, %11
  %.neg.i.i.i.i = sext i1 %i.aa to i32
  %i.ab = add nsw i32 %.neg.i.i.i.i, %i.w         ; 4 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = icmp ugt i32 %i.ab, 500
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ac, i64 750) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1810 ; 3 uses
  %.not.i.i.i31 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i31, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.af = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1810 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.af) #37, !noalias !1810
  invoke void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc33 unwind label %bb.m, !noalias !1810

.noexc33:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %8, align 8, !tbaa !345, !noalias !1810
  store i64 %..i, ptr %i.i, align 8, !tbaa !346, !noalias !1810
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.d ] ; 3 uses
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !354, !noalias !1810
  %i.ah = icmp ugt i64 %11, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i64 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !noalias !1810
  store i16 %i.ao, ptr %i.ak, align 1, !noalias !1810
  %i.ap = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aq = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.ar = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.0.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.at
  %i.av = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !1810
  store i16 %i.ax, ptr %i.au, align 1, !noalias !1810
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.az = or disjoint i8 %i.ay, 48
  %i.ba = add i32 %.0.lcssa.i.i.i, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  store i8 %i.az, ptr %i.bc, align 1, !tbaa !111, !noalias !1810
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1810
  store ptr %2, ptr %7, align 8, !tbaa !115, !noalias !1810
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1810
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.bd, align 8, !tbaa !349, !noalias !1810
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.be, align 8, !tbaa !351, !noalias !1810
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1076, ptr %i.bf, align 8, !tbaa !353, !noalias !1810
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1810
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.bg, align 8, !tbaa !161, !noalias !1810
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.m, !noalias !1810

.noexc13:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1810
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.bh = load i64, ptr %i.k, align 8, !tbaa !354, !noalias !1812 ; 8 uses
  %i.bi = icmp ult i64 %i.bh, -9
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %8, align 8, !tbaa !345, !noalias !1812
  %i.bk = icmp ult i64 %i.bh, 23
  br i1 %i.bk, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bl = or i64 %i.bh, 7                         ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 23
  %i.bn = add nuw i64 %i.bl, 1
  %i.bo = select i1 %i.bm, i64 25, i64 %i.bn      ; 2 uses
  %i.bp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1812 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !111, !alias.scope !1812
  %i.br = or i64 %i.bo, 1
  store i64 %i.br, ptr %10, align 8, !alias.scope !1812
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bh, ptr %i.bs, align 8, !tbaa !111, !alias.scope !1812
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bt = trunc nuw nsw i64 %i.bh to i8
  %i.bu = shl nuw nsw i8 %i.bt, 1
  store i8 %i.bu, ptr %10, align 8, !alias.scope !1812
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bp, %.noexc.i ], [ %i.bv, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bj, i64 %i.bh, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bv, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bh
  store i8 0, ptr %i.bw, align 1, !tbaa !111
  %i.bx = load ptr, ptr %8, align 8, !tbaa !345, !noalias !1810 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bx, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bx) #37, !noalias !1810
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load ptr, ptr %8, align 8, !tbaa !345, !noalias !1810 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bz, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bz) #37, !noalias !1810
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.by, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1810
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1810
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37, !noalias !1809
  %i.ca = load i8, ptr %10, align 8               ; 4 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.cf = select i1 %i.cb, ptr %i.cd, ptr %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = lshr i8 %i.ca, 1
  %i.cj = zext nneg i8 %i.ci to i64
  %i.ck = select i1 %i.cb, i64 %i.ch, i64 %i.cj
  %i.cl = load i32, ptr %0, align 8, !tbaa !171
  %i.cm = and i32 %i.cl, %1
  %i.cn = icmp eq i32 %i.cm, %1
  br i1 %i.cn, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !172 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cp, %i.cr
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cp, %.lr.ph.i ], [ %i.dh, %.noexc ] ; 2 uses
  %i.cw = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.cx = load i8, ptr %i.cs, align 8             ; 2 uses
  %i.cy = trunc i8 %i.cx to i1                    ; 2 uses
  %i.cz = load ptr, ptr %i.ct, align 8
  %i.da = select i1 %i.cy, ptr %i.cz, ptr %i.cu
  %i.db = load i64, ptr %i.cv, align 8
  %i.dc = lshr i8 %i.cx, 1
  %i.dd = zext nneg i8 %i.dc to i64
  %i.de = select i1 %i.cy, i64 %i.db, i64 %i.dd
  %i.df = load ptr, ptr %i.cw, align 8, !tbaa !83
  %i.dg = load ptr, ptr %i.df, align 8
  invoke void %i.dg(ptr noundef nonnull align 8 dereferenceable(8) %i.cw, ptr %i.da, i64 %i.de, i32 noundef %1, ptr %i.cf, i64 %i.ck)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dh, %i.cr
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre19 = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.di = phi i8 [ %.pre19, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ca, %bb.o ], [ %i.ca, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dj = trunc i8 %i.di to i1
  br i1 %i.dj, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dk = load ptr, ptr %i.cc, align 8, !tbaa !111
  %i.dl = load i64, ptr %10, align 8
  %i.dm = and i64 %i.dl, -2
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dm) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dn = landingpad { ptr, i32 }
          cleanup
  %i.do = load i8, ptr %10, align 8
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.t:                                             ; preds = %bb.s
  %i.dq = load ptr, ptr %i.cc, align 8, !tbaa !111
  %i.dr = load i64, ptr %10, align 8
  %i.ds = and i64 %i.dr, -2
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.ds) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.547", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1819
  %i.d = load i32, ptr %4, align 4, !tbaa !241, !noalias !1819
  store i32 %i.d, ptr %7, align 16, !tbaa !111, !noalias !1819
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1820
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1820
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !344, !noalias !1820
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !345, !noalias !1820
  store i64 500, ptr %i.e, align 8, !tbaa !346, !noalias !1820
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !111, !noalias !1820 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !89, !noalias !1820
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1820 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1820 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #37, !noalias !1820
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc34 unwind label %bb.m, !noalias !1820

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !345, !noalias !1820
  store i64 %..i, ptr %i.e, align 8, !tbaa !346, !noalias !1820
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !354, !noalias !1820
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1820
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1820
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !25

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !1820
  store i16 %i.ay, ptr %i.au, align 1, !noalias !1820
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !111, !noalias !1820
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1820
  store ptr %2, ptr %5, align 8, !tbaa !115, !noalias !1820
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !1820
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !349, !noalias !1820
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !351, !noalias !1820
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !353, !noalias !1820
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !1820
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !161, !noalias !1820
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1820

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1820
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !354, !noalias !1822 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1822
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1822 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !111, !alias.scope !1822
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !1822
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !111, !alias.scope !1822
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !1822
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !111
  %i.by = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1820 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #37, !noalias !1820
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !345, !noalias !1820 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #37, !noalias !1820
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1820
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1820
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1819
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !171
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !172 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !83
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !111
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_2
begin_hunk_3_@_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEPS2_OT_:bb.a
  %i.an = getelementptr inbounds i8, ptr %i.af, i64 -16
  %i.ao = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false)
  %.not.i.i = icmp eq ptr %i.ah, %i.ae
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !3813

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !232
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !232
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i
  %i.ap = phi ptr [ %i.ad, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.aq = phi ptr [ %i.ae, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ], [ %i.ag, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !232
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !232
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !232
  store ptr %i.u, ptr %i.a, align 8, !tbaa !232
  %.not2.i.i.i.i = icmp eq ptr %i.aq, %i.ap
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i
  %i.as = phi ptr [ %i.at, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i ], [ %i.ap, %.loopexit ] ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -72 ; 4 uses
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !374 ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 acq_rel, align 8
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.e, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !83
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #37, !inline_history !3814
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #37
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i
  %i.bc = load i8, ptr %i.at, align 8
  %i.bd = trunc i8 %i.bc to i1
  br i1 %i.bd, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

bb.f:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %i.be = getelementptr inbounds i8, ptr %i.as, i64 -56
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !111
  %i.bg = load i64, ptr %i.at, align 8
  %i.bh = and i64 %i.bg, -2
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #41
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i: ; preds = %bb.f, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.at
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.bi = ptrtoint ptr %i.ar to i64
  %i.bj = ptrtoint ptr %i.aq to i64
  %i.bk = sub i64 %i.bi, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bk) #41
  br label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.g
  ret ptr %i.ac
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.10) #40
  unreachable
}

declare void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateIN3tev9ImageDataEE4moveEv(ptr dead_on_unwind noalias writable sret(%"struct.tev::ImageData") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !567
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !568
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr null, ptr %3, align 8, !tbaa !409
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !409
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #37
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #40
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #37
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !232
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !232
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.g, i8 0, i64 24, i1 false), !tbaa !232
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !407
  %i.o = load <2 x ptr>, ptr %i.l, align 8, !tbaa !233
  %i.p = insertelement <4 x ptr> poison, ptr %i.m, i64 0
  %i.q = insertelement <4 x ptr> %i.p, ptr %i.n, i64 1
  %i.r = shufflevector <2 x ptr> %i.o, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.s = shufflevector <4 x ptr> %i.q, <4 x ptr> %i.r, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.s, ptr %i.h, align 8, !tbaa !161
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !233
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.t, ptr noundef nonnull align 8 dereferenceable(44) %i.u, i64 44, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load <2 x ptr>, ptr %i.w, align 8, !tbaa !234
  store <2 x ptr> %i.y, ptr %i.v, align 8, !tbaa !234
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !234
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !234
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ab, ptr noundef nonnull align 8 dereferenceable(136) %i.ac, i64 136, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  %i.af = load i8, ptr %i.b, align 8, !tbaa !568, !range !142, !noundef !143
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %2, align 8, !tbaa !567
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ah) #37
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.ai = load i8, ptr %i.b, align 8, !tbaa !568, !range !142, !noundef !143
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %2, align 8, !tbaa !567
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ak) #37
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmRKmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.617", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !171
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !3821
  %i.d = load i64, ptr %4, align 8, !tbaa !89, !noalias !3821
  store i64 %i.d, ptr %8, align 16, !tbaa !111, !noalias !3821
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !89, !noalias !3821
  store i64 %i.f, ptr %i.e, align 16, !tbaa !111, !noalias !3821
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3822)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !3822
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !3822
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !344, !noalias !3822
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !345, !noalias !3822
  store i64 500, ptr %i.g, align 8, !tbaa !346, !noalias !3822
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !111, !noalias !3822
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.p = or i64 %10, 1
  %i.q = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !111, !noalias !3822 ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !89, !noalias !3822
  %i.y = icmp ugt i64 %i.x, %10
  %.neg.i.i.i.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i.i.i.i, %i.u          ; 4 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp ugt i32 %i.z, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !3822 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i30, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !3822 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #37, !noalias !3822
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc32 unwind label %bb.m, !noalias !3822

.noexc32:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !tbaa !345, !noalias !3822
  store i64 %..i, ptr %i.g, align 8, !tbaa !346, !noalias !3822
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !354, !noalias !3822
  %i.af = icmp ugt i64 %10, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ag = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = urem i64 %.01819.i.i.i, 100
  %i.ak = shl nuw nsw i64 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !3822
  store i16 %i.am, ptr %i.ai, align 1, !noalias !3822
  %i.an = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ao = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.an, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.ap = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.0.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ar
  %i.at = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.au = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !noalias !3822
  store i16 %i.av, ptr %i.as, align 1, !noalias !3822
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = add i32 %.0.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !tbaa !111, !noalias !3822
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !3822
  store ptr %2, ptr %6, align 8, !tbaa !115, !noalias !3822
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !89, !noalias !3822
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !349, !noalias !3822
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bc, align 8, !tbaa !351, !noalias !3822
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 68, ptr %i.bd, align 8, !tbaa !353, !noalias !3822
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !111, !noalias !3822
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.be, align 8, !tbaa !161, !noalias !3822
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !3822

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !3822
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !3823)
  %i.bf = load i64, ptr %i.i, align 8, !tbaa !354, !noalias !3824 ; 8 uses
  %i.bg = icmp ult i64 %i.bf, -9
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %7, align 8, !tbaa !345, !noalias !3824
  %i.bi = icmp ult i64 %i.bf, 23
  br i1 %i.bi, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bj = or i64 %i.bf, 7                         ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 23
  %i.bl = add nuw i64 %i.bj, 1
  %i.bm = select i1 %i.bk, i64 25, i64 %i.bl      ; 2 uses
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #39
          to label %.noexc.i unwind label %bb.m, !noalias !3824 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !111, !alias.scope !3824
  %i.bp = or i64 %i.bm, 1
  store i64 %i.bp, ptr %9, align 8, !alias.scope !3824
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bf, ptr %i.bq, align 8, !tbaa !111, !alias.scope !3824
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = trunc nuw nsw i64 %i.bf to i8
  %i.bs = shl nuw nsw i8 %i.br, 1
  store i8 %i.bs, ptr %9, align 8, !alias.scope !3824
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bn, %.noexc.i ], [ %i.bt, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bh, i64 %i.bf, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bt, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bf
  store i8 0, ptr %i.bu, align 1, !tbaa !111
  %i.bv = load ptr, ptr %7, align 8, !tbaa !345, !noalias !3822 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bv) #37, !noalias !3822
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %7, align 8, !tbaa !345, !noalias !3822 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bx, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bx) #37, !noalias !3822
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !3822
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !3822
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !3821
  %i.by = load i8, ptr %9, align 8                ; 4 uses
  %i.bz = trunc i8 %i.by to i1                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.cd = select i1 %i.bz, ptr %i.cb, ptr %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = lshr i8 %i.by, 1
  %i.ch = zext nneg i8 %i.cg to i64
  %i.ci = select i1 %i.bz, i64 %i.cf, i64 %i.ch
  %i.cj = load i32, ptr %0, align 8, !tbaa !171
  %i.ck = and i32 %i.cj, %1
  %i.cl = icmp eq i32 %i.ck, %1
  br i1 %i.cl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !172 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !173 ; 2 uses
  %.not12.i = icmp eq ptr %i.cn, %i.cp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cn, %.lr.ph.i ], [ %i.df, %.noexc ] ; 2 uses
  %i.cu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !176 ; 2 uses
  %i.cv = load i8, ptr %i.cq, align 8             ; 2 uses
  %i.cw = trunc i8 %i.cv to i1                    ; 2 uses
  %i.cx = load ptr, ptr %i.cr, align 8
  %i.cy = select i1 %i.cw, ptr %i.cx, ptr %i.cs
  %i.cz = load i64, ptr %i.ct, align 8
  %i.da = lshr i8 %i.cv, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = select i1 %i.cw, i64 %i.cz, i64 %i.db
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !83
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr %i.cy, i64 %i.dc, i32 noundef %1, ptr %i.cd, i64 %i.ci)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.df, %i.cp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dg = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.by, %bb.o ], [ %i.by, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dh = trunc i8 %i.dg to i1
  br i1 %i.dh, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.di = load ptr, ptr %i.ca, align 8, !tbaa !111
  %i.dj = load i64, ptr %9, align 8
  %i.dk = and i64 %i.dj, -2
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dk) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = load i8, ptr %9, align 8
  %i.dn = trunc i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

end_hunk_3
