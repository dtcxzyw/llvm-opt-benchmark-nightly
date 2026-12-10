Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/FitsImageLoader?download=true
inline.NumInlined: 6969
inline.NumDeleted: 2797
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN4tlog6LoggerC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_6vectorINS1_10shared_ptrINS_7IOutputEEENS5_ISB_EEEE:bb.a
bb.a:
  %3 = alloca %"struct.std::__1::__exception_guard_exceptions", align 8 ; 6 uses
  store i32 0, ptr %0, align 8, !tbaa !135
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !422
  %i.d = load ptr, ptr %2, align 8, !tbaa !136    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !137  ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  store ptr %i.a, ptr %3, align 8, !tbaa !424, !alias.scope !1376
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.j, align 8, !tbaa !427, !alias.scope !1376
  %.not.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i64 %i.i, 0
  br i1 %i.k, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNKSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #35
          to label %.noexc.i.i unwind label %bb.f

.noexc.i.i:                                       ; preds = %bb.c
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i: ; preds = %bb.b
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #34
          to label %bb.d unwind label %bb.f       ; 6 uses

bb.d:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i
  store ptr %i.l, ptr %i.a, align 8, !tbaa !136
  store ptr %i.l, ptr %i.b, align 8, !tbaa !137
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  store ptr %i.m, ptr %i.c, align 8, !tbaa !422
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i, %bb.d
  %.010.i.i.i.i.i = phi ptr [ %i.s, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.d, %bb.d ] ; 3 uses
  %storemerge9.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !421  ; 2 uses
  %i.p = load <2 x ptr>, ptr %.010.i.i.i.i.i, align 8, !tbaa !108
  store <2 x ptr> %i.p, ptr %storemerge9.i.i.i.i.i, align 8, !tbaa !108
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
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !57

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE9constructB8ne180100IS5_JRS5_EvvEEvRS6_PT_DpOT0_.exit.i.i.i.i.i
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.l to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = getelementptr inbounds i8, ptr %i.l, i64 %i.w
  store ptr %i.x, ptr %i.b, align 8, !tbaa !137
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit

common.resume:                                    ; preds = %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ai, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEEEDaRT_m.exit.i.i.i, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS5_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %common.resume

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE18__construct_at_endIPS4_S9_EEvT_T0_m.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aa = load i8, ptr %1, align 8
  %i.ab = trunc i8 %i.aa to i1
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !215
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEEC2ERKS7_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !107
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef %i.ad, i64 noundef %i.af)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = load i32, ptr %0, align 8, !tbaa !1377
  %i.ah = or i32 %i.ag, 4
  store i32 %i.ah, ptr %0, align 8, !tbaa !1377
  ret void

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #32
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__114default_deleteIN4tlog6LoggerEEclB8ne180100EPS2_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !107
  %i.g = load i64, ptr %i.b, align 8
  %i.h = and i64 %i.g, -2
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.h) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !136  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZN4tlog6LoggerD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !137  ; 2 uses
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
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #32, !inline_history !1378
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #32
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_10shared_ptrIN4tlog7IOutputEEEEEE7destroyB8ne180100IS5_vvEEvRS6_PT_.exit.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !136
  br label %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.d
  %i.v = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !137
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !422
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.aa) #36
  br label %_ZN4tlog6LoggerD2Ev.exit

_ZN4tlog6LoggerD2Ev.exit:                         ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i, %_ZNSt3__16vectorINS_10shared_ptrIN4tlog7IOutputEEENS_9allocatorIS4_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 56) #36
  br label %bb.g

bb.g:                                             ; preds = %_ZN4tlog6LoggerD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.529", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1385
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1385
  store i32 %i.d, ptr %7, align 16, !tbaa !107, !noalias !1385
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !1386
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !1386
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !111, !noalias !1386
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !112, !noalias !1386
  store i64 500, ptr %i.e, align 8, !tbaa !113, !noalias !1386
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !1386
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1386 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32, !noalias !1386
  store ptr %2, ptr %5, align 8, !tbaa !114, !noalias !1386
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1386
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !117, !noalias !1386
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !119, !noalias !1386
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !121, !noalias !1386
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1386
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !108, !noalias !1386
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1386

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32, !noalias !1386
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1387)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !122, !noalias !1388 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !112, !noalias !1388
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1388 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !107, !alias.scope !1388
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !1388
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !107, !alias.scope !1388
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !1388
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
  store i8 0, ptr %i.ah, align 1, !tbaa !107
  %i.ai = load ptr, ptr %6, align 8, !tbaa !112, !noalias !1386 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #32, !noalias !1386
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !112, !noalias !1386 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #32, !noalias !1386
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1386
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1386
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1385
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
  %i.aw = load i32, ptr %0, align 8, !tbaa !135
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !136 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !137 ; 2 uses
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
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !79
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !59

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
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !107
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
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
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !107
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !416    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt3__112__hash_tableINS_17__hash_value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_22__unordered_map_hasherIS7_S8_NS_4hashIS7_EENS_8equal_toIS7_EELb1EEENS_21__unordered_map_equalIS7_S8_SD_SB_Lb1EEENS5_IS8_EEE4findIS7_EENS_15__hash_iteratorIPNS_11__hash_nodeIS8_PvEEEERKT_:bb.a

_ZNKSt3__122__unordered_map_hasherINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_4hashIS6_EENS_8equal_toIS6_EELb1EEclB8ne180100ERKS6_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !85   ; 8 uses
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %.critedge27, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3__122__unordered_map_hasherINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_4hashIS6_EENS_8equal_toIS6_EELb1EEclB8ne180100ERKS6_.exit
  %i.q = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.p)
  %.not.i = icmp samesign ult i64 %i.q, 2         ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = add i64 %i.p, -1
  %i.s = and i64 %i.r, %i.l
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit

bb.e:                                             ; preds = %bb.c
  %i.t = icmp ult i64 %i.l, %i.p
  br i1 %i.t, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = urem i64 %i.l, %i.p
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit

_ZNSt3__116__constrain_hashB8ne180100Emm.exit:    ; preds = %bb.d, %bb.e, %bb.f
  %i.v = phi i64 [ %i.s, %bb.d ], [ %i.u, %bb.f ], [ %i.l, %bb.e ] ; 3 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !267
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !440  ; 2 uses
  %.not25 = icmp eq ptr %i.y, null
  br i1 %.not25, label %.critedge27, label %.preheader

.preheader:                                       ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit
  %.02236 = load ptr, ptr %i.y, align 8, !tbaa !265 ; 3 uses
  %.not2637 = icmp eq ptr %.02236, null
  br i1 %.not2637, label %.critedge27, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.z = add i64 %i.p, -1
  br i1 %.not.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.critedge2.us
  %.02238.us = phi ptr [ %.022.us, %.critedge2.us ], [ %.02236, %.lr.ph ] ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.02238.us, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !442 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, %i.l
  br i1 %i.ac, label %bb.g, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us

_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us: ; preds = %.lr.ph.split.us
  %i.ad = and i64 %i.ab, %i.z
  %i.ae = icmp eq i64 %i.ad, %i.v
  br i1 %i.ae, label %.critedge2.us, label %.critedge27

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.af = getelementptr inbounds nuw i8, ptr %.02238.us, i64 16 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8             ; 2 uses
  %i.ah = trunc i8 %i.ag to i1                    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.02238.us, i64 24
  %i.aj = load i64, ptr %i.ai, align 8            ; 2 uses
  %i.ak = lshr i8 %i.ag, 1                        ; 2 uses
  %i.al = zext nneg i8 %i.ak to i64               ; 2 uses
  %i.am = select i1 %i.ah, i64 %i.aj, i64 %i.al
  %i.an = load i8, ptr %1, align 8                ; 2 uses
  %i.ao = trunc i8 %i.an to i1                    ; 2 uses
  %i.ap = load i64, ptr %i.g, align 8
  %i.aq = lshr i8 %i.an, 1
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = select i1 %i.ao, i64 %i.ap, i64 %i.ar
  %.not.i.i.i.us = icmp eq i64 %i.am, %i.as
  br i1 %.not.i.i.i.us, label %bb.h, label %.critedge2.us

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.c, align 8
  %i.au = select i1 %i.ao, ptr %i.at, ptr %i.e    ; 2 uses
  br i1 %i.ah, label %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit.us, label %.preheader.i.i.i.us

.preheader.i.i.i.us:                              ; preds = %bb.h
  %.not1922.i.i.i.us = icmp eq i8 %i.ak, 0
  br i1 %.not1922.i.i.i.us, label %.critedge27, label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.preheader.i.i.i.us, %bb.i
  %.01525.pn.i.i.i.us = phi ptr [ %.01525.i.i.i.us, %bb.i ], [ %i.af, %.preheader.i.i.i.us ]
  %.024.i.i.i.us = phi ptr [ %i.ay, %bb.i ], [ %i.au, %.preheader.i.i.i.us ] ; 2 uses
  %.01623.i.i.i.us = phi i64 [ %i.ax, %bb.i ], [ %i.al, %.preheader.i.i.i.us ]
  %.01525.i.i.i.us = getelementptr inbounds nuw i8, ptr %.01525.pn.i.i.i.us, i64 1 ; 2 uses
  %i.av = load i8, ptr %.01525.i.i.i.us, align 1, !tbaa !107
  %i.aw = load i8, ptr %.024.i.i.i.us, align 1, !tbaa !107
  %.not20.i.i.i.us = icmp eq i8 %i.av, %i.aw
  br i1 %.not20.i.i.i.us, label %bb.i, label %.critedge2.us

bb.i:                                             ; preds = %.lr.ph.i.i.i.us
  %i.ax = add nsw i64 %.01623.i.i.i.us, -1        ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.024.i.i.i.us, i64 1
  %.not19.i.i.i.us = icmp eq i64 %i.ax, 0
  br i1 %.not19.i.i.i.us, label %.critedge27, label %.lr.ph.i.i.i.us, !llvm.loop !62

_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit.us: ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %.02238.us, i64 32
  %i.ba = load ptr, ptr %i.az, align 8
  %bcmp.i.i.i.us = call i32 @bcmp(ptr %i.ba, ptr %i.au, i64 %i.aj)
  %i.bb = icmp eq i32 %bcmp.i.i.i.us, 0
  br i1 %i.bb, label %.critedge27, label %.critedge2.us

.critedge2.us:                                    ; preds = %.lr.ph.i.i.i.us, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit.us, %bb.g, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us
  %.022.us = load ptr, ptr %.02238.us, align 8, !tbaa !265 ; 2 uses
  %.not26.us = icmp eq ptr %.022.us, null
  br i1 %.not26.us, label %.critedge27, label %.lr.ph.split.us, !llvm.loop !1407

.lr.ph.split:                                     ; preds = %.lr.ph, %.critedge2
  %.02238 = phi ptr [ %.022, %.critedge2 ], [ %.02236, %.lr.ph ] ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.02238, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !442 ; 4 uses
  %i.be = icmp eq i64 %i.bd, %i.l
  br i1 %i.be, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split
  %i.bf = icmp ult i64 %i.bd, %i.p
  br i1 %i.bf, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = urem i64 %i.bd, %i.p
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29

_ZNSt3__116__constrain_hashB8ne180100Emm.exit29:  ; preds = %bb.j, %bb.k
  %i.bh = phi i64 [ %i.bd, %bb.j ], [ %i.bg, %bb.k ]
  %i.bi = icmp eq i64 %i.bh, %i.v
  br i1 %i.bi, label %.critedge2, label %.critedge27

bb.l:                                             ; preds = %.lr.ph.split
  %i.bj = getelementptr inbounds nuw i8, ptr %.02238, i64 16 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8             ; 2 uses
  %i.bl = trunc i8 %i.bk to i1                    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.02238, i64 24
  %i.bn = load i64, ptr %i.bm, align 8            ; 2 uses
  %i.bo = lshr i8 %i.bk, 1                        ; 2 uses
  %i.bp = zext nneg i8 %i.bo to i64               ; 2 uses
  %i.bq = select i1 %i.bl, i64 %i.bn, i64 %i.bp
  %i.br = load i8, ptr %1, align 8                ; 2 uses
  %i.bs = trunc i8 %i.br to i1                    ; 2 uses
  %i.bt = load i64, ptr %i.g, align 8
  %i.bu = lshr i8 %i.br, 1
  %i.bv = zext nneg i8 %i.bu to i64
  %i.bw = select i1 %i.bs, i64 %i.bt, i64 %i.bv
  %.not.i.i.i = icmp eq i64 %i.bq, %i.bw
  br i1 %.not.i.i.i, label %bb.m, label %.critedge2

bb.m:                                             ; preds = %bb.l
  %i.bx = load ptr, ptr %i.c, align 8
  %i.by = select i1 %i.bs, ptr %i.bx, ptr %i.e    ; 2 uses
  br i1 %i.bl, label %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.m
  %.not1922.i.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not1922.i.i.i, label %.critedge27, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.n
  %.01525.pn.i.i.i = phi ptr [ %.01525.i.i.i, %bb.n ], [ %i.bj, %.preheader.i.i.i ]
  %.024.i.i.i = phi ptr [ %i.cc, %bb.n ], [ %i.by, %.preheader.i.i.i ] ; 2 uses
  %.01623.i.i.i = phi i64 [ %i.cb, %bb.n ], [ %i.bp, %.preheader.i.i.i ]
  %.01525.i.i.i = getelementptr inbounds nuw i8, ptr %.01525.pn.i.i.i, i64 1 ; 2 uses
  %i.bz = load i8, ptr %.01525.i.i.i, align 1, !tbaa !107
  %i.ca = load i8, ptr %.024.i.i.i, align 1, !tbaa !107
  %.not20.i.i.i = icmp eq i8 %i.bz, %i.ca
  br i1 %.not20.i.i.i, label %bb.n, label %.critedge2

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %i.cb = add nsw i64 %.01623.i.i.i, -1           ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.024.i.i.i, i64 1
  %.not19.i.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not19.i.i.i, label %.critedge27, label %.lr.ph.i.i.i, !llvm.loop !62

_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit: ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %.02238, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8
  %bcmp.i.i.i = call i32 @bcmp(ptr %i.ce, ptr %i.by, i64 %i.bn)
  %i.cf = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.cf, label %.critedge27, label %.critedge2

.critedge2:                                       ; preds = %.lr.ph.i.i.i, %bb.l, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit
  %.022 = load ptr, ptr %.02238, align 8, !tbaa !265 ; 2 uses
  %.not26 = icmp eq ptr %.022, null
  br i1 %.not26, label %.critedge27, label %.lr.ph.split, !llvm.loop !1407

.critedge27:                                      ; preds = %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29, %.critedge2, %.preheader.i.i.i, %bb.n, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit.us, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us, %.critedge2.us, %.preheader.i.i.i.us, %bb.i, %.preheader, %_ZNKSt3__122__unordered_map_hasherINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_4hashIS6_EENS_8equal_toIS6_EELb1EEclB8ne180100ERKS6_.exit, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit
  %.sroa.0.0 = phi ptr [ %.02238, %bb.n ], [ null, %_ZNKSt3__122__unordered_map_hasherINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_4hashIS6_EENS_8equal_toIS6_EELb1EEclB8ne180100ERKS6_.exit ], [ null, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ], [ %.02238.us, %bb.i ], [ null, %.preheader ], [ %.02238.us, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit.us ], [ null, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us ], [ null, %.critedge2.us ], [ %.02238.us, %.preheader.i.i.i.us ], [ %.02238, %.preheader.i.i.i ], [ null, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29 ], [ %.02238, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_S6_EENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKS8_RKS6_.exit ], [ null, %.critedge2 ]
  ret ptr %.sroa.0.0
}

declare noundef float @_ZNSt3__14stofERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEPm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #25

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiRfS3_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.330", align 16 ; 7 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32, !noalias !1414
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1414
  store i32 %i.d, ptr %9, align 16, !tbaa !107, !noalias !1414
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.f = load float, ptr %5, align 4, !tbaa !77, !noalias !1414
  store float %i.f, ptr %i.e, align 16, !tbaa !107, !noalias !1414
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.h = load float, ptr %6, align 4, !tbaa !77, !noalias !1414
  store float %i.h, ptr %i.g, align 16, !tbaa !107, !noalias !1414
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1415)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1415
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !noalias !1415
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !111, !noalias !1415
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.l, ptr %8, align 8, !tbaa !112, !noalias !1415
  store i64 500, ptr %i.i, align 8, !tbaa !113, !noalias !1415
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !107, !noalias !1415
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.r = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %8, i32 noundef %11)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1415 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1415
  store ptr %2, ptr %7, align 8, !tbaa !114, !noalias !1415
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1415
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.s, align 8, !tbaa !117, !noalias !1415
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.t, align 8, !tbaa !119, !noalias !1415
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 2449, ptr %i.u, align 8, !tbaa !121, !noalias !1415
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1415
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.v, align 8, !tbaa !108, !noalias !1415
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.j, !noalias !1415

.noexc13:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1415
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  %i.w = load i64, ptr %i.k, align 8, !tbaa !122, !noalias !1417 ; 8 uses
  %i.x = icmp ult i64 %i.w, -9
  call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %8, align 8, !tbaa !112, !noalias !1417
  %i.z = icmp ult i64 %i.w, 23
  br i1 %i.z, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.aa = or i64 %i.w, 7                          ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 23
  %i.ac = add nuw i64 %i.aa, 1
  %i.ad = select i1 %i.ab, i64 25, i64 %i.ac      ; 2 uses
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1417 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !107, !alias.scope !1417
  %i.ag = or i64 %i.ad, 1
  store i64 %i.ag, ptr %10, align 8, !alias.scope !1417
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.w, ptr %i.ah, align 8, !tbaa !107, !alias.scope !1417
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ai = trunc nuw nsw i64 %i.w to i8
  %i.aj = shl nuw nsw i8 %i.ai, 1
  store i8 %i.aj, ptr %10, align 8, !alias.scope !1417
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ae, %.noexc.i ], [ %i.ak, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.y, i64 %i.w, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ak, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.al = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.w
  store i8 0, ptr %i.al, align 1, !tbaa !107
  %i.am = load ptr, ptr %8, align 8, !tbaa !112, !noalias !1415 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.am) #32, !noalias !1415
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %8, align 8, !tbaa !112, !noalias !1415 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ao, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ao) #32, !noalias !1415
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.an, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cc, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1415
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32, !noalias !1414
  %i.ap = load i8, ptr %10, align 8               ; 4 uses
  %i.aq = trunc i8 %i.ap to i1                    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.au = select i1 %i.aq, ptr %i.as, ptr %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = lshr i8 %i.ap, 1
  %i.ay = zext nneg i8 %i.ax to i64
  %i.az = select i1 %i.aq, i64 %i.aw, i64 %i.ay
  %i.ba = load i32, ptr %0, align 8, !tbaa !135
  %i.bb = and i32 %i.ba, %1
  %i.bc = icmp eq i32 %i.bb, %1
  br i1 %i.bc, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !136 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.be, %i.bg
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.be, %.lr.ph.i ], [ %i.bw, %.noexc ] ; 2 uses
  %i.bl = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bm = load i8, ptr %i.bh, align 8             ; 2 uses
  %i.bn = trunc i8 %i.bm to i1                    ; 2 uses
  %i.bo = load ptr, ptr %i.bi, align 8
  %i.bp = select i1 %i.bn, ptr %i.bo, ptr %i.bj
  %i.bq = load i64, ptr %i.bk, align 8
  %i.br = lshr i8 %i.bm, 1
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = select i1 %i.bn, i64 %i.bq, i64 %i.bs
  %i.bu = load ptr, ptr %i.bl, align 8, !tbaa !79
  %i.bv = load ptr, ptr %i.bu, align 8
  invoke void %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr %i.bp, i64 %i.bt, i32 noundef %1, ptr %i.au, i64 %i.az)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bw, %i.bg
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bx = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ap, %bb.l ], [ %i.ap, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.by = trunc i8 %i.bx to i1
  br i1 %i.by, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bz = load ptr, ptr %i.ar, align 8, !tbaa !107
  %i.ca = load i64, ptr %10, align 8
  %i.cb = and i64 %i.ca, -2
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cb) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = load i8, ptr %10, align 8
  %i.ce = trunc i8 %i.cd to i1
  br i1 %i.ce, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.q:                                             ; preds = %bb.p
  %i.cf = load ptr, ptr %i.ar, align 8, !tbaa !107
  %i.cg = load i64, ptr %10, align 8
  %i.ch = and i64 %i.cg, -2
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ch) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %common.resume
}

declare void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN3tev10ThreadPoolD1Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_12_GLOBAL__N_114decodeImageHduEP8fitsfileiiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESB_S4_S4_mSC_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.207") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.209", align 8 ; 6 uses
end_hunk_1
begin_hunk_2_@_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE24__emplace_back_slow_pathIJS1_EEEPS1_DpOT_:bb.a
.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.120.028.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %i.v, %bb.e ]
  %i.x = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.s, %bb.e ]
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8 ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.z) #32
  %.not.i.i = icmp eq ptr %i.z, %i.w
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !1574

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !459
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !459
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %i.aa = phi ptr [ %i.v, %bb.e ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.ab = phi ptr [ %i.w, %bb.e ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.s, %bb.e ], [ %i.y, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !459
  store ptr %i.u, ptr %i.b, align 8, !tbaa !459
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !459
  store ptr %i.t, ptr %i.a, align 8, !tbaa !459
  %.not2.i.i.i.i = icmp eq ptr %i.ab, %i.aa
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.aa, %.loopexit ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #32
  %.not.i.i.i.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ah) #36
  br label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %bb.f
  ret ptr %i.u
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.102) #35
  unreachable
}

declare void @_ZN3tev17CompoundException12buildMessageENSt3__14spanIKSt13exception_ptrLm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, ptr, i64) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev17CompoundExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !466  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN3tev17CompoundExceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !465  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #32
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !466
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.b
  %i.f = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !465
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !459
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #36
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !491, !range !149, !noundef !150
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !1575, !nonnull !150, !align !308 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !466  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !465  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #32
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1575 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !466
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre1.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !465
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !459
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #36
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog5errorENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(ptr %0, i64 %1) local_unnamed_addr #16 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !128  ; 7 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !135
  %i.d = and i32 %i.c, 16
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !136  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !137  ; 2 uses
  %.not12.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not12.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.09.013.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.x, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.sroa.09.013.i.i, align 8, !tbaa !140 ; 2 uses
  %i.n = load i8, ptr %i.i, align 8               ; 2 uses
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = select i1 %i.o, ptr %i.p, ptr %i.k
  %i.r = load i64, ptr %i.l, align 8
  %i.s = lshr i8 %i.n, 1
  %i.t = zext nneg i8 %i.s to i64
  %i.u = select i1 %i.o, i64 %i.r, i64 %i.t
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !79
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr %i.q, i64 %i.u, i32 noundef 16, ptr %0, i64 %1), !inline_history !1576
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.h
  br i1 %.not.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %bb.c

_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit: ; preds = %bb.c, %bb.a, %bb.b
  ret void
}

declare void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSG_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.449", align 16 ; 7 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1583
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1583
  store i32 %i.d, ptr %8, align 16, !tbaa !107, !noalias !1583
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i8, ptr %5, align 8, !noalias !1583 ; 2 uses
  %i.g = trunc i8 %i.f to i1                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1583
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.k = select i1 %i.g, ptr %i.i, ptr %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !1583
  %i.n = lshr i8 %i.f, 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = select i1 %i.g, i64 %i.m, i64 %i.o
  store ptr %i.k, ptr %i.e, align 16, !tbaa !107, !noalias !1583
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %i.p, ptr %i.q, align 8, !tbaa !107, !noalias !1583
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1584)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1584
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.t, align 8, !noalias !1584
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.s, align 8, !tbaa !111, !noalias !1584
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.u, ptr %7, align 8, !tbaa !112, !noalias !1584
  store i64 500, ptr %i.r, align 8, !tbaa !113, !noalias !1584
  %i.v = icmp eq i64 %3, 2
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.w = load i16, ptr %2, align 1
  %i.x = icmp ne i16 %i.w, 32123
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1584
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.aa = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %10)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1584 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !1584
  store ptr %2, ptr %6, align 8, !tbaa !114, !noalias !1584
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1584
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.ab, align 8, !tbaa !117, !noalias !1584
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.ac, align 8, !tbaa !119, !noalias !1584
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 209, ptr %i.ad, align 8, !tbaa !121, !noalias !1584
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1584
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.ae, align 8, !tbaa !108, !noalias !1584
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.j, !noalias !1584

.noexc12:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1584
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1585)
  %i.af = load i64, ptr %i.t, align 8, !tbaa !122, !noalias !1586 ; 8 uses
  %i.ag = icmp ult i64 %i.af, -9
  call void @llvm.assume(i1 %i.ag)
  %i.ah = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1586
  %i.ai = icmp ult i64 %i.af, 23
  br i1 %i.ai, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.aj = or i64 %i.af, 7                         ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 23
  %i.al = add nuw i64 %i.aj, 1
  %i.am = select i1 %i.ak, i64 25, i64 %i.al      ; 2 uses
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1586 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !107, !alias.scope !1586
  %i.ap = or i64 %i.am, 1
  store i64 %i.ap, ptr %9, align 8, !alias.scope !1586
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.af, ptr %i.aq, align 8, !tbaa !107, !alias.scope !1586
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ar = trunc nuw nsw i64 %i.af to i8
  %i.as = shl nuw nsw i8 %i.ar, 1
  store i8 %i.as, ptr %9, align 8, !alias.scope !1586
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.an, %.noexc.i ], [ %i.at, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ah, i64 %i.af, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.at, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.au = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.af
  store i8 0, ptr %i.au, align 1, !tbaa !107
  %i.av = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1584 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.av) #32, !noalias !1584
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1584 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ax, %i.u
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ax) #32, !noalias !1584
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1584
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1584
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1583
  %i.ay = load i8, ptr %9, align 8                ; 4 uses
  %i.az = trunc i8 %i.ay to i1                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.bd = select i1 %i.az, ptr %i.bb, ptr %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = lshr i8 %i.ay, 1
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = select i1 %i.az, i64 %i.bf, i64 %i.bh
  %i.bj = load i32, ptr %0, align 8, !tbaa !135
  %i.bk = and i32 %i.bj, %1
  %i.bl = icmp eq i32 %i.bk, %1
  br i1 %i.bl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !136 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.bn, %i.bp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.cf, %.noexc ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bv = load i8, ptr %i.bq, align 8             ; 2 uses
  %i.bw = trunc i8 %i.bv to i1                    ; 2 uses
  %i.bx = load ptr, ptr %i.br, align 8
  %i.by = select i1 %i.bw, ptr %i.bx, ptr %i.bs
  %i.bz = load i64, ptr %i.bt, align 8
  %i.ca = lshr i8 %i.bv, 1
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = select i1 %i.bw, i64 %i.bz, i64 %i.cb
  %i.cd = load ptr, ptr %i.bu, align 8, !tbaa !79
  %i.ce = load ptr, ptr %i.cd, align 8
  invoke void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr %i.by, i64 %i.cc, i32 noundef %1, ptr %i.bd, i64 %i.bi)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cf, %i.bp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cg = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ay, %bb.l ], [ %i.ay, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ci = load ptr, ptr %i.ba, align 8, !tbaa !107
  %i.cj = load i64, ptr %9, align 8
  %i.ck = and i64 %i.cj, -2
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.ck) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = load i8, ptr %9, align 8
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.q:                                             ; preds = %bb.p
  %i.co = load ptr, ptr %i.ba, align 8, !tbaa !107
  %i.cp = load i64, ptr %9, align 8
  %i.cq = and i64 %i.cp, -2
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cq) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %common.resume
}

declare void @_ZN3tev11ImageLoader23makeInterleavedChannelsEmbN7nanogui5ArrayIiLm2EEENS_12EPixelFormatES4_NSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEi(ptr dead_on_unwind writable sret(%"class.tev::Task.461") align 8, i64 noundef, i1 noundef zeroext, i64, i32 noundef, i32 noundef, ptr noundef byval(%"class.std::__1::basic_string_view") align 8, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE13await_suspendENS1_16coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !402
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.d

end_hunk_2
begin_hunk_3_@_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE13await_suspendENS1_16coroutine_handleIvEE:bb.a

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt9terminatev() #37
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  store ptr %1, ptr %i.c, align 8, !tbaa !108
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %_ZN3tev5Latch9countDownEv.exit

bb.e:                                             ; preds = %bb.d
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.e
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 7 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !135
  %i.k = and i32 %i.j, 8
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %bb.f, label %_ZN3tev5Latch9countDownEv.exit.thread

bb.f:                                             ; preds = %.noexc.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !136  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !137  ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.m, %i.o
  br i1 %.not12.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 33
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  br label %bb.g

bb.g:                                             ; preds = %.noexc2.i, %.lr.ph.i.i.i.i
  %.sroa.09.013.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i ], [ %i.ae, %.noexc2.i ] ; 2 uses
  %i.t = load ptr, ptr %.sroa.09.013.i.i.i.i, align 8, !tbaa !140 ; 2 uses
  %i.u = load i8, ptr %i.p, align 8               ; 2 uses
  %i.v = trunc i8 %i.u to i1                      ; 2 uses
  %i.w = load ptr, ptr %i.q, align 8
  %i.x = select i1 %i.v, ptr %i.w, ptr %i.r
  %i.y = load i64, ptr %i.s, align 8
  %i.z = lshr i8 %i.u, 1
  %i.aa = zext nneg i8 %i.z to i64
  %i.ab = select i1 %i.v, i64 %i.y, i64 %i.aa
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !79
  %i.ad = load ptr, ptr %i.ac, align 8
  invoke void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr %i.x, i64 %i.ab, i32 noundef 8, ptr nonnull @.str.111, i64 36)
          to label %.noexc2.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10

.noexc2.i:                                        ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ae, %i.o
  br i1 %.not.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit, label %bb.g

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %lpad.loopexit.split-lp5, 0
  tail call void @__clang_call_terminate(ptr %i.af) #37
  unreachable

_ZN3tev5Latch9countDownEv.exit:                   ; preds = %.noexc2.i, %bb.d
  %i.ag = icmp slt i32 %i.f, 2
  br i1 %i.ag, label %_ZN3tev5Latch9countDownEv.exit.thread, label %bb.h

_ZN3tev5Latch9countDownEv.exit.thread:            ; preds = %bb.f, %.noexc.i, %_ZN3tev5Latch9countDownEv.exit
  store ptr null, ptr %0, align 8, !tbaa !402
  br label %bb.h

bb.h:                                             ; preds = %_ZN3tev5Latch9countDownEv.exit.thread, %_ZN3tev5Latch9countDownEv.exit
  %i.ah = phi i1 [ false, %_ZN3tev5Latch9countDownEv.exit.thread ], [ true, %_ZN3tev5Latch9countDownEv.exit ]
  ret i1 %i.ah

bb.i:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #37
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !402
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !128  ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !135
  %i.e = and i32 %i.d, 8
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.c, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit

bb.c:                                             ; preds = %.noexc
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !136  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137  ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not12.i.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 33
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.noexc1, %.lr.ph.i.i.i
  %.sroa.09.013.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.y, %.noexc1 ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.09.013.i.i.i, align 8, !tbaa !140 ; 2 uses
  %i.o = load i8, ptr %i.j, align 8               ; 2 uses
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.l
  %i.s = load i64, ptr %i.m, align 8
  %i.t = lshr i8 %i.o, 1
  %i.u = zext nneg i8 %i.t to i64
  %i.v = select i1 %i.p, i64 %i.s, i64 %i.u
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !79
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.r, i64 %i.v, i32 noundef 8, ptr nonnull @.str.113, i64 39)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !11

.noexc1:                                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.i
  br i1 %.not.i.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.d

_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc1, %bb.c, %.noexc, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !92  ; 5 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 acq_rel, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !79
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #32, !inline_history !12
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #32
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, %bb.e, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !405 ; 4 uses
  %.not.i2 = icmp eq ptr %i.ai, null
  br i1 %.not.i2, label %_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !79
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #32, !inline_history !1587
  br label %_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEED2Ev.exit

_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEED2Ev.exit: ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, %bb.g, %bb.h
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp8 = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %lpad.loopexit.split-lp8, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #37
  unreachable
}

declare void @_ZN3tev8demosaicENS_11ChannelViewIKfEENS_16MultiChannelViewIfEENSt3__14spanIKhLm18446744073709551615EEEN7nanogui5ArrayIiLm2EEEi(ptr dead_on_unwind writable sret(%"class.tev::Task.207") align 8, ptr noundef byval(%"class.tev::ChannelView.465") align 8, ptr nofree noundef align 8 dereferenceable(144), ptr, i64, i64, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiRKmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.309", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1594
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1594
  store i32 %i.d, ptr %8, align 16, !tbaa !107, !noalias !1594
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !85, !noalias !1594
  store i64 %i.f, ptr %i.e, align 16, !tbaa !107, !noalias !1594
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1595)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1595
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !noalias !1595
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !111, !noalias !1595
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !112, !noalias !1595
  store i64 500, ptr %i.g, align 8, !tbaa !113, !noalias !1595
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1595
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.p = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %10)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1595 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !1595
  store ptr %2, ptr %6, align 8, !tbaa !114, !noalias !1595
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1595
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !117, !noalias !1595
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.r, align 8, !tbaa !119, !noalias !1595
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 65, ptr %i.s, align 8, !tbaa !121, !noalias !1595
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1595
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.t, align 8, !tbaa !108, !noalias !1595
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.j, !noalias !1595

.noexc12:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1595
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1596)
  %i.u = load i64, ptr %i.i, align 8, !tbaa !122, !noalias !1597 ; 8 uses
  %i.v = icmp ult i64 %i.u, -9
  call void @llvm.assume(i1 %i.v)
  %i.w = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1597
  %i.x = icmp ult i64 %i.u, 23
  br i1 %i.x, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.y = or i64 %i.u, 7                           ; 2 uses
  %i.z = icmp eq i64 %i.y, 23
  %i.aa = add nuw i64 %i.y, 1
  %i.ab = select i1 %i.z, i64 25, i64 %i.aa       ; 2 uses
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1597 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !107, !alias.scope !1597
  %i.ae = or i64 %i.ab, 1
  store i64 %i.ae, ptr %9, align 8, !alias.scope !1597
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.u, ptr %i.af, align 8, !tbaa !107, !alias.scope !1597
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ag = trunc nuw nsw i64 %i.u to i8
  %i.ah = shl nuw nsw i8 %i.ag, 1
  store i8 %i.ah, ptr %9, align 8, !alias.scope !1597
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ac, %.noexc.i ], [ %i.ai, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.w, i64 %i.u, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ai, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.u
  store i8 0, ptr %i.aj, align 1, !tbaa !107
  %i.ak = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1595 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ak) #32, !noalias !1595
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1595 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.am, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.am) #32, !noalias !1595
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.al, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ca, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1595
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1594
  %i.an = load i8, ptr %9, align 8                ; 4 uses
  %i.ao = trunc i8 %i.an to i1                    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.as = select i1 %i.ao, ptr %i.aq, ptr %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.au = load i64, ptr %i.at, align 8
  %i.av = lshr i8 %i.an, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = select i1 %i.ao, i64 %i.au, i64 %i.aw
  %i.ay = load i32, ptr %0, align 8, !tbaa !135
  %i.az = and i32 %i.ay, %1
  %i.ba = icmp eq i32 %i.az, %1
  br i1 %i.ba, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !136 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %i.bu, %.noexc ] ; 2 uses
  %i.bj = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bk = load i8, ptr %i.bf, align 8             ; 2 uses
  %i.bl = trunc i8 %i.bk to i1                    ; 2 uses
  %i.bm = load ptr, ptr %i.bg, align 8
  %i.bn = select i1 %i.bl, ptr %i.bm, ptr %i.bh
  %i.bo = load i64, ptr %i.bi, align 8
  %i.bp = lshr i8 %i.bk, 1
  %i.bq = zext nneg i8 %i.bp to i64
  %i.br = select i1 %i.bl, i64 %i.bo, i64 %i.bq
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !79
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr %i.bn, i64 %i.br, i32 noundef %1, ptr %i.as, i64 %i.ax)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bu, %i.be
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bv = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.an, %bb.l ], [ %i.an, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bw = trunc i8 %i.bv to i1
  br i1 %i.bw, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bx = load ptr, ptr %i.ap, align 8, !tbaa !107
  %i.by = load i64, ptr %9, align 8
  %i.bz = and i64 %i.by, -2
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.bz) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load i8, ptr %9, align 8
  %i.cc = trunc i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.q:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !107
  %i.ce = load i64, ptr %9, align 8
  %i.cf = and i64 %i.ce, -2
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cf) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiRNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSF_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.449", align 16 ; 7 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1604
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1604
  store i32 %i.d, ptr %8, align 16, !tbaa !107, !noalias !1604
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i8, ptr %5, align 8, !noalias !1604 ; 2 uses
  %i.g = trunc i8 %i.f to i1                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1604
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.k = select i1 %i.g, ptr %i.i, ptr %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !1604
  %i.n = lshr i8 %i.f, 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = select i1 %i.g, i64 %i.m, i64 %i.o
  store ptr %i.k, ptr %i.e, align 16, !tbaa !107, !noalias !1604
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %i.p, ptr %i.q, align 8, !tbaa !107, !noalias !1604
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1605)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1605
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.t, align 8, !noalias !1605
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.s, align 8, !tbaa !111, !noalias !1605
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.u, ptr %7, align 8, !tbaa !112, !noalias !1605
  store i64 500, ptr %i.r, align 8, !tbaa !113, !noalias !1605
  %i.v = icmp eq i64 %3, 2
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.w = load i16, ptr %2, align 1
  %i.x = icmp ne i16 %i.w, 32123
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1605
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.aa = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %10)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1605 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !1605
  store ptr %2, ptr %6, align 8, !tbaa !114, !noalias !1605
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1605
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.ab, align 8, !tbaa !117, !noalias !1605
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.ac, align 8, !tbaa !119, !noalias !1605
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 209, ptr %i.ad, align 8, !tbaa !121, !noalias !1605
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1605
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.ae, align 8, !tbaa !108, !noalias !1605
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.j, !noalias !1605

.noexc12:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1605
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1606)
  %i.af = load i64, ptr %i.t, align 8, !tbaa !122, !noalias !1607 ; 8 uses
  %i.ag = icmp ult i64 %i.af, -9
  call void @llvm.assume(i1 %i.ag)
  %i.ah = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1607
  %i.ai = icmp ult i64 %i.af, 23
  br i1 %i.ai, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.aj = or i64 %i.af, 7                         ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 23
  %i.al = add nuw i64 %i.aj, 1
  %i.am = select i1 %i.ak, i64 25, i64 %i.al      ; 2 uses
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1607 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !107, !alias.scope !1607
  %i.ap = or i64 %i.am, 1
  store i64 %i.ap, ptr %9, align 8, !alias.scope !1607
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.af, ptr %i.aq, align 8, !tbaa !107, !alias.scope !1607
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ar = trunc nuw nsw i64 %i.af to i8
  %i.as = shl nuw nsw i8 %i.ar, 1
  store i8 %i.as, ptr %9, align 8, !alias.scope !1607
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.an, %.noexc.i ], [ %i.at, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ah, i64 %i.af, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.at, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.au = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.af
  store i8 0, ptr %i.au, align 1, !tbaa !107
  %i.av = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1605 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.av) #32, !noalias !1605
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1605 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ax, %i.u
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ax) #32, !noalias !1605
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1605
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1604
  %i.ay = load i8, ptr %9, align 8                ; 4 uses
  %i.az = trunc i8 %i.ay to i1                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.bd = select i1 %i.az, ptr %i.bb, ptr %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = lshr i8 %i.ay, 1
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = select i1 %i.az, i64 %i.bf, i64 %i.bh
  %i.bj = load i32, ptr %0, align 8, !tbaa !135
  %i.bk = and i32 %i.bj, %1
  %i.bl = icmp eq i32 %i.bk, %1
  br i1 %i.bl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !136 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.bn, %i.bp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.cf, %.noexc ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bv = load i8, ptr %i.bq, align 8             ; 2 uses
  %i.bw = trunc i8 %i.bv to i1                    ; 2 uses
  %i.bx = load ptr, ptr %i.br, align 8
  %i.by = select i1 %i.bw, ptr %i.bx, ptr %i.bs
  %i.bz = load i64, ptr %i.bt, align 8
  %i.ca = lshr i8 %i.bv, 1
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = select i1 %i.bw, i64 %i.bz, i64 %i.cb
  %i.cd = load ptr, ptr %i.bu, align 8, !tbaa !79
  %i.ce = load ptr, ptr %i.cd, align 8
  invoke void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr %i.by, i64 %i.cc, i32 noundef %1, ptr %i.bd, i64 %i.bi)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cf, %i.bp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cg = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ay, %bb.l ], [ %i.ay, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ci = load ptr, ptr %i.ba, align 8, !tbaa !107
  %i.cj = load i64, ptr %9, align 8
  %i.ck = and i64 %i.cj, -2
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.ck) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = load i8, ptr %9, align 8
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.q:                                             ; preds = %bb.p
  %i.co = load ptr, ptr %i.ba, align 8, !tbaa !107
  %i.cp = load i64, ptr %9, align 8
  %i.cq = and i64 %i.cp, -2
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cq) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNSt3__117__from_chars_atoiB8ne180100IiTnNS_9enable_ifIXsr9is_signedIT_EE5valueEiE4typeELi0EEENS_17from_chars_resultEPKcS7_RS2_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [10 x i32], align 16              ; 13 uses
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !107
end_hunk_3
begin_hunk_4_@_ZNSt3__117__from_chars_atoiB8ne180100IiTnNS_9enable_ifIXsr9is_signedIT_EE5valueEiE4typeELi0EEENS_17from_chars_resultEPKcS7_RS2_:bb.a
  %narrow.i.i.i.i = add nsw i8 %i.p, -48
  %i.s = zext nneg i8 %narrow.i.i.i.i to i32
  %indvars.iv.next.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i, -1 ; 4 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv.next.i.i.i.i
  store i32 %i.s, ptr %i.t, align 4, !tbaa !109
  %i.u = icmp ne ptr %i.r, %1
  %i.v = icmp ne i64 %indvars.iv.next.i.i.i.i, 0
  %i.w = and i1 %i.v, %i.u
  br i1 %i.w, label %bb.h, label %bb.j, !llvm.loop !1609

bb.j:                                             ; preds = %bb.i, %bb.h
  %.117.i.i.i.i = phi ptr [ %.016.i.i.i.i, %bb.h ], [ %i.r, %bb.i ] ; 3 uses
  %.1.in.i.i.i.i = phi i64 [ %indvars.iv.i.i.i.i, %bb.h ], [ %indvars.iv.next.i.i.i.i, %bb.i ] ; 2 uses
  %.117.i.i26.i.i = ptrtoaddr ptr %.117.i.i.i.i to i64
  %.1.i.i.i.i = trunc i64 %.1.in.i.i.i.i to i32
  %sext.i.i.i.i = shl i64 %.1.in.i.i.i.i, 32      ; 3 uses
  %.idx.i.i.i.i = ashr exact i64 %sext.i.i.i.i, 30 ; 14 uses
  %.ptr21.i.i.i.i = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i.i.i.i
  %i.x = load i32, ptr %.ptr21.i.i.i.i, align 4, !tbaa !109 ; 2 uses
  %i.y = icmp slt i32 %.1.i.i.i.i, 8
  br i1 %i.y, label %.lr.ph.i.i.i.i.i, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.j
  %i.z = getelementptr i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i = getelementptr i8, ptr %i.z, i64 4
  %i.aa = load i32, ptr %.089.i.ptr.i.i.i.i, align 4, !tbaa !109
  %i.ab = mul i32 %i.aa, 10
  %i.ac = add i32 %i.ab, %i.x                     ; 2 uses
  %i.ad = icmp samesign ult i64 %.idx.i.i.i.i, 28
  br i1 %i.ad, label %.lr.ph.i.i.i.i.i.1, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.1:                               ; preds = %.lr.ph.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.af = load i32, ptr %.089.i.ptr.i.i.i.i.1, align 4, !tbaa !109
  %i.ag = mul i32 %i.af, 100
  %i.ah = add i32 %i.ag, %i.ac                    ; 2 uses
  %i.ai = icmp ult i64 %.idx.i.i.i.i, 24
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i.2, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.2:                               ; preds = %.lr.ph.i.i.i.i.i.1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.ak = load i32, ptr %.089.i.ptr.i.i.i.i.2, align 4, !tbaa !109
  %i.al = mul i32 %i.ak, 1000
  %i.am = add i32 %i.al, %i.ah                    ; 2 uses
  %i.an = icmp ult i64 %.idx.i.i.i.i, 20
  br i1 %i.an, label %.lr.ph.i.i.i.i.i.3, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.3:                               ; preds = %.lr.ph.i.i.i.i.i.2
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ap = load i32, ptr %.089.i.ptr.i.i.i.i.3, align 4, !tbaa !109
  %i.aq = mul i32 %i.ap, 10000
  %i.ar = add i32 %i.aq, %i.am                    ; 2 uses
  %i.as = icmp ult i64 %.idx.i.i.i.i, 16
  br i1 %i.as, label %.lr.ph.i.i.i.i.i.4, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.4:                               ; preds = %.lr.ph.i.i.i.i.i.3
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.au = load i32, ptr %.089.i.ptr.i.i.i.i.4, align 4, !tbaa !109
  %i.av = mul i32 %i.au, 100000
  %i.aw = add i32 %i.av, %i.ar                    ; 2 uses
  %i.ax = icmp ult i64 %.idx.i.i.i.i, 12
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i.5, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.5:                               ; preds = %.lr.ph.i.i.i.i.i.4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.az = load i32, ptr %.089.i.ptr.i.i.i.i.5, align 4, !tbaa !109
  %i.ba = mul i32 %i.az, 1000000
  %i.bb = add i32 %i.ba, %i.aw                    ; 2 uses
  %i.bc = icmp ult i64 %.idx.i.i.i.i, 8
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.6, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.6:                               ; preds = %.lr.ph.i.i.i.i.i.5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i.i.i.i
  %.089.i.ptr.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %i.be = load i32, ptr %.089.i.ptr.i.i.i.i.6, align 4, !tbaa !109
  %i.bf = mul i32 %i.be, 10000000
  %i.bg = add i32 %i.bf, %i.bb                    ; 2 uses
  %i.bh = icmp eq i64 %sext.i.i.i.i, 0
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i.7, label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

.lr.ph.i.i.i.i.i.7:                               ; preds = %.lr.ph.i.i.i.i.i.6
  %.089.i.ptr.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bi = load i32, ptr %.089.i.ptr.i.i.i.i.7, align 4, !tbaa !109
  %i.bj = mul i32 %i.bi, 100000000
  %i.bk = add i32 %i.bj, %i.bg
  br label %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i

_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.4, %.lr.ph.i.i.i.i.i.5, %.lr.ph.i.i.i.i.i.6, %.lr.ph.i.i.i.i.i.7, %bb.j
  %.0.lcssa.i.i.i.i.i = phi i32 [ %i.x, %bb.j ], [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %i.ah, %.lr.ph.i.i.i.i.i.1 ], [ %i.am, %.lr.ph.i.i.i.i.i.2 ], [ %i.ar, %.lr.ph.i.i.i.i.i.3 ], [ %i.aw, %.lr.ph.i.i.i.i.i.4 ], [ %i.bb, %.lr.ph.i.i.i.i.i.5 ], [ %i.bg, %.lr.ph.i.i.i.i.i.6 ], [ %i.bk, %.lr.ph.i.i.i.i.i.7 ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !109
  %sext24.i.i.i.i = sub i64 38654705664, %sext.i.i.i.i
  %i.bn = ashr exact i64 %sext24.i.i.i.i, 30
  %i.bo = getelementptr inbounds i8, ptr @_ZNSt3__16__itoa10__pow10_32E, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !109
  %i.bq = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.bm, i32 %i.bp) ; 2 uses
  %i.br = extractvalue { i32, i1 } %i.bq, 1
  %i.bs = extractvalue { i32, i1 } %i.bq, 0       ; 3 uses
  %spec.select.idx.i.i.i.i = sext i1 %i.br to i64
  %spec.select.i.i.i.i = getelementptr inbounds i8, ptr %.117.i.i.i.i, i64 %spec.select.idx.i.i.i.i ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.bt = icmp eq ptr %spec.select.i.i.i.i, %1
  br i1 %i.bt, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i
  %i.bu = load i8, ptr %spec.select.i.i.i.i, align 1, !tbaa !107
  %i.bv = add i8 %i.bu, -48
  %i.bw = icmp ult i8 %i.bv, 10
  %i.bx = xor i32 %.0.lcssa.i.i.i.i.i, -1
  %.not14.i.i.i = icmp ugt i32 %i.bs, %i.bx
  %or.cond.i.i.i = select i1 %i.bw, i1 true, i1 %.not14.i.i.i
  br i1 %or.cond.i.i.i, label %.lr.ph.preheader.i.i, label %bb.o

bb.l:                                             ; preds = %_ZNSt3__16__itoa8__traitsIjE6__readB8ne180100EPKcS4_RjS5_.exit.i.i.i
  %.old.i.i.i = xor i32 %.0.lcssa.i.i.i.i.i, -1
  %.not14.old.i.i.i = icmp ugt i32 %i.bs, %.old.i.i.i
  br i1 %.not14.old.i.i.i, label %.loopexit, label %bb.o

.lr.ph.preheader.i.i:                             ; preds = %bb.k
  %i.by = sub i64 %i.f, %.117.i.i26.i.i
  %scevgep.i.i = getelementptr i8, ptr %.117.i.i.i.i, i64 %i.by
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.preheader.i.i
  %.sroa.0.023.i.i = phi ptr [ %i.cc, %bb.m ], [ %spec.select.i.i.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bz = load i8, ptr %.sroa.0.023.i.i, align 1, !tbaa !107
  %i.ca = add i8 %i.bz, -48
  %i.cb = icmp ult i8 %i.ca, 10
  br i1 %i.cb, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.023.i.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cc, %1
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !1610

bb.n:                                             ; preds = %bb.f
  %i.cd = insertvalue { ptr, i32 } poison, ptr %0, 0
  %i.ce = insertvalue { ptr, i32 } %i.cd, i32 22, 1
  br label %_ZNSt3__117__sign_combinatorB8ne180100IPKciPFNS_17from_chars_resultES2_S2_RjEJEEES3_T_S7_RT0_T1_DpT2_.exit

.loopexit:                                        ; preds = %.lr.ph.i.i, %bb.m, %bb.l
  %.sroa.0.2.i.i.ph = phi ptr [ %spec.select.i.i.i.i, %bb.l ], [ %.sroa.0.023.i.i, %.lr.ph.i.i ], [ %scevgep.i.i, %bb.m ]
  %.fca.0.insert.i.i6 = insertvalue { ptr, i32 } poison, ptr %.sroa.0.2.i.i.ph, 0
  %i.cf = insertvalue { ptr, i32 } %.fca.0.insert.i.i6, i32 34, 1
  br label %_ZNSt3__117__sign_combinatorB8ne180100IPKciPFNS_17from_chars_resultES2_S2_RjEJEEES3_T_S7_RT0_T1_DpT2_.exit

bb.o:                                             ; preds = %bb.k, %bb.l
  %i.cg = add i32 %i.bs, %.0.lcssa.i.i.i.i.i      ; 4 uses
  %.fca.0.insert.i.i15 = insertvalue { ptr, i32 } poison, ptr %spec.select.i.i.i.i, 0
  %.fca.1.insert.i.i16 = insertvalue { ptr, i32 } %.fca.0.insert.i.i15, i32 0, 1 ; 3 uses
  br i1 %i.d, label %bb.p, label %bb.q

.thread:                                          ; preds = %bb.f
  %.fca.0.insert.i.i1521 = insertvalue { ptr, i32 } poison, ptr %.0.lcssa.i.i.i, 0
  %.fca.1.insert.i.i1622 = insertvalue { ptr, i32 } %.fca.0.insert.i.i1521, i32 0, 1 ; 2 uses
  br i1 %i.d, label %.thread28, label %.thread34

bb.p:                                             ; preds = %bb.o
  %.not25.i = icmp ugt i32 %i.cg, -2147483648
  br i1 %.not25.i, label %bb.r, label %.thread28

.thread28:                                        ; preds = %.thread, %bb.p
  %.0.ph2333 = phi i32 [ %i.cg, %bb.p ], [ 0, %.thread ]
  %.fca.1.insert.i.i162732 = phi { ptr, i32 } [ %.fca.1.insert.i.i16, %bb.p ], [ %.fca.1.insert.i.i1622, %.thread ]
  %i.ch = sub i32 0, %.0.ph2333
  store i32 %i.ch, ptr %2, align 4
  br label %_ZNSt3__117__sign_combinatorB8ne180100IPKciPFNS_17from_chars_resultES2_S2_RjEJEEES3_T_S7_RT0_T1_DpT2_.exit

bb.q:                                             ; preds = %bb.o
  %.not24.i = icmp slt i32 %i.cg, 0
  br i1 %.not24.i, label %bb.r, label %.thread34

.thread34:                                        ; preds = %.thread, %bb.q
  %.0.ph2439 = phi i32 [ %i.cg, %bb.q ], [ 0, %.thread ]
  %.fca.1.insert.i.i162638 = phi { ptr, i32 } [ %.fca.1.insert.i.i16, %bb.q ], [ %.fca.1.insert.i.i1622, %.thread ]
  store i32 %.0.ph2439, ptr %2, align 4, !tbaa !109
  br label %_ZNSt3__117__sign_combinatorB8ne180100IPKciPFNS_17from_chars_resultES2_S2_RjEJEEES3_T_S7_RT0_T1_DpT2_.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ci = insertvalue { ptr, i32 } %.fca.1.insert.i.i16, i32 34, 1
  br label %_ZNSt3__117__sign_combinatorB8ne180100IPKciPFNS_17from_chars_resultES2_S2_RjEJEEES3_T_S7_RT0_T1_DpT2_.exit

_ZNSt3__117__sign_combinatorB8ne180100IPKciPFNS_17from_chars_resultES2_S2_RjEJEEES3_T_S7_RT0_T1_DpT2_.exit: ; preds = %bb.n, %.loopexit, %.thread28, %.thread34, %bb.r
  %.fca.1.insert.merged.i = phi { ptr, i32 } [ %.fca.1.insert.i.i162732, %.thread28 ], [ %i.ci, %bb.r ], [ %.fca.1.insert.i.i162638, %.thread34 ], [ %i.ce, %bb.n ], [ %i.cf, %.loopexit ]
  ret { ptr, i32 } %.fca.1.insert.merged.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #23

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiRNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEES2_S2_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSF_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.479", align 16 ; 9 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32, !noalias !1617
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1617
  store i32 %i.d, ptr %10, align 16, !tbaa !107, !noalias !1617
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.f = load i8, ptr %5, align 8, !noalias !1617 ; 2 uses
  %i.g = trunc i8 %i.f to i1                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1617
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.k = select i1 %i.g, ptr %i.i, ptr %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !1617
  %i.n = lshr i8 %i.f, 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = select i1 %i.g, i64 %i.m, i64 %i.o
  store ptr %i.k, ptr %i.e, align 16, !tbaa !107, !noalias !1617
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 %i.p, ptr %i.q, align 8, !tbaa !107, !noalias !1617
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.s = load i32, ptr %6, align 4, !tbaa !109, !noalias !1617
  store i32 %i.s, ptr %i.r, align 16, !tbaa !107, !noalias !1617
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.u = load i32, ptr %7, align 4, !tbaa !109, !noalias !1617
  store i32 %i.u, ptr %i.t, align 16, !tbaa !107, !noalias !1617
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1618)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32, !noalias !1618
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !1618
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.w, align 8, !tbaa !111, !noalias !1618
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.y, ptr %9, align 8, !tbaa !112, !noalias !1618
  store i64 500, ptr %i.v, align 8, !tbaa !113, !noalias !1618
  %i.z = icmp eq i64 %3, 2
  br i1 %i.z, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.aa = load i16, ptr %2, align 1
  %i.ab = icmp ne i16 %i.aa, 32123
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !107, !noalias !1618
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.ae = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %9, i32 noundef %12)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1618 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1618
  store ptr %2, ptr %8, align 8, !tbaa !114, !noalias !1618
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1618
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.af, align 8, !tbaa !117, !noalias !1618
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.ag, align 8, !tbaa !119, !noalias !1618
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 4561, ptr %i.ah, align 8, !tbaa !121, !noalias !1618
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1618
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.ai, align 8, !tbaa !108, !noalias !1618
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.j, !noalias !1618

.noexc14:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1618
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  %i.aj = load i64, ptr %i.x, align 8, !tbaa !122, !noalias !1620 ; 8 uses
  %i.ak = icmp ult i64 %i.aj, -9
  call void @llvm.assume(i1 %i.ak)
  %i.al = load ptr, ptr %9, align 8, !tbaa !112, !noalias !1620
  %i.am = icmp ult i64 %i.aj, 23
  br i1 %i.am, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.an = or i64 %i.aj, 7                         ; 2 uses
  %i.ao = icmp eq i64 %i.an, 23
  %i.ap = add nuw i64 %i.an, 1
  %i.aq = select i1 %i.ao, i64 25, i64 %i.ap      ; 2 uses
  %i.ar = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1620 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !107, !alias.scope !1620
  %i.at = or i64 %i.aq, 1
  store i64 %i.at, ptr %11, align 8, !alias.scope !1620
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.aj, ptr %i.au, align 8, !tbaa !107, !alias.scope !1620
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.av = trunc nuw nsw i64 %i.aj to i8
  %i.aw = shl nuw nsw i8 %i.av, 1
  store i8 %i.aw, ptr %11, align 8, !alias.scope !1620
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ar, %.noexc.i ], [ %i.ax, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.al, i64 %i.aj, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ax, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.aj
  store i8 0, ptr %i.ay, align 1, !tbaa !107
  %i.az = load ptr, ptr %9, align 8, !tbaa !112, !noalias !1618 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.az, %i.y
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.az) #32, !noalias !1618
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %9, align 8, !tbaa !112, !noalias !1618 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bb, %i.y
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bb) #32, !noalias !1618
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32, !noalias !1618
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32, !noalias !1618
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32, !noalias !1617
  %i.bc = load i8, ptr %11, align 8               ; 4 uses
  %i.bd = trunc i8 %i.bc to i1                    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.bh = select i1 %i.bd, ptr %i.bf, ptr %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = lshr i8 %i.bc, 1
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = select i1 %i.bd, i64 %i.bj, i64 %i.bl
  %i.bn = load i32, ptr %0, align 8, !tbaa !135
  %i.bo = and i32 %i.bn, %1
  %i.bp = icmp eq i32 %i.bo, %1
  br i1 %i.bp, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !136 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.br, %i.bt
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.br, %.lr.ph.i ], [ %i.cj, %.noexc ] ; 2 uses
  %i.by = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bz = load i8, ptr %i.bu, align 8             ; 2 uses
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = load ptr, ptr %i.bv, align 8
  %i.cc = select i1 %i.ca, ptr %i.cb, ptr %i.bw
  %i.cd = load i64, ptr %i.bx, align 8
  %i.ce = lshr i8 %i.bz, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.ca, i64 %i.cd, i64 %i.cf
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !79
  %i.ci = load ptr, ptr %i.ch, align 8
  invoke void %i.ci(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr %i.cc, i64 %i.cg, i32 noundef %1, ptr %i.bh, i64 %i.bm)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cj, %i.bt
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bc, %bb.l ], [ %i.bc, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cl = trunc i8 %i.ck to i1
  br i1 %i.cl, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cm = load ptr, ptr %i.be, align 8, !tbaa !107
  %i.cn = load i64, ptr %11, align 8
  %i.co = and i64 %i.cn, -2
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.co) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = load i8, ptr %11, align 8
  %i.cr = trunc i8 %i.cq to i1
  br i1 %i.cr, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

bb.q:                                             ; preds = %bb.p
  %i.cs = load ptr, ptr %i.be, align 8, !tbaa !107
  %i.ct = load i64, ptr %11, align 8
  %i.cu = and i64 %i.ct, -2
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cu) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %common.resume
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #27

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRimEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.309", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1627
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1627
  store i32 %i.d, ptr %8, align 16, !tbaa !107, !noalias !1627
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !85, !noalias !1627
  store i64 %i.f, ptr %i.e, align 16, !tbaa !107, !noalias !1627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1628)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1628
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !noalias !1628
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !111, !noalias !1628
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !112, !noalias !1628
  store i64 500, ptr %i.g, align 8, !tbaa !113, !noalias !1628
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1628
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.p = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %10)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1628 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !1628
  store ptr %2, ptr %6, align 8, !tbaa !114, !noalias !1628
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1628
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !117, !noalias !1628
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.r, align 8, !tbaa !119, !noalias !1628
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 65, ptr %i.s, align 8, !tbaa !121, !noalias !1628
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1628
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.t, align 8, !tbaa !108, !noalias !1628
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.j, !noalias !1628

.noexc12:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1628
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  %i.u = load i64, ptr %i.i, align 8, !tbaa !122, !noalias !1630 ; 8 uses
  %i.v = icmp ult i64 %i.u, -9
  call void @llvm.assume(i1 %i.v)
  %i.w = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1630
  %i.x = icmp ult i64 %i.u, 23
  br i1 %i.x, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.y = or i64 %i.u, 7                           ; 2 uses
  %i.z = icmp eq i64 %i.y, 23
  %i.aa = add nuw i64 %i.y, 1
  %i.ab = select i1 %i.z, i64 25, i64 %i.aa       ; 2 uses
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1630 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !107, !alias.scope !1630
  %i.ae = or i64 %i.ab, 1
  store i64 %i.ae, ptr %9, align 8, !alias.scope !1630
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.u, ptr %i.af, align 8, !tbaa !107, !alias.scope !1630
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ag = trunc nuw nsw i64 %i.u to i8
  %i.ah = shl nuw nsw i8 %i.ag, 1
  store i8 %i.ah, ptr %9, align 8, !alias.scope !1630
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ac, %.noexc.i ], [ %i.ai, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.w, i64 %i.u, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ai, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.u
  store i8 0, ptr %i.aj, align 1, !tbaa !107
  %i.ak = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1628 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ak) #32, !noalias !1628
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1628 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.am, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.am) #32, !noalias !1628
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.al, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ca, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1628
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1628
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1627
  %i.an = load i8, ptr %9, align 8                ; 4 uses
  %i.ao = trunc i8 %i.an to i1                    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.as = select i1 %i.ao, ptr %i.aq, ptr %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.au = load i64, ptr %i.at, align 8
  %i.av = lshr i8 %i.an, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = select i1 %i.ao, i64 %i.au, i64 %i.aw
  %i.ay = load i32, ptr %0, align 8, !tbaa !135
  %i.az = and i32 %i.ay, %1
  %i.ba = icmp eq i32 %i.az, %1
  br i1 %i.ba, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !136 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %i.bu, %.noexc ] ; 2 uses
  %i.bj = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bk = load i8, ptr %i.bf, align 8             ; 2 uses
  %i.bl = trunc i8 %i.bk to i1                    ; 2 uses
  %i.bm = load ptr, ptr %i.bg, align 8
  %i.bn = select i1 %i.bl, ptr %i.bm, ptr %i.bh
  %i.bo = load i64, ptr %i.bi, align 8
  %i.bp = lshr i8 %i.bk, 1
  %i.bq = zext nneg i8 %i.bp to i64
  %i.br = select i1 %i.bl, i64 %i.bo, i64 %i.bq
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !79
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr %i.bn, i64 %i.br, i32 noundef %1, ptr %i.as, i64 %i.ax)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bu, %i.be
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bv = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.an, %bb.l ], [ %i.an, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bw = trunc i8 %i.bv to i1
  br i1 %i.bw, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bx = load ptr, ptr %i.ap, align 8, !tbaa !107
  %i.by = load i64, ptr %9, align 8
  %i.bz = and i64 %i.by, -2
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.bz) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load i8, ptr %9, align 8
  %i.cc = trunc i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.q:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !107
  %i.ce = load i64, ptr %9, align 8
  %i.cf = and i64 %i.ce, -2
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cf) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %common.resume
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_toupper_loc() local_unnamed_addr #28

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.102) #35
  unreachable
}
end_hunk_4
begin_hunk_5_@_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_:bb.a
  %i.bn = getelementptr inbounds i8, ptr %i.aw, i64 -168
  %i.bo = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !160
  store <2 x ptr> %i.bo, ptr %i.bl, align 8, !tbaa !160
  %i.bp = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -168
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !160
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !160
  %i.br = getelementptr inbounds i8, ptr %i.aw, i64 -160
  %i.bs = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.br, ptr noundef nonnull align 8 dereferenceable(136) %i.bs, i64 136, i1 false)
  %i.bt = getelementptr inbounds i8, ptr %i.aw, i64 -24
  %i.bu = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i8 0, i64 24, i1 false)
  %.not.i.i = icmp eq ptr %i.ay, %i.av
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !1653

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !124
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !124
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i
  %i.bv = phi ptr [ %i.au, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.bw = phi ptr [ %i.av, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %i.ax, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !124
  store ptr %i.at, ptr %i.b, align 8, !tbaa !124
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !124
  store ptr %i.u, ptr %i.a, align 8, !tbaa !124
  %.not2.i.i.i.i = icmp eq ptr %i.bw, %i.bv
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.by = phi ptr [ %i.bz, %.lr.ph.i.i.i.i ], [ %i.bv, %.loopexit ]
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -280 ; 3 uses
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.bz) #32
  %.not.i.i.i.i = icmp eq ptr %i.bw, %i.bz
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.bw, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = ptrtoint ptr %i.bw to i64
  %i.cc = sub i64 %i.ca, %i.cb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cc) #36
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.d
  ret ptr %i.at
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.102) #35
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev14ImageLoadErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #36
  ret void
}

declare i32 @ffclos(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_8optionalIN3tev9ImageDataEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(408) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !494
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !495
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  store ptr null, ptr %3, align 8, !tbaa !268
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !268
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #32
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #35
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #32
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  store i8 0, ptr %0, align 8, !tbaa !107
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  store i8 0, ptr %i.g, align 8, !tbaa !148
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.i = load i8, ptr %i.h, align 8, !tbaa !148, !range !149, !noundef !150
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.h, label %_ZNSt3__18optionalIN3tev9ImageDataEEC2B8ne180100EOS3_.exit

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load <2 x ptr>, ptr %i.k, align 8, !tbaa !156
  store <2 x ptr> %i.m, ptr %0, align 8, !tbaa !156
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(281) %i.k, i8 0, i64 24, i1 false), !tbaa !156
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !262
  %i.s = load <2 x ptr>, ptr %i.p, align 8, !tbaa !158
  %i.t = insertelement <4 x ptr> poison, ptr %i.q, i64 0
  %i.u = insertelement <4 x ptr> %i.t, ptr %i.r, i64 1
  %i.v = shufflevector <2 x ptr> %i.s, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.w = shufflevector <4 x ptr> %i.u, <4 x ptr> %i.v, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.w, ptr %i.l, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !158
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.x, ptr noundef nonnull align 8 dereferenceable(44) %i.y, i64 44, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !160
  store <2 x ptr> %i.ac, ptr %i.z, align 8, !tbaa !160
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !160
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !160
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.af, ptr noundef nonnull align 8 dereferenceable(136) %i.ag, i64 136, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.g, align 8, !tbaa !148
  br label %_ZNSt3__18optionalIN3tev9ImageDataEEC2B8ne180100EOS3_.exit

_ZNSt3__18optionalIN3tev9ImageDataEEC2B8ne180100EOS3_.exit: ; preds = %bb.g, %bb.h
  %i.aj = load i8, ptr %i.b, align 8, !tbaa !495, !range !149, !noundef !150
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.i, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.i:                                             ; preds = %_ZNSt3__18optionalIN3tev9ImageDataEEC2B8ne180100EOS3_.exit
  %i.al = load ptr, ptr %2, align 8, !tbaa !494
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.al) #32
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__18optionalIN3tev9ImageDataEEC2B8ne180100EOS3_.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret void

bb.j:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.am = load i8, ptr %i.b, align 8, !tbaa !495, !range !149, !noundef !150
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.k, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.k:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %2, align 8, !tbaa !494
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ao) #32
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.530", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !135
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !1660
  %i.d = load i32, ptr %4, align 4, !tbaa !109, !noalias !1660
  store i32 %i.d, ptr %8, align 16, !tbaa !107, !noalias !1660
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load ptr, ptr %5, align 8, !tbaa !114, !noalias !1660
  store ptr %i.f, ptr %i.e, align 16, !tbaa !107, !noalias !1660
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1661
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !noalias !1661
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !111, !noalias !1661
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !112, !noalias !1661
  store i64 500, ptr %i.g, align 8, !tbaa !113, !noalias !1661
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1661
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.p = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %10)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1661 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !1661
  store ptr %2, ptr %6, align 8, !tbaa !114, !noalias !1661
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1661
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !117, !noalias !1661
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.r, align 8, !tbaa !119, !noalias !1661
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 193, ptr %i.s, align 8, !tbaa !121, !noalias !1661
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1661
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.t, align 8, !tbaa !108, !noalias !1661
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.j, !noalias !1661

.noexc12:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !1661
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1662)
  %i.u = load i64, ptr %i.i, align 8, !tbaa !122, !noalias !1663 ; 8 uses
  %i.v = icmp ult i64 %i.u, -9
  call void @llvm.assume(i1 %i.v)
  %i.w = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1663
  %i.x = icmp ult i64 %i.u, 23
  br i1 %i.x, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.y = or i64 %i.u, 7                           ; 2 uses
  %i.z = icmp eq i64 %i.y, 23
  %i.aa = add nuw i64 %i.y, 1
  %i.ab = select i1 %i.z, i64 25, i64 %i.aa       ; 2 uses
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #34
          to label %.noexc.i unwind label %bb.j, !noalias !1663 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !107, !alias.scope !1663
  %i.ae = or i64 %i.ab, 1
  store i64 %i.ae, ptr %9, align 8, !alias.scope !1663
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.u, ptr %i.af, align 8, !tbaa !107, !alias.scope !1663
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ag = trunc nuw nsw i64 %i.u to i8
  %i.ah = shl nuw nsw i8 %i.ag, 1
  store i8 %i.ah, ptr %9, align 8, !alias.scope !1663
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ac, %.noexc.i ], [ %i.ai, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.w, i64 %i.u, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ai, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.u
  store i8 0, ptr %i.aj, align 1, !tbaa !107
  %i.ak = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1661 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ak) #32, !noalias !1661
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %7, align 8, !tbaa !112, !noalias !1661 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.am, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.am) #32, !noalias !1661
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.al, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ca, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1661
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1661
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !1660
  %i.an = load i8, ptr %9, align 8                ; 4 uses
  %i.ao = trunc i8 %i.an to i1                    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.as = select i1 %i.ao, ptr %i.aq, ptr %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.au = load i64, ptr %i.at, align 8
  %i.av = lshr i8 %i.an, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = select i1 %i.ao, i64 %i.au, i64 %i.aw
  %i.ay = load i32, ptr %0, align 8, !tbaa !135
  %i.az = and i32 %i.ay, %1
  %i.ba = icmp eq i32 %i.az, %1
  br i1 %i.ba, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !136 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !137 ; 2 uses
  %.not12.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %i.bu, %.noexc ] ; 2 uses
  %i.bj = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !140 ; 2 uses
  %i.bk = load i8, ptr %i.bf, align 8             ; 2 uses
  %i.bl = trunc i8 %i.bk to i1                    ; 2 uses
  %i.bm = load ptr, ptr %i.bg, align 8
  %i.bn = select i1 %i.bl, ptr %i.bm, ptr %i.bh
  %i.bo = load i64, ptr %i.bi, align 8
  %i.bp = lshr i8 %i.bk, 1
  %i.bq = zext nneg i8 %i.bp to i64
  %i.br = select i1 %i.bl, i64 %i.bo, i64 %i.bq
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !79
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr %i.bn, i64 %i.br, i32 noundef %1, ptr %i.as, i64 %i.ax)
          to label %.noexc unwind label %bb.p, !inline_history !59

.noexc:                                           ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bu, %i.be
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bv = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.an, %bb.l ], [ %i.an, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bw = trunc i8 %i.bv to i1
  br i1 %i.bw, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bx = load ptr, ptr %i.ap, align 8, !tbaa !107
  %i.by = load i64, ptr %9, align 8
  %i.bz = and i64 %i.by, -2
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.bz) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load i8, ptr %9, align 8
  %i.cc = trunc i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.q:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !107
  %i.ce = load i64, ptr %9, align 8
  %i.cf = and i64 %i.ce, -2
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cf) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE9set_valueIS6_EEvOT_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !168
  %i.d = and i32 %i.c, 1
end_hunk_5
