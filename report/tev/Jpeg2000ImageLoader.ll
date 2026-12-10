Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Jpeg2000ImageLoader?download=true
inline.NumInlined: 7229
inline.NumDeleted: 2841
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZN4tlog6LoggerC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_6vectorINS1_10shared_ptrINS_7IOutputEEENS5_ISB_EEEE:bb.a
bb.a:
  %3 = alloca %"struct.std::__1::__exception_guard_exceptions", align 8 ; 6 uses
  store i32 0, ptr %0, align 8, !tbaa !137
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !422
  %i.d = load ptr, ptr %2, align 8, !tbaa !138    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !139  ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr %i.a, ptr %3, align 8, !tbaa !424, !alias.scope !1328
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.j, align 8, !tbaa !427, !alias.scope !1328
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
  store ptr %i.l, ptr %i.a, align 8, !tbaa !138
  store ptr %i.l, ptr %i.b, align 8, !tbaa !139
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  store ptr %i.m, ptr %i.c, align 8, !tbaa !422
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i, %bb.d
  %.010.i.i.i.i.i = phi ptr [ %i.s, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.d, %bb.d ] ; 3 uses
  %storemerge9.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !421  ; 2 uses
  %i.p = load <2 x ptr>, ptr %.010.i.i.i.i.i, align 8, !tbaa !119
  store <2 x ptr> %i.p, ptr %storemerge9.i.i.i.i.i, align 8, !tbaa !119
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
  store ptr %i.x, ptr %i.b, align 8, !tbaa !139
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
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !152
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !85
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !85
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef %i.ad, i64 noundef %i.af)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = load i32, ptr %0, align 8, !tbaa !1329
  %i.ah = or i32 %i.ag, 4
  store i32 %i.ah, ptr %0, align 8, !tbaa !1329
  ret void

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #37
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__114default_deleteIN4tlog6LoggerEEclB8ne180100EPS2_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85
  %i.g = load i64, ptr %i.b, align 8
  %i.h = and i64 %i.g, -2
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.h) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !138  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZN4tlog6LoggerD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !139  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.m, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -16 ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !421  ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = atomicrmw add ptr %i.p, i64 -1 acq_rel, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !90
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #37, !inline_history !1330
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #37
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !138
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.d
  %i.v = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !139
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !422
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
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.313", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !137
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1337
  %i.d = load i64, ptr %4, align 8, !tbaa !96, !noalias !1337
  store i64 %i.d, ptr %7, align 16, !tbaa !85, !noalias !1337
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1338)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1338
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1338
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !180, !noalias !1338
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !181, !noalias !1338
  store i64 500, ptr %i.e, align 8, !tbaa !182, !noalias !1338
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !85, !noalias !1338
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85, !noalias !1338 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !96, !noalias !1338
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1338 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1338 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !1338
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !1338

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !181, !noalias !1338
  store i64 %..i, ptr %i.e, align 8, !tbaa !182, !noalias !1338
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !190, !noalias !1338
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
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1338
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1338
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
  %i.at = load i16, ptr %i.as, align 2, !noalias !1338
  store i16 %i.at, ptr %i.aq, align 1, !noalias !1338
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !85, !noalias !1338
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1338
  store ptr %2, ptr %5, align 8, !tbaa !107, !noalias !1338
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !96, !noalias !1338
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !185, !noalias !1338
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !187, !noalias !1338
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !189, !noalias !1338
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !85, !noalias !1338
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !119, !noalias !1338
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1338

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1338
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !190, !noalias !1340 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1340
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1340 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !85, !alias.scope !1340
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !1340
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !85, !alias.scope !1340
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !1340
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
  store i8 0, ptr %i.bs, align 1, !tbaa !85
  %i.bt = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1338 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1338
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1338 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1338
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1338
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1337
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
  %i.ch = load i32, ptr %0, align 8, !tbaa !137
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !138 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !139 ; 2 uses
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
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !142 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !90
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
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !85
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

end_hunk_0
begin_hunk_1_@_ZNSt3__113__assoc_stateIN3tev9ImageDataEE16__on_zero_sharedEv:bb.a
bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.d) #37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !90
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(400) %0) #37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %2 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  %3 = alloca %"class.std::__1::future_error", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !238    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNSt3__114__shared_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.c = load i32, ptr %i.b, align 8, !tbaa !234
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr null, ptr %1, align 8, !tbaa !302
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !302
  %.not1 = icmp eq ptr %i.f, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %.pre2 = load ptr, ptr %0, align 8, !tbaa !238  ; 4 uses
  br i1 %.not1, label %bb.c, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

bb.c:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %.pre2, i64 8
  %i.h = load atomic i64, ptr %i.g monotonic, align 8
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__115future_categoryEv() #37
  invoke void @_ZNSt3__112future_errorC1ENS_10error_codeE(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 4, ptr nonnull %i.j)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @__cxa_allocate_exception(i64 noundef 32) #37, !noalias !1437 ; 5 uses
  %i.l = call ptr @__cxa_init_primary_exception(ptr noundef %i.k, ptr noundef nonnull @_ZTINSt3__112future_errorE, ptr noundef nonnull @_ZZSt18make_exception_ptrB8ne180100INSt3__112future_errorEESt13exception_ptrT_ENUlPvE_8__invokeES4_) #37, !noalias !1437 ; 0 uses
  call void @_ZNSt11logic_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3) #37, !noalias !1437
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt3__112future_errorE, i64 16), ptr %i.k, align 8, !tbaa !90, !noalias !1437
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !305, !noalias !1437
  call void @_ZNSt13exception_ptr31__from_native_exception_pointerEPv(ptr dead_on_unwind nonnull writable sret(%"class.std::exception_ptr") align 8 %2, ptr noundef nonnull %i.k) #37
  invoke void @_ZNSt3__117__assoc_sub_state13set_exceptionESt13exception_ptr(ptr noundef nonnull align 8 dereferenceable(116) %.pre2, ptr nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #37
  call void @_ZNSt3__112future_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #37
  %.pre = load ptr, ptr %0, align 8, !tbaa !238
  br label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread: ; preds = %bb.b, %bb.f, %bb.c, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  %i.o = phi ptr [ %i.a, %bb.b ], [ %.pre, %bb.f ], [ %.pre2, %bb.c ], [ %.pre2, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = atomicrmw add ptr %i.p, i64 -1 acq_rel, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt3__114__shared_count16__release_sharedB8ne180100Ev.exit

bb.g:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !90
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #37, !inline_history !23
  br label %_ZNSt3__114__shared_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__114__shared_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.g, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread, %bb.a
  ret void

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #42
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef %0) local_unnamed_addr #18 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 32) #37 ; 3 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__115future_categoryEv() #37
  invoke void @_ZNSt3__112future_errorC1ENS_10error_codeE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 %0, ptr nonnull %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTINSt3__112future_errorE, ptr nonnull @_ZNSt3__112future_errorD1Ev) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #37
  resume { ptr, i32 } %i.c
}

declare hidden ptr @opj_stream_create(i64 noundef, i32 noundef) local_unnamed_addr #10

declare hidden void @opj_stream_set_user_data(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare hidden void @opj_stream_set_user_data_length(ptr noundef, i64 noundef) local_unnamed_addr #10

declare hidden void @opj_stream_set_read_function(ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @_ZN3tevL7memReadEPvmS0_(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #27 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !242  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !148  ; 2 uses
  %.not = icmp ult i64 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = sub nuw i64 %i.d, %i.b
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %1) ; 3 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !149
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr align 1 %i.g, i64 %.sroa.speculated, i1 false)
  %i.h = load i64, ptr %i.a, align 8, !tbaa !242
  %i.i = add i64 %i.h, %.sroa.speculated
  store i64 %i.i, ptr %i.a, align 8, !tbaa !242
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %.sroa.speculated, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

declare hidden void @opj_stream_set_skip_function(ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i64 @_ZN3tevL7memSkipElPv(i64 noundef %0, ptr nofree noundef captures(none) %1) #28 {
bb.a:
  %i.a = icmp slt i64 %0, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !242
  %i.d = add i64 %i.c, %0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !148
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.d) ; 2 uses
  store i64 %.sroa.speculated, ptr %i.b, align 8, !tbaa !242
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %.sroa.speculated, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

declare hidden void @opj_stream_set_seek_function(ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef range(i32 0, 2) i32 @_ZN3tevL7memSeekElPv(i64 noundef %0, ptr nofree noundef captures(none) %1) #28 {
bb.a:
  %i.a = icmp slt i64 %0, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !148
  %i.d = icmp ugt i64 %0, %i.c
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %0, ptr %i.e, align 8, !tbaa !242
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.410", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !137
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1444
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !1444
  store i32 %i.d, ptr %7, align 16, !tbaa !85, !noalias !1444
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1445
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !1445
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !180, !noalias !1445
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !181, !noalias !1445
  store i64 500, ptr %i.e, align 8, !tbaa !182, !noalias !1445
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !85, !noalias !1445
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1445 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1445
  store ptr %2, ptr %5, align 8, !tbaa !107, !noalias !1445
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !96, !noalias !1445
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !185, !noalias !1445
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !187, !noalias !1445
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !189, !noalias !1445
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !85, !noalias !1445
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !119, !noalias !1445
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1445

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1445
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !190, !noalias !1447 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1447
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #39
          to label %.noexc.i unwind label %bb.j, !noalias !1447 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !85, !alias.scope !1447
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !1447
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !85, !alias.scope !1447
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !1447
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
  store i8 0, ptr %i.ah, align 1, !tbaa !85
  %i.ai = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1445 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #37, !noalias !1445
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1445 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #37, !noalias !1445
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1445
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1445
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1444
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
  %i.aw = load i32, ptr %0, align 8, !tbaa !137
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !138 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !139 ; 2 uses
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
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !142 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !90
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
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !85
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
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !85
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKN7nanogui5ArrayIiLm2EEES6_RjNSt3__117basic_string_viewIcNS8_11char_traitsIcEEEEPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSJ_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %10 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %11 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %12 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store.411", align 16 ; 12 uses
  %14 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJRKN7nanogui5ArrayIiLm2EEES6_RjNSt3__117basic_string_viewIcNS8_11char_traitsIcEEEEPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSJ_:bb.a
  %.not.i.i.i = icmp eq ptr %i.aw, %i.s
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.aw) #37, !noalias !1456
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %12, align 8, !tbaa !181, !noalias !1456 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ay, %i.s
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ay) #37, !noalias !1456
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cm, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !1456
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37, !noalias !1456
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37, !noalias !1455
  %i.az = load i8, ptr %14, align 8               ; 4 uses
  %i.ba = trunc i8 %i.az to i1                    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.be = select i1 %i.ba, ptr %i.bc, ptr %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = lshr i8 %i.az, 1
  %i.bi = zext nneg i8 %i.bh to i64
  %i.bj = select i1 %i.ba, i64 %i.bg, i64 %i.bi
  %i.bk = load i32, ptr %0, align 8, !tbaa !137
  %i.bl = and i32 %i.bk, %1
  %i.bm = icmp eq i32 %i.bl, %1
  br i1 %i.bm, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !138 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !139 ; 2 uses
  %.not12.i = icmp eq ptr %i.bo, %i.bq
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.cg, %.noexc ] ; 2 uses
  %i.bv = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !142 ; 2 uses
  %i.bw = load i8, ptr %i.br, align 8             ; 2 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = load ptr, ptr %i.bs, align 8
  %i.bz = select i1 %i.bx, ptr %i.by, ptr %i.bt
  %i.ca = load i64, ptr %i.bu, align 8
  %i.cb = lshr i8 %i.bw, 1
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = select i1 %i.bx, i64 %i.ca, i64 %i.cc
  %i.ce = load ptr, ptr %i.bv, align 8, !tbaa !90
  %i.cf = load ptr, ptr %i.ce, align 8
  invoke void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr %i.bz, i64 %i.cd, i32 noundef %1, ptr %i.be, i64 %i.bj)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cg, %i.bq
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %14, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ch = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.az, %bb.l ], [ %i.az, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ci = trunc i8 %i.ch to i1
  br i1 %i.ci, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cj = load ptr, ptr %i.bb, align 8, !tbaa !85
  %i.ck = load i64, ptr %14, align 8
  %i.cl = and i64 %i.ck, -2
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cl) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  %i.cn = load i8, ptr %14, align 8
  %i.co = trunc i8 %i.cn to i1
  br i1 %i.co, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13

bb.q:                                             ; preds = %bb.p
  %i.cp = load ptr, ptr %i.bb, align 8, !tbaa !85
  %i.cq = load i64, ptr %14, align 8
  %i.cr = and i64 %i.cq, -2
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cr) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN7nanogui5ArrayIiLm2EEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #5 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.414", align 16 ; 3 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.414", align 16 ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.414", align 16 ; 3 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !187 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr @.str.80, ptr %5, align 8, !tbaa !107
  %.sroa.2.0..sroa_idx.i16.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i16.i.i, align 8, !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !185
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.b, align 8, !tbaa !187
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 0, ptr %i.c, align 8, !tbaa !189
  %.sroa.2.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i.i, align 8, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !119
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.80, i64 1, ptr noundef nonnull align 8 dereferenceable(56) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  %.sroa.2.0..sroa_idx.i16.i32.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.2.0..sroa_idx.i17.i33.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.pre.i = load i32, ptr %0, align 4, !tbaa !86
  %i.i = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i32 noundef %.pre.i) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr @.str.130, ptr %3, align 8, !tbaa !107
  store i64 2, ptr %.sroa.2.0..sroa_idx.i16.i32.i, align 8, !tbaa !96
  store i32 0, ptr %i.e, align 8, !tbaa !185
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.f, align 8, !tbaa !187
  store i64 0, ptr %i.g, align 8, !tbaa !189
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i33.i, align 8, !tbaa !85
  store ptr null, ptr %i.h, align 8, !tbaa !119
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.130, i64 2, ptr noundef nonnull align 8 dereferenceable(56) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !86
  %i.l = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i32 noundef %i.k) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  store ptr @.str.131, ptr %4, align 8, !tbaa !107
  %.sroa.2.0..sroa_idx.i16.i30.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i16.i30.i, align 8, !tbaa !96
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.m, align 8, !tbaa !185
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.n, align 8, !tbaa !187
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.o, align 8, !tbaa !189
  %.sroa.2.0..sroa_idx.i17.i31.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i31.i, align 8, !tbaa !85
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.p, align 8, !tbaa !119
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.131, i64 1, ptr noundef nonnull align 8 dereferenceable(56) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmRKjS4_S4_S4_S4_S4_S4_S4_S4_S4_RKtEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSB_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef nonnull align 4 dereferenceable(4) %9, ptr noundef nonnull align 4 dereferenceable(4) %10, ptr noundef nonnull align 4 dereferenceable(4) %11, ptr noundef nonnull align 4 dereferenceable(4) %12, ptr noundef nonnull align 4 dereferenceable(4) %13, ptr noundef nonnull align 4 dereferenceable(4) %14, ptr noundef nonnull align 2 dereferenceable(2) %15) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %16 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %17 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %18 = alloca %"struct.fmt::v12::detail::format_arg_store.415", align 16 ; 16 uses
  %19 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !137
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37, !noalias !1465
  %i.d = load i64, ptr %4, align 8, !tbaa !96, !noalias !1465
  store i64 %i.d, ptr %18, align 16, !tbaa !85, !noalias !1465
  %i.e = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !86, !noalias !1465
  store i32 %i.f, ptr %i.e, align 16, !tbaa !85, !noalias !1465
  %i.g = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.h = load i32, ptr %6, align 4, !tbaa !86, !noalias !1465
  store i32 %i.h, ptr %i.g, align 16, !tbaa !85, !noalias !1465
  %i.i = getelementptr inbounds nuw i8, ptr %18, i64 48
  %i.j = load i32, ptr %7, align 4, !tbaa !86, !noalias !1465
  store i32 %i.j, ptr %i.i, align 16, !tbaa !85, !noalias !1465
  %i.k = getelementptr inbounds nuw i8, ptr %18, i64 64
  %i.l = load i32, ptr %8, align 4, !tbaa !86, !noalias !1465
  store i32 %i.l, ptr %i.k, align 16, !tbaa !85, !noalias !1465
  %i.m = getelementptr inbounds nuw i8, ptr %18, i64 80
  %i.n = load i32, ptr %9, align 4, !tbaa !86, !noalias !1465
  store i32 %i.n, ptr %i.m, align 16, !tbaa !85, !noalias !1465
  %i.o = getelementptr inbounds nuw i8, ptr %18, i64 96
  %i.p = load i32, ptr %10, align 4, !tbaa !86, !noalias !1465
  store i32 %i.p, ptr %i.o, align 16, !tbaa !85, !noalias !1465
  %i.q = getelementptr inbounds nuw i8, ptr %18, i64 112
  %i.r = load i32, ptr %11, align 4, !tbaa !86, !noalias !1465
  store i32 %i.r, ptr %i.q, align 16, !tbaa !85, !noalias !1465
  %i.s = getelementptr inbounds nuw i8, ptr %18, i64 128
  %i.t = load i32, ptr %12, align 4, !tbaa !86, !noalias !1465
  store i32 %i.t, ptr %i.s, align 16, !tbaa !85, !noalias !1465
  %i.u = getelementptr inbounds nuw i8, ptr %18, i64 144
  %i.v = load i32, ptr %13, align 4, !tbaa !86, !noalias !1465
  store i32 %i.v, ptr %i.u, align 16, !tbaa !85, !noalias !1465
  %i.w = getelementptr inbounds nuw i8, ptr %18, i64 160
  %i.x = load i32, ptr %14, align 4, !tbaa !86, !noalias !1465
  store i32 %i.x, ptr %i.w, align 16, !tbaa !85, !noalias !1465
  %i.y = getelementptr inbounds nuw i8, ptr %18, i64 176
  %i.z = load i16, ptr %15, align 2, !tbaa !1466, !noalias !1465
  %i.aa = zext i16 %i.z to i32
  store i32 %i.aa, ptr %i.y, align 16, !tbaa !85, !noalias !1465
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1467)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37, !noalias !1467
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !noalias !1467
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ac, align 8, !tbaa !180, !noalias !1467
  %i.ae = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 4 uses
  store ptr %i.ae, ptr %17, align 8, !tbaa !181, !noalias !1467
  store i64 500, ptr %i.ab, align 8, !tbaa !182, !noalias !1467
  %i.af = icmp eq i64 %3, 2
  br i1 %i.af, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ag = load i16, ptr %2, align 1
  %i.ah = icmp ne i16 %i.ag, 32123
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %18, align 16, !tbaa !85, !noalias !1467
  %20 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.ak = or i64 %20, 1
  %i.al = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !85, !noalias !1467 ; 2 uses
  %i.ap = zext i8 %i.ao to i32
  %i.aq = zext i8 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !96, !noalias !1467
  %i.at = icmp ugt i64 %i.as, %20
  %.neg.i.i.i.i = sext i1 %i.at to i32
  %i.au = add nsw i32 %.neg.i.i.i.i, %i.ap        ; 4 uses
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = icmp ugt i32 %i.au, 500
  br i1 %i.aw, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.av, i64 750) ; 2 uses
  %i.ax = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1467 ; 3 uses
  %.not.i.i.i40 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i40, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ay = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1467 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ay) #37, !noalias !1467
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc42 unwind label %bb.m, !noalias !1467

.noexc42:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ax, ptr %17, align 8, !tbaa !181, !noalias !1467
  store i64 %..i, ptr %i.ab, align 8, !tbaa !182, !noalias !1467
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.az = phi ptr [ %i.ax, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.ae, %bb.d ] ; 3 uses
  store i64 %i.av, ptr %i.ad, align 8, !tbaa !190, !noalias !1467
  %i.ba = icmp ugt i64 %20, 99
  br i1 %i.ba, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.bb, %.lr.ph.i.i.i ], [ %i.au, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.bi, %.lr.ph.i.i.i ], [ %20, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.bb = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bc
  %i.be = urem i64 %.01819.i.i.i, 100
  %i.bf = shl nuw nsw i64 %i.be, 1
  %i.bg = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !noalias !1467
  store i16 %i.bh, ptr %i.bd, align 1, !noalias !1467
  %i.bi = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.bj = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.bj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %20, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bi, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.au, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bb, %.lr.ph.i.i.i ] ; 2 uses
  %i.bk = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = add i32 %.0.lcssa.i.i.i, -2
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bm
  %i.bo = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bp = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !1467
  store i16 %i.bq, ptr %i.bn, align 1, !noalias !1467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.br = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bs = or disjoint i8 %i.br, 48
  %i.bt = add i32 %.0.lcssa.i.i.i, -1
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bu
  store i8 %i.bs, ptr %i.bv, align 1, !tbaa !85, !noalias !1467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37, !noalias !1467
  store ptr %2, ptr %16, align 8, !tbaa !107, !noalias !1467
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !96, !noalias !1467
  %i.bw = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i32 0, ptr %i.bw, align 8, !tbaa !185, !noalias !1467
  %i.bx = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %17, ptr %i.bx, align 8, !tbaa !187, !noalias !1467
  %i.by = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i64 37529996894756, ptr %i.by, align 8, !tbaa !189, !noalias !1467
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %16, i64 40
  store ptr %18, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !85, !noalias !1467
  %i.bz = getelementptr inbounds nuw i8, ptr %16, i64 48
  store ptr null, ptr %i.bz, align 8, !tbaa !119, !noalias !1467
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %16)
          to label %.noexc22 unwind label %bb.m, !noalias !1467

.noexc22:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37, !noalias !1467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc22, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1468)
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !190, !noalias !1469 ; 8 uses
  %i.cb = icmp ult i64 %i.ca, -9
  call void @llvm.assume(i1 %i.cb)
  %i.cc = load ptr, ptr %17, align 8, !tbaa !181, !noalias !1469
  %i.cd = icmp ult i64 %i.ca, 23
  br i1 %i.cd, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ce = or i64 %i.ca, 7                         ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 23
  %i.cg = add nuw i64 %i.ce, 1
  %i.ch = select i1 %i.cf, i64 25, i64 %i.cg      ; 2 uses
  %i.ci = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ch) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1469 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !85, !alias.scope !1469
  %i.ck = or i64 %i.ch, 1
  store i64 %i.ck, ptr %19, align 8, !alias.scope !1469
  %i.cl = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.ca, ptr %i.cl, align 8, !tbaa !85, !alias.scope !1469
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cm = trunc nuw nsw i64 %i.ca to i8
  %i.cn = shl nuw nsw i8 %i.cm, 1
  store i8 %i.cn, ptr %19, align 8, !alias.scope !1469
  %i.co = getelementptr inbounds nuw i8, ptr %19, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ci, %.noexc.i ], [ %i.co, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.cc, i64 %i.ca, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.co, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ca
  store i8 0, ptr %i.cp, align 1, !tbaa !85
  %i.cq = load ptr, ptr %17, align 8, !tbaa !181, !noalias !1467 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cq, %i.ae
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cq) #37, !noalias !1467
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load ptr, ptr %17, align 8, !tbaa !181, !noalias !1467 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cs, %i.ae
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cs) #37, !noalias !1467
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit20, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cr, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.eg, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit20 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37, !noalias !1467
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37, !noalias !1467
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37, !noalias !1465
  %i.ct = load i8, ptr %19, align 8               ; 4 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %19, i64 1
  %i.cy = select i1 %i.cu, ptr %i.cw, ptr %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.da = load i64, ptr %i.cz, align 8
  %i.db = lshr i8 %i.ct, 1
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = select i1 %i.cu, i64 %i.da, i64 %i.dc
  %i.de = load i32, ptr %0, align 8, !tbaa !137
  %i.df = and i32 %i.de, %1
  %i.dg = icmp eq i32 %i.df, %1
  br i1 %i.dg, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !138 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !139 ; 2 uses
  %.not12.i = icmp eq ptr %i.di, %i.dk
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.di, %.lr.ph.i ], [ %i.ea, %.noexc ] ; 2 uses
  %i.dp = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !142 ; 2 uses
  %i.dq = load i8, ptr %i.dl, align 8             ; 2 uses
  %i.dr = trunc i8 %i.dq to i1                    ; 2 uses
  %i.ds = load ptr, ptr %i.dm, align 8
  %i.dt = select i1 %i.dr, ptr %i.ds, ptr %i.dn
  %i.du = load i64, ptr %i.do, align 8
  %i.dv = lshr i8 %i.dq, 1
  %i.dw = zext nneg i8 %i.dv to i64
  %i.dx = select i1 %i.dr, i64 %i.du, i64 %i.dw
  %i.dy = load ptr, ptr %i.dp, align 8, !tbaa !90
  %i.dz = load ptr, ptr %i.dy, align 8
  invoke void %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %i.dp, ptr %i.dt, i64 %i.dx, i32 noundef %1, ptr %i.cy, i64 %i.dd)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ea, %i.dk
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre28 = load i8, ptr %19, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.eb = phi i8 [ %.pre28, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ct, %bb.o ], [ %i.ct, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ec = trunc i8 %i.eb to i1
  br i1 %i.ec, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ed = load ptr, ptr %i.cv, align 8, !tbaa !85
  %i.ee = load i64, ptr %19, align 8
  %i.ef = and i64 %i.ee, -2
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.ef) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %i.eh = load i8, ptr %19, align 8
  %i.ei = trunc i8 %i.eh to i1
  br i1 %i.ei, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit20

bb.t:                                             ; preds = %bb.s
  %i.ej = load ptr, ptr %i.cv, align 8, !tbaa !85
  %i.ek = load i64, ptr %19, align 8
  %i.el = and i64 %i.ek, -2
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.el) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit20

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit20: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.313", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !137
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1476
  %i.d = load i64, ptr %4, align 8, !tbaa !96, !noalias !1476
  store i64 %i.d, ptr %7, align 16, !tbaa !85, !noalias !1476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1477
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1477
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !180, !noalias !1477
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !181, !noalias !1477
  store i64 500, ptr %i.e, align 8, !tbaa !182, !noalias !1477
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !85, !noalias !1477
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85, !noalias !1477 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !96, !noalias !1477
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1477 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1477 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !1477
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !1477

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !181, !noalias !1477
  store i64 %..i, ptr %i.e, align 8, !tbaa !182, !noalias !1477
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !190, !noalias !1477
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
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1477
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1477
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
  %i.at = load i16, ptr %i.as, align 2, !noalias !1477
  store i16 %i.at, ptr %i.aq, align 1, !noalias !1477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !85, !noalias !1477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1477
  store ptr %2, ptr %5, align 8, !tbaa !107, !noalias !1477
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !96, !noalias !1477
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !185, !noalias !1477
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !187, !noalias !1477
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !189, !noalias !1477
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !85, !noalias !1477
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !119, !noalias !1477
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1477

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !190, !noalias !1479 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1479
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1479 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !85, !alias.scope !1479
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !1479
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !85, !alias.scope !1479
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !1479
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
  store i8 0, ptr %i.bs, align 1, !tbaa !85
  %i.bt = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1477 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1477
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1477 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1477
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1477
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1477
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1476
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
  %i.ch = load i32, ptr %0, align 8, !tbaa !137
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !138 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !139 ; 2 uses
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
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !142 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !90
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
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !85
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

end_hunk_2
begin_hunk_3_@_ZNSt3__113__assoc_stateIN3tev9ImageDataEE9set_valueIS2_EEvOT_:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  %i.ae = load i32, ptr %i.b, align 8, !tbaa !234
  %i.af = or i32 %i.ae, 5
  store i32 %i.af, ptr %i.b, align 8, !tbaa !234
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ag) #37
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #37
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJRS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__1::__split_buffer.605", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !158
  %i.d = load ptr, ptr %0, align 8, !tbaa !157
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 96
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 192153584101141162
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #40
  unreachable

_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !159
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = sdiv exact i64 %i.m, 96                  ; 2 uses
  %.not.i = icmp ult i64 %i.n, 96076792050570581
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 192153584101141162 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.q, align 8, !tbaa !1781
  %i.r = icmp eq i64 %.0.i, 0
  br i1 %i.r, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEEC2EmmS5_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.s = icmp ugt i64 %.0.i, 192153584101141162
  br i1 %i.s, label %bb.d, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #40
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i: ; preds = %bb.c
  %i.t = mul nuw i64 %.0.i, 96
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #39
  br label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEEC2EmmS5_.exit

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i
  %storemerge.i = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit ] ; 3 uses
  store ptr %storemerge.i, ptr %2, align 8, !tbaa !536
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.g ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !537
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.v, ptr %i.x, align 8, !tbaa !538
  %i.y = getelementptr inbounds nuw [96 x i8], ptr %storemerge.i, i64 %.0.i ; 2 uses
  store ptr %i.y, ptr %i.p, align 8, !tbaa !159
  invoke void @_ZN3tev13AttributeNodeC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit unwind label %bb.f, !inline_history !5

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !158 ; 3 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !157   ; 3 uses
  %.not27.i.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not27.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit, %.lr.ph.i.i
  %.sroa.120.028.i.i = phi ptr [ %i.ae, %.lr.ph.i.i ], [ %i.aa, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ] ; 5 uses
  %i.ac = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %i.v, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ] ; 5 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -96 ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -96 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ad, ptr noundef nonnull align 8 dereferenceable(96) %i.ae, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ae, i8 0, i64 24, i1 false)
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 -72
  %i.ag = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -72 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  %i.ah = getelementptr inbounds i8, ptr %i.ac, i64 -48
  %i.ai = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false)
  %i.aj = getelementptr inbounds i8, ptr %i.ac, i64 -24 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -24 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ac, i64 -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !159
  %i.am = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !159
  store <2 x ptr> %i.am, ptr %i.aj, align 8, !tbaa !159
  %i.an = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !159
  store ptr %i.ao, ptr %i.al, align 8, !tbaa !159
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !159
  %.not.i.i = icmp eq ptr %i.ae, %i.ab
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !1780

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !159
  %.pre8 = load ptr, ptr %i.b, align 8, !tbaa !159
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit
  %i.ap = phi ptr [ %i.aa, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ], [ %.pre8, %.loopexit.loopexit ] ; 2 uses
  %.pr = phi ptr [ %i.ab, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.v, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ], [ %i.ad, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !159
  store ptr %i.z, ptr %i.b, align 8, !tbaa !159
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !159
  store ptr %i.y, ptr %i.a, align 8, !tbaa !159
  %.not2.i.i.i.i = icmp eq ptr %.pr, %i.ap
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.ar = phi ptr [ %i.as, %.lr.ph.i.i.i.i ], [ %i.ap, %.loopexit ]
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -96 ; 3 uses
  tail call void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.as) #37, !inline_history !72
  %.not.i.i.i.i = icmp eq ptr %.pr, %i.as
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %.pr, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = ptrtoint ptr %.pr to i64
  %i.av = sub i64 %i.at, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.av) #41
  br label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret ptr %i.z

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.aw
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !538  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !537  ; 2 uses
  %.not2.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not2.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.d, %bb.a ]
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -96 ; 2 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !537
  tail call void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.f) #37, !inline_history !72
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !537  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, %i.g
  br i1 %.not.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph.i.i.i

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !536    ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !159
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #41
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.313", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !137
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1788
  %i.d = load i64, ptr %4, align 8, !tbaa !96, !noalias !1788
  store i64 %i.d, ptr %7, align 16, !tbaa !85, !noalias !1788
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1789
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1789
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !180, !noalias !1789
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !181, !noalias !1789
  store i64 500, ptr %i.e, align 8, !tbaa !182, !noalias !1789
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !85, !noalias !1789
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85, !noalias !1789 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !96, !noalias !1789
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1789 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1789 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !1789
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !1789

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !181, !noalias !1789
  store i64 %..i, ptr %i.e, align 8, !tbaa !182, !noalias !1789
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !190, !noalias !1789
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
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1789
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1789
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
  %i.at = load i16, ptr %i.as, align 2, !noalias !1789
  store i16 %i.at, ptr %i.aq, align 1, !noalias !1789
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !85, !noalias !1789
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1789
  store ptr %2, ptr %5, align 8, !tbaa !107, !noalias !1789
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !96, !noalias !1789
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !185, !noalias !1789
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !187, !noalias !1789
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !189, !noalias !1789
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !85, !noalias !1789
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !119, !noalias !1789
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1789

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1789
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !190, !noalias !1791 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1791
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !1791 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !85, !alias.scope !1791
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !1791
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !85, !alias.scope !1791
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !1791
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
  store i8 0, ptr %i.bs, align 1, !tbaa !85
  %i.bt = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1789 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1789
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !181, !noalias !1789 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1789
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1789
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1788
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
  %i.ch = load i32, ptr %0, align 8, !tbaa !137
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !138 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !139 ; 2 uses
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
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !142 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !90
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
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !85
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

end_hunk_3
