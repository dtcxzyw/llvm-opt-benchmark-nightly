Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/BmpImageLoader?download=true
inline.NumInlined: 6825
inline.NumDeleted: 2595
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 84
begin_hunk_0_@_ZN3tev16MultiChannelViewIfEC2ENSt3__14spanIKNS_11ChannelViewIfEELm18446744073709551615EEE:bb.a
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %2, 768614336404564650
  br i1 %i.b, label %bb.c, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #40
  unreachable

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i: ; preds = %bb.b
  %i.c = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #38 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !251
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.d, align 8, !tbaa !253
  br label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.e, align 8, !tbaa !253
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !251
  %.not.i12.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i12.i.i.i, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.g, align 8, !tbaa !252
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull @.str.150)
          to label %.invoke unwind label %bb.f

.invoke:                                          ; preds = %bb.h, %bb.e
  %i.i = phi ptr [ %i.h, %bb.e ], [ %i.q, %bb.h ]
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %.cont unwind label %bb.j

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.h) #37
  br label %bb.k

.lr.ph.preheader:                                 ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i, %bb.d
  %i.k = phi ptr [ %i.c, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i ], [ %i.f, %bb.d ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr align 8 %1, i64 %.idx, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.l, align 8, !tbaa !252
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.0.0.copyload.i = load i64, ptr %i.m, align 8, !tbaa !81
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  br label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.015.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.n
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.g
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.sroa.015.024 = phi ptr [ %i.o, %bb.g ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.015.024, i64 16
  %.sroa.0.0.copyload.i13 = load i64, ptr %i.p, align 8, !tbaa !81
  %.not.lcssa.i.not.i.not = icmp eq i64 %.sroa.0.0.copyload.i13, %.sroa.0.0.copyload.i
  br i1 %.not.lcssa.i.not.i.not, label %bb.g, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.q = tail call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull @.str.151)
          to label %.invoke unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.q) #37
  br label %bb.k

bb.j:                                             ; preds = %.invoke
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.f
  %.pn11 = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.j, %bb.f ], [ %i.r, %bb.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !253  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 5
  br i1 %i.v, label %bb.l, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit

bb.l:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %0, align 8, !tbaa !251
  %i.x = mul i64 %i.u, 24
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.x) #41
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit: ; preds = %bb.k, %bb.l
  resume { ptr, i32 } %.pn11
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27throw_allocation_size_errorEv() local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  invoke void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull @.str.147)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #37
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_0EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESW_S4_S4_mSX_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.144") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.146", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.144", align 8     ; 11 uses
  %10 = alloca %class.anon.411, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #39 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_0EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESW_S4_S4_mSX_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_0EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESW_S4_S4_mSX_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !151
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38
          to label %bb.a unwind label %.body.from.174, !noalias !1486 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #37
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !92, !noalias !1486
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !88, !noalias !1486
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1486
  store i32 2, ptr %i.g, align 8, !tbaa !94, !noalias !1486
  store ptr %i.f, ptr %i.d, align 8, !tbaa !98, !alias.scope !1487
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !99, !alias.scope !1487
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1488
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.146") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !1488

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !151, !alias.scope !1488
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !286, !noalias !1488
  store ptr %i.j, ptr %i.i, align 8, !tbaa !286, !alias.scope !1488
  store ptr null, ptr %7, align 8, !tbaa !286, !noalias !1488
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !99, !noalias !1488 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !151, !noalias !1488
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !151, !alias.scope !1488
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1488 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42, !noalias !1488
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #37, !noalias !1488
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1488
  %i.s = sub i32 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #37
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !431
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !1489

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #37
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.144") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !432, !llvm.loop !1481

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  store ptr @.str.152, ptr %.reload.addr, align 16, !tbaa !81, !noalias !1490
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !81, !noalias !1490
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !81, !noalias !1490
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.153, ptr %i.at, align 16, !tbaa !81, !noalias !1490
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.154, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !81
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #37
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  store i32 %i.bk, ptr %10, align 8, !tbaa !434
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !435
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !151
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS3_19basic_istringstreamIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_4__fs10filesystem4pathENS3_17basic_string_viewIcSA_EERKNS_19ImageLoaderSettingsEiNS3_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_0EENS_4TaskIvEES5_S5_mT0_iEUliiE_EESX_S5_S5_mSY_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.144") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !439 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !431
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !151
  %i.bp = load i64, ptr %9, align 8, !tbaa !151
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !151
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !151
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !151
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !440
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !440
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !151
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !439
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1481

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #37
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !98
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !98
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !106 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !117
end_hunk_0
begin_hunk_1_@_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE24__emplace_back_slow_pathIJS1_EEEPS1_DpOT_:bb.a
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.aa, %.loopexit ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #37
  %.not.i.i.i.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ah) #41
  br label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %bb.f
  ret ptr %i.u
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.86) #40
  unreachable
}

declare void @_ZN3tev17CompoundException12buildMessageENSt3__14spanIKSt13exception_ptrLm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, ptr, i64) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev17CompoundExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !450  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN3tev17CompoundExceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !449  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #37
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !450
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.b
  %i.f = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !449
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !443
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #41
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #37
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !479, !range !181, !noundef !182
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !1647, !nonnull !182, !align !308 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !450  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !449  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #37
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1647 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !450
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre1.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !449
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !443
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #41
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

declare void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_1EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESW_S4_S4_mSX_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.144") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.146", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.144", align 8     ; 11 uses
  %10 = alloca %class.anon.518, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #39 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_1EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESW_S4_S4_mSX_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_1EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESW_S4_S4_mSX_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !151
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38
          to label %bb.a unwind label %.body.from.175, !noalias !1661 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #37
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !92, !noalias !1661
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !88, !noalias !1661
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1661
  store i32 2, ptr %i.g, align 8, !tbaa !94, !noalias !1661
  store ptr %i.f, ptr %i.d, align 8, !tbaa !98, !alias.scope !1662
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !99, !alias.scope !1662
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1663
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.146") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1663

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !151, !alias.scope !1663
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !286, !noalias !1663
  store ptr %i.j, ptr %i.i, align 8, !tbaa !286, !alias.scope !1663
  store ptr null, ptr %7, align 8, !tbaa !286, !noalias !1663
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !99, !noalias !1663 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !151, !noalias !1663
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !151, !alias.scope !1663
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1663 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42, !noalias !1663
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #37, !noalias !1663
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1663
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #37
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !431
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #37
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.144") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !432, !llvm.loop !1656

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  store ptr @.str.152, ptr %.reload.addr, align 16, !tbaa !81, !noalias !1664
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !81, !noalias !1664
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !81, !noalias !1664
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.156, ptr %i.ar, align 16, !tbaa !81, !noalias !1664
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.154, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !81
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #37
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  store i64 %i.bi, ptr %10, align 8, !tbaa !481
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !482
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !151
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS3_19basic_istringstreamIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_4__fs10filesystem4pathENS3_17basic_string_viewIcSA_EERKNS_19ImageLoaderSettingsEiNS3_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_1EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EESX_S5_S5_mSY_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.144") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !439 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !431
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !151
  %i.bn = load i64, ptr %9, align 8, !tbaa !151
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !151
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !151
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !151
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !440
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !440
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !151
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !439
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1656

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #37
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !98
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !98
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !106 ; 7 uses
end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_:bb.a
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.al) #37, !noalias !1734
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.k:                                             ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i, %bb.e, %bb.f, %.thread.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1734 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.an, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.an) #37, !noalias !1734
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1734
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1734
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1733
  %i.ao = load i8, ptr %8, align 8                ; 4 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.at = select i1 %i.ap, ptr %i.ar, ptr %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = lshr i8 %i.ao, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = select i1 %i.ap, i64 %i.av, i64 %i.ax
  %i.az = load i32, ptr %0, align 8, !tbaa !117
  %i.ba = and i32 %i.az, %1
  %i.bb = icmp eq i32 %i.ba, %1
  br i1 %i.bb, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !118 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !119 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bv, %.noexc ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !122 ; 2 uses
  %i.bl = load i8, ptr %i.bg, align 8             ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = load ptr, ptr %i.bh, align 8
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = lshr i8 %i.bl, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = select i1 %i.bm, i64 %i.bp, i64 %i.br
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !88
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr %i.bo, i64 %i.bs, i32 noundef %1, ptr %i.at, i64 %i.ay)
          to label %.noexc unwind label %bb.q, !inline_history !56

.noexc:                                           ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bv, %i.bf
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.n

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.m, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bw = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ao, %bb.m ], [ %i.ao, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.o:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !81
  %i.bz = load i64, ptr %8, align 8
  %i.ca = and i64 %i.bz, -2
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.ca) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.q:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i8, ptr %8, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.aq, align 8, !tbaa !81
  %i.cf = load i64, ptr %8, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_6EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESW_S4_S4_mSY_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.144") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.146", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.144", align 8     ; 11 uses
  %10 = alloca %class.anon.538, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #39 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_6EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESW_S4_S4_mSY_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiNS2_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_6EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESW_S4_S4_mSY_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !151
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1748)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38
          to label %bb.a unwind label %.body.from.175, !noalias !1750 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #37
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !92, !noalias !1750
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !88, !noalias !1750
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1750
  store i32 2, ptr %i.g, align 8, !tbaa !94, !noalias !1750
  store ptr %i.f, ptr %i.d, align 8, !tbaa !98, !alias.scope !1751
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !99, !alias.scope !1751
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1752
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.146") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1752

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !151, !alias.scope !1752
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !286, !noalias !1752
  store ptr %i.j, ptr %i.i, align 8, !tbaa !286, !alias.scope !1752
  store ptr null, ptr %7, align 8, !tbaa !286, !noalias !1752
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !99, !noalias !1752 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !151, !noalias !1752
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !151, !alias.scope !1752
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1752 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42, !noalias !1752
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #37, !noalias !1752
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1752
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #37
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !431
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #37
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.144") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !432, !llvm.loop !1745

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  store ptr @.str.152, ptr %.reload.addr, align 16, !tbaa !81, !noalias !1753
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !81, !noalias !1753
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !81, !noalias !1753
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !81, !noalias !1753
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.154, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !81
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #37
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  store i64 %i.bi, ptr %10, align 8, !tbaa !484
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !485
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !151
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNKS_14BmpImageLoader21loadWithoutFileHeaderERNS3_19basic_istringstreamIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_4__fs10filesystem4pathENS3_17basic_string_viewIcSA_EERKNS_19ImageLoaderSettingsEiNS3_8optionalImEEPN7nanogui5ArrayIiLm2EEEbE3$_6EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESX_S5_S5_mSZ_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.144") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !439 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !431
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !151
  %i.bn = load i64, ptr %9, align 8, !tbaa !151
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !151
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !151
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !151
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !440
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !440
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !151
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !439
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1745

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #37
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !98
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !98
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !106 ; 7 uses
end_hunk_2
