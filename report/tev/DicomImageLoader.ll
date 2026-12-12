Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/DicomImageLoader?download=true
inline.NumInlined: 15064
inline.NumDeleted: 4760
loop-unroll.NumCompletelyUnrolled: 100
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 140
begin_hunk_0_@_ZNSt3__113__assoc_stateIN3tev9ImageDataEE9set_valueIS2_EEvOT_:bb.a
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !357
  store ptr %i.l, ptr %i.i, align 8, !tbaa !357
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %1, i8 0, i64 24, i1 false), !tbaa !357
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !434
  %i.p = load <2 x ptr>, ptr %i.n, align 8, !tbaa !434
  store <2 x ptr> %i.p, ptr %i.m, align 8, !tbaa !434
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !434
  store ptr %i.r, ptr %i.o, align 8, !tbaa !434
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !434
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.s, ptr noundef nonnull align 8 dereferenceable(44) %i.t, i64 44, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !271
  %i.x = load <2 x ptr>, ptr %i.v, align 8, !tbaa !271
  store <2 x ptr> %i.x, ptr %i.u, align 8, !tbaa !271
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !271
  store ptr %i.z, ptr %i.w, align 8, !tbaa !271
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !271
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, ptr noundef nonnull align 8 dereferenceable(136) %i.ab, i64 136, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  %i.ae = load i32, ptr %i.b, align 8, !tbaa !207
  %i.af = or i32 %i.ae, 5
  store i32 %i.af, ptr %i.b, align 8, !tbaa !207
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ag) #41
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #41
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt3__113__assoc_stateIbE4moveEv(ptr noundef nonnull align 8 dereferenceable(117) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !662
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !663
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %0, ptr noundef nonnull align 8 dereferenceable(9) %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  store ptr null, ptr %2, align 8, !tbaa !208
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #41
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #42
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
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #41
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i8, ptr %i.g, align 4, !tbaa !153, !range !217, !noundef !108
  %i.i = load i8, ptr %i.b, align 8, !tbaa !663, !range !217, !noundef !108
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.k = load ptr, ptr %1, align 8, !tbaa !662
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.k) #41
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  %i.l = trunc nuw i8 %i.h to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  ret i1 %i.l

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.m = load i8, ptr %i.b, align 8, !tbaa !663, !range !217, !noundef !108
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.o = load ptr, ptr %1, align 8, !tbaa !662
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #41
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE_EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESG_S4_S4_mSH_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.646, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE_EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESG_S4_S4_mSH_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE_EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESG_S4_S4_mSH_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2522)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2523)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !2524 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !2524
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !2524
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2524
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !2524
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !2525
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !2525
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2526)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !2526
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2526

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !2526
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !2526
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !2526
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !2526
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !2526 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !2526
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !2526
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2526 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !2526
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !2526
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !2526
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !2519

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !2527
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !2527
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !2527
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !2527
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !668
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !669
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE_EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EESH_S5_S5_mSI_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2519

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_0
begin_hunk_1_@_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE24__emplace_back_slow_pathIJS1_EEEPS1_DpOT_:bb.a

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.aa, %.loopexit ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #41
  %.not.i.i.i.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ah) #44
  br label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %bb.f
  ret ptr %i.u
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.90) #42
  unreachable
}

declare void @_ZN3tev17CompoundException12buildMessageENSt3__14spanIKSt13exception_ptrLm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, ptr, i64) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev17CompoundExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !484  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN3tev17CompoundExceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !483  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #41
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !484
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.b
  %i.f = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !483
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !485
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #44
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #41
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #44
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !706, !range !217, !noundef !108
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !2661, !nonnull !108, !align !233 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !484  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !483  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #41
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !2661 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !484
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre1.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !483
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !485
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #44
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE0_EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESG_S4_S4_mSH_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.751, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE0_EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESG_S4_S4_mSH_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE0_EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESG_S4_S4_mSH_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2673)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2674)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !2675 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !2675
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !2675
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2675
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !2675
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !2676
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !2676
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2677)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !2677
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2677

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !2677
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !2677
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !2677
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !2677
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !2677 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !2677
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !2677
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2677 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !2677
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !2677
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !2677
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !2670

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !2678
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !2678
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !2678
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !2678
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !708
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !709
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlmE0_EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EESH_S5_S5_mSI_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2670

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_1
begin_hunk_2_@_ZN3tev15simdParallelForITkNSt3__18integralEmZNS_13yCbCrToRgbRctILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiEUlTymE_EES4_RNS_10ThreadPoolET_SA_mT0_i:.from.
  br i1 %.not.i.i.i.i29, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i28
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i30 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i30, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i31

.from..lr.ph.i.i.i.i.i31:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i33

.from..noexc2.i.i33:                              ; preds = %.noexc2.i.i33, %.from..lr.ph.i.i.i.i.i31
  %.sroa.09.013.i.i.i.i.i32 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i31 ], [ %i.ck, %.noexc2.i.i33 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i32, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i33 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i33:                                    ; preds = %.from..noexc2.i.i33
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i32, i64 16 ; 2 uses
  %.not.i.i.i.i.i34 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i34, label %_ZN3tev5Latch9countDownEv.exit.i25, label %.from..noexc2.i.i33

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i33, %bb.p
  %lpad.loopexit.split-lp105 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp105, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i25:               ; preds = %.noexc2.i.i33, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i28, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i25
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr, align 8
  %.not.i35 = icmp eq i64 %i.co, 0
  br i1 %.not.i35, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend58

AfterCoroSuspend58:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr85 = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i8 1, ptr %index.addr85, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.79 unwind label %bb.u

.from.75:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.79

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i25
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr83) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 88) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend58, %AfterCoroSave
  ret void

.body.from.79:                                    ; preds = %bb.r, %.from.75
  %.pn19 = phi { ptr, i32 } [ %i.cs, %.from.75 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr83) #41
  br label %.body

.body:                                            ; preds = %.body.from.79, %.body.from.77, %.body.from.
  %.merged21 = phi { ptr, i32 } [ %.pn19, %.body.from.79 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.77 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 88) #41
  resume { ptr, i32 } %.merged21

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_13yCbCrToRgbRctILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiEUlTymE_EES8_RS0_S4_S4_mT0_iEUlmmE_EES8_S4_S4_mSD_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.756, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_13yCbCrToRgbRctILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiEUlTymE_EES8_RS0_S4_S4_mT0_iEUlmmE_EES8_S4_S4_mSD_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_13yCbCrToRgbRctILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiEUlTymE_EES8_RS0_S4_S4_mT0_iEUlmmE_EES8_S4_S4_mSD_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2773)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !2774 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !2774
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !2774
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2774
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !2774
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !2775
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !2775
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2776)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !2776
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2776

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !2776
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !2776
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !2776
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !2776
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !2776 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !2776
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !2776
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2776 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !2776
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !2776
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !2776
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !2769

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !2777
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !2777
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !2777
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.162, ptr %i.ar, align 16, !tbaa !105, !noalias !2777
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !711
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !712
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_13yCbCrToRgbRctILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiEUlTymE_EES9_RS0_S5_S5_mT0_iEUlmmE_EES9_S5_S5_mSE_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2769

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_2
begin_hunk_3_@_ZN3tev15simdParallelForITkNSt3__18integralEmZNS_10yCbCrToRgbILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiPKfS8_EUlTymE_EES4_RNS_10ThreadPoolET_SC_mT0_i:.from.
  br i1 %.not.i.i.i.i28, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i27
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i29 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i29, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i30

.from..lr.ph.i.i.i.i.i30:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i32

.from..noexc2.i.i32:                              ; preds = %.noexc2.i.i32, %.from..lr.ph.i.i.i.i.i30
  %.sroa.09.013.i.i.i.i.i31 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i30 ], [ %i.ck, %.noexc2.i.i32 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i31, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i32 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i32:                                    ; preds = %.from..noexc2.i.i32
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i31, i64 16 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i33, label %_ZN3tev5Latch9countDownEv.exit.i24, label %.from..noexc2.i.i32

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i32, %bb.p
  %lpad.loopexit.split-lp104 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp104, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i24:               ; preds = %.noexc2.i.i32, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i27, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i24
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr, align 8
  %.not.i34 = icmp eq i64 %i.co, 0
  br i1 %.not.i34, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend57

AfterCoroSuspend57:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr84 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 1, ptr %index.addr84, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.78 unwind label %bb.u

.from.74:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.78

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i24
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr82) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend57, %AfterCoroSave
  ret void

.body.from.78:                                    ; preds = %bb.r, %.from.74
  %.pn18 = phi { ptr, i32 } [ %i.cs, %.from.74 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr82) #41
  br label %.body

.body:                                            ; preds = %.body.from.78, %.body.from.76, %.body.from.
  %.merged20 = phi { ptr, i32 } [ %.pn18, %.body.from.78 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.76 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  resume { ptr, i32 } %.merged20

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_10yCbCrToRgbILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiPKfSC_EUlTymE_EES8_RS0_S4_S4_mT0_iEUlmmE_EES8_S4_S4_mSF_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.767, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_10yCbCrToRgbILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiPKfSC_EUlTymE_EES8_RS0_S4_S4_mT0_iEUlmmE_EES8_S4_S4_mSF_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_10yCbCrToRgbILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiPKfSC_EUlTymE_EES8_RS0_S4_S4_mT0_iEUlmmE_EES8_S4_S4_mSF_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2849)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2850)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !2851 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !2851
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !2851
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2851
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !2851
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !2852
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !2852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2853)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !2853
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2853

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !2853
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !2853
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !2853
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !2853
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !2853 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !2853
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !2853
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2853 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !2853
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !2853
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !2853
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !2846

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !2854
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !2854
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !2854
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.162, ptr %i.ar, align 16, !tbaa !105, !noalias !2854
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !716
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !717
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_10yCbCrToRgbILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiPKfSD_EUlTymE_EES9_RS0_S5_S5_mT0_iEUlmmE_EES9_S5_S5_mSG_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2846

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_3
begin_hunk_4_@_ZZN3tev10yCbCrToRgbILb1EEENS_4TaskIvEENS_16MultiChannelViewIfEEiPKfS6_ENKUlTymE_clIN5xsimd5batchIfNS9_4sse2EEEEEDam:bb.a
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !720, !nonnull !108, !align !233
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !165 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !721, !nonnull !108, !align !233
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !165 ; 4 uses
  %i.bi = load float, ptr %i.be, align 4, !tbaa !104, !noalias !2904
  %i.bj = insertelement <4 x float> poison, float %i.bi, i64 0
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bl = fsub <4 x float> %.sroa.0.12.vec.insert.i.1.i, %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !104, !noalias !2904
  %i.bo = insertelement <4 x float> poison, float %i.bn, i64 0
  %i.bp = shufflevector <4 x float> %i.bo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bq = fsub <4 x float> %.sroa.0.12.vec.insert.i.2.i, %i.bp ; 2 uses
  %i.br = load float, ptr %i.bh, align 4, !tbaa !104, !noalias !2904
  %i.bs = insertelement <4 x float> poison, float %i.br, i64 0
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bu = fmul <4 x float> %i.bq, %i.bt
  %i.bv = fadd <4 x float> %.sroa.0.12.vec.insert.i.i, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !104, !noalias !2904
  %i.by = insertelement <4 x float> poison, float %i.bx, i64 0
  %i.bz = shufflevector <4 x float> %i.by, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ca = fmul <4 x float> %i.bl, %i.bz
  %i.cb = fadd <4 x float> %.sroa.0.12.vec.insert.i.i, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !104, !noalias !2904
  %i.ce = insertelement <4 x float> poison, float %i.cd, i64 0
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cg = fmul <4 x float> %i.bq, %i.cf
  %i.ch = fadd <4 x float> %i.cb, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !104, !noalias !2904
  %i.ck = insertelement <4 x float> poison, float %i.cj, i64 0
  %i.cl = shufflevector <4 x float> %i.ck, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cm = fmul <4 x float> %i.bl, %i.cl
  %i.cn = fadd <4 x float> %.sroa.0.12.vec.insert.i.i, %i.cm
  store <4 x float> %i.bv, ptr %2, align 16, !tbaa !105
  store <4 x float> %i.ch, ptr %i.ak, align 16, !tbaa !105
  store <4 x float> %i.cn, ptr %i.bb, align 16, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  invoke void @_ZN3tev8ituth27318invTransferRgbImplILNS0_9ETransferE13EN5xsimd5batchIfNS3_4sse2EEEEEN7nanogui5ArrayIT0_Lm3EEENSt3__117integral_constantIS2_XT_EEERKSA_(ptr dead_on_unwind nonnull writable sret(%"struct.nanogui::Array.759") align 16 %3, ptr noundef nonnull align 16 dereferenceable(48) %2)
          to label %_ZN3tev8ituth27314invTransferRgbILNS0_9ETransferE13EN5xsimd5batchIfNS3_4sse2EEEEEN7nanogui5ArrayIT0_Lm3EEERKSA_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #46
  unreachable

_ZN3tev8ituth27314invTransferRgbILNS0_9ETransferE13EN5xsimd5batchIfNS3_4sse2EEEEEN7nanogui5ArrayIT0_Lm3EEERKSA_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, i64 48, i1 false), !tbaa.struct !714
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  %i.cq = load ptr, ptr %0, align 8, !tbaa !719, !nonnull !108, !align !233
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !126 ; 6 uses
  %i.cs = load <4 x float>, ptr %2, align 16, !tbaa !105 ; 4 uses
  %i.ct = load ptr, ptr %i.cr, align 8, !tbaa !700 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !701 ; 4 uses
  %.sroa.0.0.vec.extract12.i.i = extractelement <4 x float> %i.cs, i64 0
  %i.cw = mul i64 %i.cv, %1
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cw
  store float %.sroa.0.0.vec.extract12.i.i, ptr %i.cx, align 4, !tbaa !104
  %.sroa.0.4.vec.extract14.i.i = extractelement <4 x float> %i.cs, i64 1
  %i.cy = mul i64 %i.cv, %i.c
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cy
  store float %.sroa.0.4.vec.extract14.i.i, ptr %i.cz, align 4, !tbaa !104
  %.sroa.0.8.vec.extract16.i.i = extractelement <4 x float> %i.cs, i64 2
  %i.da = mul i64 %i.cv, %i.d
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.da
  store float %.sroa.0.8.vec.extract16.i.i, ptr %i.db, align 4, !tbaa !104
  %.sroa.0.12.vec.extract18.i.i = extractelement <4 x float> %i.cs, i64 3
  %i.dc = mul i64 %i.cv, %i.e
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.dc
  store float %.sroa.0.12.vec.extract18.i.i, ptr %i.dd, align 4, !tbaa !104
  %i.de = load <4 x float>, ptr %i.ak, align 16, !tbaa !105 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !700 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !701 ; 4 uses
  %.sroa.0.0.vec.extract12.i.1.i = extractelement <4 x float> %i.de, i64 0
  %i.dj = mul i64 %i.di, %1
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dj
  store float %.sroa.0.0.vec.extract12.i.1.i, ptr %i.dk, align 4, !tbaa !104
  %.sroa.0.4.vec.extract14.i.1.i = extractelement <4 x float> %i.de, i64 1
  %i.dl = mul i64 %i.di, %i.c
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dl
  store float %.sroa.0.4.vec.extract14.i.1.i, ptr %i.dm, align 4, !tbaa !104
  %.sroa.0.8.vec.extract16.i.1.i = extractelement <4 x float> %i.de, i64 2
  %i.dn = mul i64 %i.di, %i.d
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dn
  store float %.sroa.0.8.vec.extract16.i.1.i, ptr %i.do, align 4, !tbaa !104
  %.sroa.0.12.vec.extract18.i.1.i = extractelement <4 x float> %i.de, i64 3
  %i.dp = mul i64 %i.di, %i.e
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dp
  store float %.sroa.0.12.vec.extract18.i.1.i, ptr %i.dq, align 4, !tbaa !104
  %i.dr = load <4 x float>, ptr %i.bb, align 16, !tbaa !105 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !700 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !701 ; 4 uses
  %.sroa.0.0.vec.extract12.i.2.i = extractelement <4 x float> %i.dr, i64 0
  %i.dw = mul i64 %i.dv, %1
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.dw
  store float %.sroa.0.0.vec.extract12.i.2.i, ptr %i.dx, align 4, !tbaa !104
  %.sroa.0.4.vec.extract14.i.2.i = extractelement <4 x float> %i.dr, i64 1
  %i.dy = mul i64 %i.dv, %i.c
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.dy
  store float %.sroa.0.4.vec.extract14.i.2.i, ptr %i.dz, align 4, !tbaa !104
  %.sroa.0.8.vec.extract16.i.2.i = extractelement <4 x float> %i.dr, i64 2
  %i.ea = mul i64 %i.dv, %i.d
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.ea
  store float %.sroa.0.8.vec.extract16.i.2.i, ptr %i.eb, align 4, !tbaa !104
  %.sroa.0.12.vec.extract18.i.2.i = extractelement <4 x float> %i.dr, i64 3
  %i.ec = mul i64 %i.dv, %i.e
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.ec
  store float %.sroa.0.12.vec.extract18.i.2.i, ptr %i.ed, align 4, !tbaa !104
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlTymE_EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESG_S4_S4_mSI_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.771, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlTymE_EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESG_S4_S4_mSI_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlTymE_EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESG_S4_S4_mSI_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2916)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2917)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !2918 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !2918
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !2918
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2918
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !2918
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !2919
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !2919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !2920
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !2920

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !2920
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !2920
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !2920
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !2920
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !2920 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !2920
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !2920
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2920 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !2920
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !2920
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !2920
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !2913

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !2921
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !2921
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !2921
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.162, ptr %i.ar, align 16, !tbaa !105, !noalias !2921
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !723
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !724
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEmEUlTymE_EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESH_S5_S5_mSJ_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !2913

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_4
begin_hunk_5_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.870, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3054 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3054
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3054
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3054
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3054
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3055
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3055
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3056)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3056
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3056

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3056
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3056
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3056
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3056
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3056 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3056
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3056
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3056 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3056
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3056
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3056
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3049

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3057
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3057
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3057
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3057
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !736
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !737
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3049

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_5
begin_hunk_6_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKaEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKaEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.878, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKaEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKaEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3154)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3155 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3155
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3155
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3155
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3155
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3156
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3156
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3157)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3157
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3157

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3157
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3157
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3157
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3157
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3157 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3157
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3157
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3157 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3157
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3157
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3157
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3150

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3158
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3158
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3158
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3158
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !747
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !748
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKaEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3150

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_6
begin_hunk_7_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKtEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKtEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.884, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKtEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKtEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3255)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3256 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3256
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3256
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3256
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3256
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3257
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3257
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3258)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3258
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3258

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3258
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3258
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3258
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3258
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3258 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3258
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3258
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3258 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3258
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3258
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3258
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3251

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3259
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3259
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3259
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3259
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !758
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !759
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKtEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3251

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_7
begin_hunk_8_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKsEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKsEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.890, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKsEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKsEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3356)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3357 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3357
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3357
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3357
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3357
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3358
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3358
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3359)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3359
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3359

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3359
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3359
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3359
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3359
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3359 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3359
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3359
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3359 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3359
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3359
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3359
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3352

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3360
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3360
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3360
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3360
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !769
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !770
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKsEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3352

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_8
begin_hunk_9_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKjEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKjEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.896, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKjEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKjEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3458)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3459 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3459
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3459
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3459
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3459
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3460
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3460
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3461)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3461
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3461

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3461
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3461
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3461
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3461
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3461 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3461
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3461
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3461 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3461
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3461
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3461
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3454

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3462
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3462
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3462
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3462
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !781
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !782
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKjEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3454

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_9
begin_hunk_10_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKiEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKiEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.902, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKiEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKiEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3561 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3561
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3561
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3561
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3561
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3562
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3562
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3563)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3563
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3563

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3563
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3563
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3563
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3563
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3563 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3563
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3563
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3563 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3563
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3563
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3563
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3556

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3564
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3564
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3564
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3564
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !793
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !794
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKiEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3556

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_10
begin_hunk_11_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKmEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKmEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.908, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKmEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKmEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3661)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3662)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3663 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3663
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3663
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3663
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3663
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3664
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3665)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3665
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3665

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3665
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3665
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3665
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3665
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3665 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3665
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3665
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3665 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3665
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3665
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3665
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3658

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3666
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3666
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3666
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3666
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !805
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !806
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKmEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3658

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_11
begin_hunk_12_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKlEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKlEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.914, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKlEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKlEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3763)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3764)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3765 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3765
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3765
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3765
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3765
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3766
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3766
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3767)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3767
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3767

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3767
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3767
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3767
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3767
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3767 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3767
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3767
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3767 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3767
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3767
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3767
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3760

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3768
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3768
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3768
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3768
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !817
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !818
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKlEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3760

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_12
begin_hunk_13_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKN9Imath_3_24halfEEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKN9Imath_3_24halfEEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESD_S4_S4_mT0_iEUliiE_EESD_S4_S4_mSL_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.920, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKN9Imath_3_24halfEEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESD_S4_S4_mT0_iEUliiE_EESD_S4_S4_mSL_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKN9Imath_3_24halfEEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESD_S4_S4_mT0_iEUliiE_EESD_S4_S4_mSL_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3865)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3866)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3867 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3867
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3867
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3867
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3867
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3868
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3868
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3869)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3869
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3869

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3869
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3869
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3869
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3869
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3869 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3869
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3869
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3869 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3869
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3869
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3869
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3862

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3870
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3870
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3870
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3870
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !829
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !830
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKN9Imath_3_24halfEEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESE_S5_S5_mT0_iEUliiE_EESE_S5_S5_mSM_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3862

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_13
begin_hunk_14_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.926, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3966)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !3967 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !3967
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !3967
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !3967
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !3967
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !3968
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !3968
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3969)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !3969
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !3969

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !3969
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !3969
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !3969
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !3969
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !3969 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !3969
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !3969
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3969 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !3969
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !3969
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !3969
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !3962

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !3970
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !3970
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !3970
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !3970
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !847
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !848
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !3962

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_14
begin_hunk_15_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKdEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKdEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.932, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKdEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKdEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4067)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4068)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !4069 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4069
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4069
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4069
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4069
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4070
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4070
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4071)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4071
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !4071

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4071
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4071
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4071
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4071
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4071 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4071
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4071
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4071 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4071
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4071
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4071
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4064

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4072
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !4072
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !4072
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !4072
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !859
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !860
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKdEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4064

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_15
begin_hunk_16_@_ZN4gdcm9AttributeILt40ELt4177ELx32ELi218367EE12SetByteValueEPKNS_9ByteValueE:bb.a
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !107
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.az, align 8, !tbaa !107
  %i.ci = load i8, ptr %i.af, align 8
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.ab, label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

bb.ab:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !105
  %i.cm = load i64, ptr %i.af, align 8
  %i.cn = and i64 %i.cm, -2
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cn) #44
  br label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.ab
  call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.az) #41
  call void @_ZNSt3__114basic_iostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #41
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.co) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  ret void

bb.ac:                                            ; preds = %bb.y, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.bu, %bb.y ], [ %i.bg, %bb.q ] ; 2 uses
  %i.cp = load i8, ptr %3, align 8
  %i.cq = trunc i8 %i.cp to i1
  br i1 %i.cq, label %bb.ad, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit25

bb.ad:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !105
  %i.ct = load i64, ptr %3, align 8
  %i.cu = and i64 %i.ct, -2
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cu) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit25

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit25: ; preds = %bb.ad, %bb.ac, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bf, %bb.p ], [ %.pn.pn, %bb.ac ], [ %.pn.pn, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  call void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit25, %bb.d
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit25 ], [ %i.c, %bb.d ]
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4gdcm9AttributeILt40ELt4177ELx32ELi218367EE9SetValuesEPKdjb(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %3 to i8
  %i.b = load ptr, ptr %0, align 8, !tbaa !197    ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i8, ptr %i.c, align 4
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #44
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %0, align 8, !tbaa !197
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -2
  %i.i = or disjoint i8 %i.h, %i.a
  store i8 %i.i, ptr %i.f, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %2, ptr %i.j, align 8, !tbaa !198
  br i1 %3, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = zext i32 %2 to i64
  %i.l = shl nuw nsw i64 %i.k, 3                  ; 2 uses
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #43 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !197
  %i.n = icmp ne ptr %1, null
  %i.o = icmp ne i32 %2, 0
  %or.cond = and i1 %i.n, %i.o
  br i1 %or.cond, label %bb.g, label %_ZNSt3__14copyB8ne180100IPKdPdEET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr nonnull align 8 %1, i64 %i.l, i1 false)
  br label %_ZNSt3__14copyB8ne180100IPKdPdEET0_T_S5_S4_.exit

bb.h:                                             ; preds = %bb.e
  store ptr %1, ptr %0, align 8, !tbaa !197
  br label %_ZNSt3__14copyB8ne180100IPKdPdEET0_T_S5_S4_.exit

_ZNSt3__14copyB8ne180100IPKdPdEET0_T_S5_S4_.exit: ; preds = %bb.g, %bb.f, %bb.h
  %i.p = load i32, ptr %i.j, align 8, !tbaa !198
  %i.q = icmp eq i32 %2, %i.p
  br i1 %i.q, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__14copyB8ne180100IPKdPdEET0_T_S5_S4_.exit
  %i.r = tail call ptr @__cxa_allocate_exception(i64 40) #41 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull @.str.181, ptr noundef nonnull @.str.173, i32 noundef 643, ptr noundef nonnull @.str.25)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #42
  unreachable

bb.k:                                             ; preds = %_ZNSt3__14copyB8ne180100IPKdPdEET0_T_S5_S4_.exit
  ret void

bb.l:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.r) #41
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESC_S4_S4_mSD_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.944, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESC_S4_S4_mSD_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESC_S4_S4_mSD_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4166)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !4167 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4167
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4167
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4167
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4167
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4168
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4168
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4169)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4169
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !4169

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4169
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4169
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4169
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4169
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4169 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4169
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4169
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4169 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4169
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4169
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4169
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4162

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4170
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !4170
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !4170
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !4170
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !881
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !882
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZNS_20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EESD_S5_S5_mSE_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4162

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_16
begin_hunk_17_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iENKUlmmE_clEmm":.from.
  %exitcond.not.i = icmp eq i64 %i.at, %i.w
  br i1 %exitcond.not.i, label %"_ZZN3tev20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiENK3$_0clEm.exit.loopexit", label %.from.40, !llvm.loop !4219

"_ZZN3tev20applyModalityRescaleEffRKNS_16MultiChannelViewIfEEiENK3$_0clEm.exit.loopexit": ; preds = %.from.40
  %i.au = add nuw i64 %.023, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %3
  br i1 %exitcond.not, label %._crit_edge.split, label %.from..lr.ph.i, !llvm.loop !4220

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %._crit_edge.split
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = atomicrmw add ptr %i.aw, i32 -1 acq_rel, align 4 ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %bb.g, label %_ZN3tev5Latch9countDownEv.exit.i

bb.g:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.g
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !129 ; 7 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !140
  %i.bc = and i32 %i.bb, 8
  %.not.i.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !141 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.be, %i.bg
  br i1 %.not12.i.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 33
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.be, %.from..lr.ph.i.i.i.i.i ], [ %i.bw, %.noexc2.i.i ] ; 2 uses
  %i.bl = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !145 ; 2 uses
  %i.bm = load i8, ptr %i.bh, align 8             ; 2 uses
  %i.bn = trunc i8 %i.bm to i1                    ; 2 uses
  %i.bo = load ptr, ptr %i.bi, align 8
  %i.bp = select i1 %i.bn, ptr %i.bo, ptr %i.bj
  %i.bq = load i64, ptr %i.bk, align 8
  %i.br = lshr i8 %i.bm, 1
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = select i1 %i.bn, i64 %i.bq, i64 %i.bs
  %i.bu = load ptr, ptr %i.bl, align 8, !tbaa !107
  %i.bv = load ptr, ptr %i.bu, align 8
  invoke void %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr %i.bp, i64 %i.bt, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bw, %i.bg
  br i1 %.not.i.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.g
  %lpad.loopexit.split-lp64 = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %lpad.loopexit.split-lp64, 0
  call void @__clang_call_terminate(ptr %i.bx) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.by = icmp slt i32 %i.ax, 2
  br i1 %i.by, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.h, %_ZN3tev5Latch9countDownEv.exit.i
  %i.bz = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !119 ; 2 uses
  %i.cb = inttoptr i64 %i.ca to ptr               ; 3 uses
  store ptr %i.cb, ptr %.reload.addr, align 8
  %.not.i20 = icmp eq i64 %i.ca, 0
  br i1 %.not.i20, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr52 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr52, align 8
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr nonnull %i.cb)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.cd = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 acq_rel, align 8
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.j, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !107
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(24) %i.cd) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cd) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.i, %bb.j
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr51) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.45, %.body.from.
  %.merged18 = phi { ptr, i32 } [ %i.c, %.body.from.45 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #41
  resume { ptr, i32 } %.merged18
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_14applyWindowingERKNS_16DicomPixelModuleERKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESF_S4_S4_mSG_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.948, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_14applyWindowingERKNS_16DicomPixelModuleERKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESF_S4_S4_mSG_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNS_14applyWindowingERKNS_16DicomPixelModuleERKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EESF_S4_S4_mSG_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4244)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !4245 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4245
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4245
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4245
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4245
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4246
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4246
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4247
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !4247

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4247
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4247
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4247
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4247
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4247 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4247
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4247
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4247 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4247
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4247
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4247
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4240

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4248
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !4248
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !4248
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !4248
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !884
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !885
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZNS_14applyWindowingERKNS_16DicomPixelModuleERKNS_16MultiChannelViewIfEEiE3$_0EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EESG_S5_S5_mSH_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4240

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_17
begin_hunk_18_@"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIhEENS_4TaskIvEENS6_IKS4_Lm18446744073709551615EEEEUlmE_EESK_S4_S4_mT0_i":.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIhEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.953, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIhEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIhEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4336)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !4337 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4337
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4337
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4337
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4337
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4338
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4338
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4339)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4339
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !4339

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4339
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4339
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4339
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4339
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4339 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4339
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4339
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4339 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4339
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4339
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4339
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4332

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4340
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !4340
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !4340
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !4340
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !887
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !888
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZZNS_13expandPaletteENS_10EDicomKindENS3_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIhEENS_4TaskIvEENS8_IKS5_Lm18446744073709551615EEEEUlmE_EESM_S5_S5_mT0_iEUlmmE_EESM_S5_S5_mSQ_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4332

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_18
begin_hunk_19_@"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clItEENS_4TaskIvEENS6_IKS4_Lm18446744073709551615EEEEUlmE_EESK_S4_S4_mT0_i":.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clItEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.958, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clItEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clItEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4428)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !4429 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4429
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4429
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4429
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4429
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4430
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4430
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4431)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4431
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !4431

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4431
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4431
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4431
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4431
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4431 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4431
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4431
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4431 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4431
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4431
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4431
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4424

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4432
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !4432
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !4432
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !4432
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !890
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !891
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZZNS_13expandPaletteENS_10EDicomKindENS3_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clItEENS_4TaskIvEENS8_IKS5_Lm18446744073709551615EEEEUlmE_EESM_S5_S5_mT0_iEUlmmE_EESM_S5_S5_mSQ_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4424

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_19
begin_hunk_20_@"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIaEENS_4TaskIvEENS6_IKS4_Lm18446744073709551615EEEEUlmE_EESK_S4_S4_mT0_i":.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIaEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.963, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIaEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIaEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4519)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4520)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !4521 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4521
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4521
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4521
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4521
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4522
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4522
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4523)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4523
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !4523

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4523
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4523
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4523
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4523
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4523 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4523
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4523
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4523 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4523
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4523
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4523
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4516

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4524
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !4524
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !4524
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !4524
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !893
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !894
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZZNS_13expandPaletteENS_10EDicomKindENS3_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIaEENS_4TaskIvEENS8_IKS5_Lm18446744073709551615EEEEUlmE_EESM_S5_S5_mT0_iEUlmmE_EESM_S5_S5_mSQ_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4516

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_20
begin_hunk_21_@"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIsEENS_4TaskIvEENS6_IKS4_Lm18446744073709551615EEEEUlmE_EESK_S4_S4_mT0_i":.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !145 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !107
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.60, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #46
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !118 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #41
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #41
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #41
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #41
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #46
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIsEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.968, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIsEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZZNS_13expandPaletteENS_10EDicomKindENS2_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIsEENS_4TaskIvEENS7_IKS4_Lm18446744073709551615EEEEUlmE_EESL_S4_S4_mT0_iEUlmmE_EESL_S4_S4_mSP_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4612)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.175, !noalias !4613 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4613
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4613
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4613
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4613
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4614
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4614
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4615)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4615
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !4615

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4615
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4615
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4615
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4615
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4615 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4615
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4615
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4615 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4615
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4615
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4615
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !665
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
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4608

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4616
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !105, !noalias !4616
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !105, !noalias !4616
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.158, ptr %i.ar, align 16, !tbaa !105, !noalias !4616
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #41
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i64 %i.bi, ptr %10, align 8, !tbaa !896
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !897
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZZNS_13expandPaletteENS_10EDicomKindENS3_4spanIKhLm18446744073709551615EEERKN4gdcm5ImageERKNS_16MultiChannelViewIfEEiENK3$_1clIsEENS_4TaskIvEENS8_IKS5_Lm18446744073709551615EEEEUlmE_EESM_S5_S5_mT0_iEUlmmE_EESM_S5_S5_mSQ_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !673 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !665
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !119
  %i.bn = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !119
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !119
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !460
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4608

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #41
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129 ; 7 uses
end_hunk_21
begin_hunk_22_@_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EE18SetByteValueNoSwapEPKNS_9ByteValueE:bb.a
_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit19: ; preds = %bb.t, %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.r ], [ %i.bx, %bb.s ], [ %i.bx, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  call void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit19, %bb.e
  %.pn12 = phi { ptr, i32 } [ %i.l, %bb.e ], [ %.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit19 ]
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateIN3tev9ImageDataEE4moveEv(ptr dead_on_unwind noalias writable sret(%"struct.tev::ImageData") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !662
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !663
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store ptr null, ptr %3, align 8, !tbaa !208
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #41
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #42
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
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #41
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !357
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !357
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !357
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.g, i8 0, i64 24, i1 false), !tbaa !357
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !432
  %i.o = load <2 x ptr>, ptr %i.l, align 8, !tbaa !434
  %i.p = insertelement <4 x ptr> poison, ptr %i.m, i64 0
  %i.q = insertelement <4 x ptr> %i.p, ptr %i.n, i64 1
  %i.r = shufflevector <2 x ptr> %i.o, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.s = shufflevector <4 x ptr> %i.q, <4 x ptr> %i.r, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.s, ptr %i.h, align 8, !tbaa !119
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !434
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.t, ptr noundef nonnull align 8 dereferenceable(44) %i.u, i64 44, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load <2 x ptr>, ptr %i.w, align 8, !tbaa !271
  store <2 x ptr> %i.y, ptr %i.v, align 8, !tbaa !271
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !271
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !271
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !271
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ab, ptr noundef nonnull align 8 dereferenceable(136) %i.ac, i64 136, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  %i.af = load i8, ptr %i.b, align 8, !tbaa !663, !range !217, !noundef !108
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %2, align 8, !tbaa !662
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ah) #41
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.ai = load i8, ptr %i.b, align 8, !tbaa !663, !range !217, !noundef !108
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %2, align 8, !tbaa !662
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ak) #41
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiE3$_1EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESF_S4_S4_mSG_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.985, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #45 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiE3$_1EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESF_S4_S4_mSG_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiE3$_1EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESF_S4_S4_mSG_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !119
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4701)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4702)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43
          to label %bb.a unwind label %.body.from.174, !noalias !4703 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #41
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !110, !noalias !4703
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !107, !noalias !4703
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !4703
  store i32 2, ptr %i.g, align 8, !tbaa !112, !noalias !4703
  store ptr %i.f, ptr %i.d, align 8, !tbaa !117, !alias.scope !4704
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !118, !alias.scope !4704
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4705)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !4705
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !4705

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !119, !alias.scope !4705
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !122, !noalias !4705
  store ptr %i.j, ptr %i.i, align 8, !tbaa !122, !alias.scope !4705
  store ptr null, ptr %7, align 8, !tbaa !122, !noalias !4705
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !4705 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !119, !noalias !4705
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !119, !alias.scope !4705
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !4705 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #46, !noalias !4705
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #41, !noalias !4705
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !4705
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #41
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !665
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
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !734

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !666, !llvm.loop !4698

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store ptr @.str.157, ptr %.reload.addr, align 16, !tbaa !105, !noalias !4706
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !105, !noalias !4706
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !105, !noalias !4706
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.170, ptr %i.at, align 16, !tbaa !105, !noalias !4706
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.160, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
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
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #41
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store i32 %i.bk, ptr %10, align 8, !tbaa !899
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !900
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !119
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiE3$_1EENS_4TaskIvEES5_S5_mT0_iEUliiE_EESG_S5_S5_mSH_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !673 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !665
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !119
  %i.bp = load i64, ptr %9, align 8, !tbaa !119
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !119
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !119
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !119
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !460
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !460
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !119
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !673
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !4698

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #41
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #41
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !117
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !129 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !140
end_hunk_22
