Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/IlmThreadPool?download=true
inline.NumInlined: 698
inline.NumDeleted: 450
begin_hunk_0_@_ZN13IlmThread_3_49TaskGroup4DataC2Ev:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN13IlmThread_3_49SemaphoreC1Ej(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef 1)
  ret void
}

declare void @_ZN13IlmThread_3_49SemaphoreC1Ej(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN13IlmThread_3_49TaskGroup4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN13IlmThread_3_49SemaphoreD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.a) #25
  ret void
}

; Function Attrs: nounwind
declare void @_ZN13IlmThread_3_49SemaphoreD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN13IlmThread_3_49TaskGroup4Data12waitForEmptyEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN13IlmThread_3_49Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.03 = phi i32 [ %.1, %bb.c ], [ 0, %bb.a ]     ; 2 uses
  %i.e = add nsw i32 %.03, 1
  %i.f = icmp sgt i32 %.03, 99
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.g = tail call i32 @sched_yield() #25         ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.1 = phi i32 [ 0, %bb.b ], [ %i.e, %.lr.ph ]
  %i.h = load atomic i32, ptr %i.b seq_cst, align 4
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void
}

declare void @_ZN13IlmThread_3_49Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN13IlmThread_3_49TaskGroup4Data7addTaskEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = atomicrmw add ptr %i.a, i32 1 seq_cst, align 4 ; 0 uses
  %i.c = atomicrmw add ptr %0, i32 1 seq_cst, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN13IlmThread_3_49Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(40) %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN13IlmThread_3_49TaskGroup4Data10removeTaskEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = atomicrmw add ptr %0, i32 -1 seq_cst, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN13IlmThread_3_49Semaphore4postEv(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = atomicrmw add ptr %i.d, i32 -1 seq_cst, align 4 ; 0 uses
  ret void
}

declare void @_ZN13IlmThread_3_49Semaphore4postEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN13IlmThread_3_410ThreadPool4DataC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !19
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN13IlmThread_3_410ThreadPool4DataC2EPNS_18ThreadPoolProviderE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !23
  %i.a = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26
          to label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100IS2_vEEPT_.exit unwind label %bb.b ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %.not.i.i9.i = icmp eq ptr %1, null
  br i1 %.not.i.i9.i, label %_ZNSt3__110unique_ptrIN13IlmThread_3_418ThreadPoolProviderENS_14default_deleteIS2_EEED2B8ne180100Ev.exit11.i, label %_ZNKSt3__114default_deleteIN13IlmThread_3_418ThreadPoolProviderEEclB8ne180100EPS2_.exit.i.i10.i

_ZNKSt3__114default_deleteIN13IlmThread_3_418ThreadPoolProviderEEclB8ne180100EPS2_.exit.i.i10.i: ; preds = %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %1) #25, !inline_history !1
  br label %_ZNSt3__110unique_ptrIN13IlmThread_3_418ThreadPoolProviderENS_14default_deleteIS2_EEED2B8ne180100Ev.exit11.i

_ZNSt3__110unique_ptrIN13IlmThread_3_418ThreadPoolProviderENS_14default_deleteIS2_EEED2B8ne180100Ev.exit11.i: ; preds = %_ZNKSt3__114default_deleteIN13IlmThread_3_418ThreadPoolProviderEEclB8ne180100EPS2_.exit.i.i10.i, %bb.b
  resume { ptr, i32 } %i.b

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100IS2_vEEPT_.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_pointerIPN13IlmThread_3_418ThreadPoolProviderENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE, i64 16), ptr %i.a, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = ptrtoint ptr %1 to i64
  store i64 %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.i, align 8, !tbaa !28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN13IlmThread_3_410ThreadPool4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__1::shared_ptr", align 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !19
  invoke void @_ZN13IlmThread_3_410ThreadPool4Data11setProviderENSt3__110shared_ptrINS_18ThreadPoolProviderEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #25, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 5 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit2, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 -1 acq_rel, align 8
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit2

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #25, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit2

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit2: ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit, %bb.e, %bb.f
  ret void

bb.g:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN13IlmThread_3_410ThreadPool4Data11setProviderENSt3__110shared_ptrINS_18ThreadPoolProviderEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::shared_ptr", align 16 ; 5 uses
  %3 = alloca %"class.std::__1::shared_ptr", align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = load ptr, ptr %1, align 8, !tbaa !23     ; 2 uses
  store ptr %i.a, ptr %3, align 16, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 4 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !28
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100ERKS3_.exit

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100ERKS3_.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__112__get_sp_mutEPKv(ptr noundef nonnull %0)
          to label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit unwind label %bb.e, !noalias !72 ; 2 uses

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100ERKS3_.exit
  tail call void @_ZNSt3__18__sp_mut4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #25, !noalias !72
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %5 = load <2 x ptr>, ptr %0, align 8, !tbaa !19, !noalias !72 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !29, !noalias !72
  store ptr %i.d, ptr %4, align 8, !tbaa !73, !noalias !72
  store <2 x ptr> %5, ptr %3, align 16, !tbaa !19, !noalias !72
  tail call void @_ZNSt3__18__sp_mut6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #25, !noalias !72
  store <2 x ptr> %5, ptr %2, align 16, !alias.scope !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !19, !noalias !72
  %6 = ptrtoint <2 x ptr> %5 to <2 x i64>         ; 2 uses
  %7 = extractelement <2 x i64> %6, i64 0         ; 2 uses
  %8 = inttoptr i64 %7 to ptr                     ; 3 uses
  %.not = icmp eq i64 %7, 0
  %9 = extractelement <2 x i64> %6, i64 1         ; 2 uses
  %10 = inttoptr i64 %9 to ptr                    ; 4 uses
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  %i.h = load ptr, ptr %1, align 8, !tbaa !23
  %i.i = icmp eq ptr %i.h, %8
  br i1 %i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %8, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEC2B8ne180100ERKS3_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.d, %bb.c, %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  %.not.i5 = icmp eq i64 %9, 0
  br i1 %.not.i5, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit6, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.p = atomicrmw add ptr %i.o, i64 -1 acq_rel, align 8
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit6

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr %10, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(24) %10) #25, !inline_history !2
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %10) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit6

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit6: ; preds = %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.j:                                             ; preds = %bb.f, %bb.e
  %.sink = phi ptr [ %2, %bb.f ], [ %3, %bb.e ]
  %.pn = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.m, %bb.e ]
  call void @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.sink) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #25 ; 0 uses
  tail call void @_ZSt9terminatev() #27
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #25, !inline_history !3
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #25
  br label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN13IlmThread_3_44TaskC2EPNS_9TaskGroupE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN13IlmThread_3_44TaskE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !32
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZN13IlmThread_3_49TaskGroup4Data7addTaskEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !35     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = atomicrmw add ptr %i.c, i32 1 seq_cst, align 4 ; 0 uses
  %i.e = atomicrmw add ptr %i.b, i32 1 seq_cst, align 4
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN13IlmThread_3_49TaskGroup4Data7addTaskEv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @_ZN13IlmThread_3_49Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(40) %i.g)
  br label %_ZN13IlmThread_3_49TaskGroup4Data7addTaskEv.exit

_ZN13IlmThread_3_49TaskGroup4Data7addTaskEv.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN13IlmThread_3_44TaskD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(16) %0) unnamed_addr #8 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN13IlmThread_3_44TaskD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @llvm.trap() #27
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN13IlmThread_3_44Task5groupEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN13IlmThread_3_49TaskGroupC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 5 uses
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZN13IlmThread_3_49SemaphoreC1Ej(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i32 noundef 1)
          to label %_ZN13IlmThread_3_49TaskGroup4DataC2Ev.exit unwind label %bb.b

_ZN13IlmThread_3_49TaskGroup4DataC2Ev.exit:       ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !35
  ret void

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #28
  resume { ptr, i32 } %i.d
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN13IlmThread_3_49TaskGroupD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !35     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZN13IlmThread_3_49Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.d = load atomic i32, ptr %i.c seq_cst, align 4
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i, label %_ZN13IlmThread_3_49TaskGroup4Data12waitForEmptyEv.exit

.lr.ph.i:                                         ; preds = %.noexc, %bb.c
  %.03.i = phi i32 [ %.1.i, %bb.c ], [ 0, %.noexc ] ; 2 uses
  %i.f = add nsw i32 %.03.i, 1
  %i.g = icmp sgt i32 %.03.i, 99
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = tail call i32 @sched_yield() #25         ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.1.i = phi i32 [ 0, %bb.b ], [ %i.f, %.lr.ph.i ]
  %i.i = load atomic i32, ptr %i.c seq_cst, align 4
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %_ZN13IlmThread_3_49TaskGroup4Data12waitForEmptyEv.exit, !llvm.loop !0

_ZN13IlmThread_3_49TaskGroup4Data12waitForEmptyEv.exit: ; preds = %bb.c, %.noexc
  %i.k = load ptr, ptr %0, align 8, !tbaa !35     ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN13IlmThread_3_49TaskGroup4Data12waitForEmptyEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @_ZN13IlmThread_3_49SemaphoreD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.m) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 48) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN13IlmThread_3_49TaskGroup4Data12waitForEmptyEv.exit
  ret void

bb.f:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN13IlmThread_3_49TaskGroup13finishOneTaskEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !35     ; 3 uses
  %i.b = atomicrmw add ptr %i.a, i32 -1 seq_cst, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZN13IlmThread_3_49TaskGroup4Data10removeTaskEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @_ZN13IlmThread_3_49Semaphore4postEv(ptr noundef nonnull align 8 dereferenceable(40) %i.d)
  br label %_ZN13IlmThread_3_49TaskGroup4Data10removeTaskEv.exit

_ZN13IlmThread_3_49TaskGroup4Data10removeTaskEv.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
end_hunk_0
begin_hunk_1_@_ZN13IlmThread_3_410ThreadPool13setNumThreadsEi:bb.a
bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8, !noalias !91 ; 0 uses
  br label %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit

_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit: ; preds = %bb.e, %bb.f
  tail call void @_ZNSt3__18__sp_mut6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #25, !noalias !91
  %.not19 = icmp eq ptr %i.g, null
  br i1 %.not19, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef i32 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = icmp eq i32 %i.p, %1
  br i1 %i.q, label %.critedge, label %bb.j

bb.i:                                             ; preds = %bb.k, %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %common.resume

bb.j:                                             ; preds = %bb.h
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  invoke void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i32 noundef %1)
          to label %.critedge unwind label %bb.i

.critedge:                                        ; preds = %bb.k, %bb.h, %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit, %bb.j
  %i.v = phi i1 [ true, %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit ], [ true, %bb.j ], [ false, %bb.h ], [ false, %bb.k ]
  br i1 %.not.i.i.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.x = atomicrmw add ptr %i.w, i64 -1 acq_rel, align 8
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.m, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #25, !inline_history !2
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit: ; preds = %.critedge, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br i1 %i.v, label %bb.n, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12

bb.n:                                             ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  %i.ac = icmp eq i32 %1, 0
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !38  ; 2 uses
  br i1 %i.ac, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !19
  invoke void @_ZN13IlmThread_3_410ThreadPool4Data11setProviderENSt3__110shared_ptrINS_18ThreadPoolProviderEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr nofree noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !28 ; 3 uses
  %.not.i11 = icmp eq ptr %i.af, null
  br i1 %.not.i11, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 acq_rel, align 8
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12.sink.split, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12

bb.r:                                             ; preds = %bb.o
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #25
  br label %common.resume

bb.s:                                             ; preds = %bb.n
  %i.ak = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26, !noalias !92 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !27, !noalias !92
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderENS_9allocatorIS3_EEEE, i64 16), ptr %i.ak, align 8, !tbaa !25, !noalias !92
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderE, i64 16), ptr %i.am, align 8, !tbaa !25, !noalias !92
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.an = invoke noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #26
          to label %.noexc.i.i.i unwind label %bb.v, !noalias !95 ; 9 uses

.noexc.i.i.i:                                     ; preds = %bb.s
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !27, !noalias !95
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataENS_9allocatorIS3_EEEE, i64 16), ptr %i.an, align 8, !tbaa !25, !noalias !95
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ap, i8 0, i64 176, i1 false), !noalias !95
  invoke void @_ZN13IlmThread_3_49SemaphoreC1Ej(ptr noundef nonnull align 8 dereferenceable(173) %i.ap, i32 noundef 0)
          to label %bb.t unwind label %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataENS1_IS5_EEEEEEED2B8ne180100Ev.exit8.i.i.i.i.i.i.i.i.i, !noalias !95

_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataENS1_IS5_EEEEEEED2B8ne180100Ev.exit8.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(200) %i.an) #25, !noalias !95
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 200) #28, !noalias !95
  br label %.body.i.i.i

bb.t:                                             ; preds = %.noexc.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(133) %i.as, i8 0, i64 133, i1 false), !noalias !95
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !41, !alias.scope !96, !noalias !92
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  store ptr %i.an, ptr %i.at, align 8, !tbaa !42, !alias.scope !96, !noalias !92
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 192
  store atomic i32 0, ptr %i.au seq_cst, align 8, !noalias !92
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 196
  store atomic i8 0, ptr %i.av seq_cst, align 4, !noalias !92
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !25, !noalias !92
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !92
  invoke void %i.ay(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i32 noundef %1)
          to label %_ZNSt3__111make_sharedB8ne180100IN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEJRiEvEENS_10shared_ptrIT_EEDpOT0_.exit unwind label %bb.u, !noalias !92, !inline_history !88

bb.u:                                             ; preds = %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup
  %.val5.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !42, !noalias !92
  tail call fastcc void @_ZNSt3__110shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEED2B8ne180100Ev(ptr %.val5.i.i.i.i.i.i.i) #25, !noalias !92
  br label %.body.i.i.i

bb.v:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

common.resume:                                    ; preds = %bb.d, %bb.i, %bb.r, %bb.y, %.body.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.c, %bb.d ], [ %i.aj, %bb.r ], [ %i.bg, %bb.y ], [ %i.r, %bb.i ]
  resume { ptr, i32 } %common.resume.op

.body.i.i.i:                                      ; preds = %bb.v, %bb.u, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataENS1_IS5_EEEEEEED2B8ne180100Ev.exit8.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ba, %bb.v ], [ %i.az, %bb.u ], [ %i.aq, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataENS1_IS5_EEEEEEED2B8ne180100Ev.exit8.i.i.i.i.i.i.i.i.i ]
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(48) %i.ak) #25, !noalias !92
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 48) #28, !noalias !92
  br label %common.resume

_ZNSt3__111make_sharedB8ne180100IN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEJRiEvEENS_10shared_ptrIT_EEDpOT0_.exit: ; preds = %bb.t
  store ptr %i.am, ptr %4, align 8, !tbaa !23
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.ak, ptr %i.bb, align 8, !tbaa !28
  invoke void @_ZN13IlmThread_3_410ThreadPool4Data11setProviderENSt3__110shared_ptrINS_18ThreadPoolProviderEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %_ZNSt3__111make_sharedB8ne180100IN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEJRiEvEENS_10shared_ptrIT_EEDpOT0_.exit
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !28 ; 3 uses
  %.not.i13 = icmp eq ptr %i.bc, null
  br i1 %.not.i13, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = atomicrmw add ptr %i.bd, i64 -1 acq_rel, align 8
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12.sink.split, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12

bb.y:                                             ; preds = %_ZNSt3__111make_sharedB8ne180100IN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEJRiEvEENS_10shared_ptrIT_EEDpOT0_.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #25
  call fastcc void @_ZNSt3__110shared_ptrIN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEED2B8ne180100Ev(ptr null) #25
  br label %common.resume

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12.sink.split: ; preds = %bb.x, %bb.q
  %.sink28 = phi ptr [ %i.af, %bb.q ], [ %i.bc, %bb.x ] ; 3 uses
  %i.bh = load ptr, ptr %.sink28, align 8, !tbaa !25
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(24) %.sink28) #25
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %.sink28) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12: ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit12.sink.split, %bb.w, %bb.x, %bb.q, %bb.p, %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN13IlmThread_3_410ThreadPoolC2EONS0_4DataE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN13IlmThread_3_410ThreadPoolE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26 ; 2 uses
  %i.c = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.c, ptr %i.b, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !19
  store ptr %i.b, ptr %i.a, align 8, !tbaa !38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN13IlmThread_3_410ThreadPoolD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(16) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__1::shared_ptr", align 8 ; 5 uses
  %2 = alloca %"class.std::__1::shared_ptr", align 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN13IlmThread_3_410ThreadPoolE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !19
  invoke void @_ZN13IlmThread_3_410ThreadPool4Data11setProviderENSt3__110shared_ptrINS_18ThreadPoolProviderEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr nofree noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 5 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 acq_rel, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(24) %i.d) #25, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !38   ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.l, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !19
  invoke void @_ZN13IlmThread_3_410ThreadPool4Data11setProviderENSt3__110shared_ptrINS_18ThreadPoolProviderEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr nofree noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 5 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = atomicrmw add ptr %i.o, i64 -1 acq_rel, align 8
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.h, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit.i

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(24) %i.n) #25, !inline_history !97
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.n) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit.i

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !28   ; 5 uses
  %.not.i1.i = icmp eq ptr %i.v, null
  br i1 %.not.i1.i, label %_ZN13IlmThread_3_410ThreadPool4DataD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = atomicrmw add ptr %i.w, i64 -1 acq_rel, align 8
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.j, label %_ZN13IlmThread_3_410ThreadPool4DataD2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(24) %i.v) #25, !inline_history !97
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.v) #25
  br label %_ZN13IlmThread_3_410ThreadPool4DataD2Ev.exit

bb.k:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #27
  unreachable

_ZN13IlmThread_3_410ThreadPool4DataD2Ev.exit:     ; preds = %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit.i, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 16) #28
  br label %bb.l

bb.l:                                             ; preds = %_ZN13IlmThread_3_410ThreadPool4DataD2Ev.exit, %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit
  ret void

bb.m:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #27
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN13IlmThread_3_410ThreadPoolD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN13IlmThread_3_410ThreadPoolD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK13IlmThread_3_410ThreadPool10numThreadsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__1::shared_ptr", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__112__get_sp_mutEPKv(ptr noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !104 ; 2 uses
  tail call void @_ZNSt3__18__sp_mut4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #25, !noalias !104
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !23, !noalias !104 ; 4 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !23, !alias.scope !104
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28, !noalias !104 ; 7 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !28, !alias.scope !104
  %.not.i.i.i = icmp eq ptr %i.g, null            ; 2 uses
  br i1 %.not.i.i.i, label %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8, !noalias !104 ; 0 uses
  br label %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit

_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNSt3__18__sp_mut6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #25, !noalias !104
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = invoke noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit, %bb.c
  %i.n = phi i32 [ %i.m, %bb.c ], [ 0, %_ZNK13IlmThread_3_410ThreadPool4Data11getProviderEv.exit ]
  br i1 %.not.i.i.i, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = atomicrmw add ptr %i.o, i64 -1 acq_rel, align 8
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #25, !inline_history !2
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #25
  br label %_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret i32 %i.n

bb.g:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %i.u
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN7Iex_3_46ArgExcD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #3

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt3__110shared_ptrIN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEED2B8ne180100Ev(ptr %.8.val) unnamed_addr #2 align 2 {
end_hunk_1
begin_hunk_2_@_ZNSt3__16vectorINS_6threadENS_9allocatorIS1_EEE8__appendEm:bb.a
_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_6threadEEEEEDaRT_m.exit.i: ; preds = %bb.e
  %i.t = shl nuw i64 %.0.i, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #26
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !48
  %.pre12 = load ptr, ptr %0, align 8, !tbaa !49
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_6threadEEEEEDaRT_m.exit.i, %_ZNKSt3__16vectorINS_6threadENS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit
  %i.v = phi ptr [ %.pre12, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_6threadEEEEEDaRT_m.exit.i ], [ %i.j, %_ZNKSt3__16vectorINS_6threadENS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit ] ; 7 uses
  %i.w = phi ptr [ %.pre, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_6threadEEEEEDaRT_m.exit.i ], [ %i.d, %_ZNKSt3__16vectorINS_6threadENS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit ] ; 6 uses
  %storemerge.i = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_6threadEEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorINS_6threadENS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.l ; 6 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %storemerge.i, i64 %.0.i ; 2 uses
  %.idx.i8 = shl i64 %1, 3                        ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 %.idx.i8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.x, i8 0, i64 %.idx.i8, i1 false), !tbaa !57
  %.not27.i.i = icmp eq ptr %i.w, %i.v
  br i1 %.not27.i.i, label %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.critedge, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.aa = ptrtoaddr ptr %i.w to i64
  %i.ab = ptrtoaddr ptr %i.v to i64
  %i.ac = add i64 %i.aa, -8
  %i.ad = sub i64 %i.ac, %i.ab                    ; 2 uses
  %i.ae = lshr i64 %i.ad, 3
  %i.af = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ad, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader19, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.af, 4611686018427387900     ; 3 uses
  %i.ag = mul i64 %n.vec, -8                      ; 2 uses
  %i.ah = getelementptr i8, ptr %i.w, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.x, i64 %i.ag   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aj = mul i64 %index, -8                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.aj ; 2 uses
  %next.gep16 = getelementptr i8, ptr %i.x, i64 %i.aj ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %next.gep, i64 -16 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %next.gep, i64 -32 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ak, align 8, !tbaa !57
  %wide.load17 = load <2 x i64>, ptr %i.al, align 8, !tbaa !57
  %i.am = getelementptr inbounds i8, ptr %next.gep16, i64 -16
  %i.an = getelementptr inbounds i8, ptr %next.gep16, i64 -32
  store <2 x i64> %wide.load, ptr %i.am, align 8, !tbaa !57
  store <2 x i64> %wide.load17, ptr %i.an, align 8, !tbaa !57
  store <2 x i64> zeroinitializer, ptr %i.ak, align 8, !tbaa !57
  store <2 x i64> zeroinitializer, ptr %i.al, align 8, !tbaa !57
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !140

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.preheader19

.lr.ph.i.i.preheader19:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.120.028.i.i.ph = phi ptr [ %i.w, %.lr.ph.i.i.preheader ], [ %i.ah, %middle.block ]
  %.ph = phi ptr [ %i.x, %.lr.ph.i.i.preheader ], [ %i.ai, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader19, %.lr.ph.i.i
  %.sroa.120.028.i.i = phi ptr [ %i.ar, %.lr.ph.i.i ], [ %.sroa.120.028.i.i.ph, %.lr.ph.i.i.preheader19 ]
  %i.ap = phi ptr [ %i.aq, %.lr.ph.i.i ], [ %.ph, %.lr.ph.i.i.preheader19 ]
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -8 ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -8 ; 4 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !57
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !57
  store i64 0, ptr %i.ar, align 8, !tbaa !57
  %.not.i.i = icmp eq ptr %i.ar, %i.v
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !141

.loopexit:                                        ; preds = %.lr.ph.i.i, %middle.block
  %.lcssa = phi ptr [ %i.ai, %middle.block ], [ %i.aq, %.lr.ph.i.i ]
  store ptr %.lcssa, ptr %0, align 8, !tbaa !68
  store ptr %i.z, ptr %i.c, align 8, !tbaa !68
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !68
  store ptr %i.y, ptr %i.a, align 8, !tbaa !68
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.au = phi ptr [ %i.av, %.lr.ph.i.i.i.i ], [ %i.w, %.loopexit ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 3 uses
  tail call void @_ZNSt3__16threadD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.av) #25
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.av
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.critedge: ; preds = %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !68
  store ptr %i.z, ptr %i.c, align 8, !tbaa !68
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !68
  store ptr %i.y, ptr %i.a, align 8, !tbaa !68
  br label %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i

_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.critedge
  %.sroa.16.0 = phi ptr [ %i.aw, %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.critedge ], [ %i.at, %.lr.ph.i.i.i.i ]
  %.not.i9 = icmp eq ptr %i.v, null
  br i1 %.not.i9, label %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.ax = ptrtoint ptr %.sroa.16.0 to i64
  %i.ay = ptrtoint ptr %i.v to i64
  %i.az = sub i64 %i.ax, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.az) #28
  br label %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEED2Ev.exit: ; preds = %bb.h, %_ZNSt3__114__split_bufferINS_6threadERNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %_ZNSt3__16vectorINS_6threadENS_9allocatorIS1_EEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorINS_6threadENS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.1) #29
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef %0) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #25
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12length_error, i64 16), ptr %0, align 8, !tbaa !25
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

declare void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZNSt3__120__throw_system_errorEiPKc(i32 noundef, ptr noundef) local_unnamed_addr #22

; Function Attrs: nounwind
declare void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

declare void @_ZNSt3__115__thread_structC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal noalias noundef ptr @_ZNSt3__114__thread_proxyB8ne180100INS_5tupleIJNS_10unique_ptrINS_15__thread_structENS_14default_deleteIS3_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS8_21DefaultThreadPoolDataEEEEPS9_SC_EEEEEPvSH_(ptr noundef %0) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__1::shared_ptr.27", align 16 ; 5 uses
  %2 = alloca %"class.std::__1::unique_ptr.65", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr %0, ptr %2, align 8, !tbaa !55
  %i.a = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3__119__thread_local_dataEv()
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !51
  store ptr null, ptr %0, align 8, !tbaa !51
  %i.c = load i32, ptr %i.a, align 4, !tbaa !148
  %i.d = tail call noundef i32 @pthread_setspecific(i32 noundef %i.c, ptr noundef %i.b) #25 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val.i = load i64, ptr %i.e, align 8, !tbaa !149 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i = load i64, ptr %i.h, align 8, !tbaa !149
  %.val4.i = load ptr, ptr %i.f, align 8, !tbaa !150
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.i = getelementptr inbounds i8, ptr %.val4.i, i64 %.val3.i ; 2 uses
  %i.j = and i64 %.val.i, 1
  %.not.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.l = getelementptr i8, ptr %i.k, i64 %.val.i
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load ptr, ptr %i.m, align 8, !nosanitize !69
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = inttoptr i64 %.val.i to ptr
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %i.n, %bb.c ], [ %i.o, %bb.d ]
  %3 = load <2 x ptr>, ptr %i.g, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store <2 x ptr> %3, ptr %1, align 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !19
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr nofree noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.f unwind label %bb.i, !inline_history !144

bb.f:                                             ; preds = %bb.e
  %.val6.i.i = load ptr, ptr %i.q, align 8, !tbaa !42 ; 5 uses
  %.not.i.i.i = icmp eq ptr %.val6.i.i, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 8
  %i.s = atomicrmw add ptr %i.r, i64 -1 acq_rel, align 8
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %.val6.i.i, align 8, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(24) %.val6.i.i) #25, !inline_history !145
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %.val6.i.i) #25
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          cleanup
  %.val.i.i = load ptr, ptr %i.q, align 8, !tbaa !42
  call fastcc void @_ZNSt3__110shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEED2B8ne180100Ev(ptr %.val.i.i) #25
  br label %.body

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !42 ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 8
  %i.z = atomicrmw add ptr %i.y, i64 -1 acq_rel, align 8
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.l, label %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.ab = load ptr, ptr %.val.i.i.i.i.i, align 8, !tbaa !25
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(24) %.val.i.i.i.i.i) #25, !inline_history !146
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %.val.i.i.i.i.i) #25
  br label %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i.i

_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.ae = load ptr, ptr %0, align 8, !tbaa !51    ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !51
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEED2B8ne180100Ev.exit, label %_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i.i.i.i.i.i.i.i

_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i.i
  call void @_ZNSt3__115__thread_structD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef 8) #28
  br label %_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEED2B8ne180100Ev.exit

_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i.i, %_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr null

bb.m:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.af, %bb.m ], [ %i.x, %bb.i ]
  call fastcc void @_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEED2B8ne180100Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !152    ; 5 uses
  store ptr null, ptr %0, align 8, !tbaa !152
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEE5resetB8ne180100EPSF_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !42 ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %.val.i.i.i.i, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %.val.i.i.i.i) #25, !inline_history !151
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %.val.i.i.i.i) #25
  br label %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i

_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !51
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt3__114default_deleteINS_5tupleIJNS_10unique_ptrINS_15__thread_structENS0_IS3_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEEEclB8ne180100EPSF_.exit.i, label %_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i.i.i.i.i.i.i

_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i
  tail call void @_ZNSt3__115__thread_structD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.i) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 8) #28
  br label %_ZNKSt3__114default_deleteINS_5tupleIJNS_10unique_ptrINS_15__thread_structENS0_IS3_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEEEclB8ne180100EPSF_.exit.i

_ZNKSt3__114default_deleteINS_5tupleIJNS_10unique_ptrINS_15__thread_structENS0_IS3_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEEEclB8ne180100EPSF_.exit.i: ; preds = %_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i.i.i.i.i.i.i, %_ZNSt3__112__tuple_leafILm3ENS_10shared_ptrIN13IlmThread_3_412_GLOBAL__N_121DefaultThreadPoolDataEEELb0EED2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #28
  br label %_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEE5resetB8ne180100EPSF_.exit

_ZNSt3__110unique_ptrINS_5tupleIJNS0_INS_15__thread_structENS_14default_deleteIS2_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEENS3_ISF_EEE5resetB8ne180100EPSF_.exit: ; preds = %bb.a, %_ZNKSt3__114default_deleteINS_5tupleIJNS_10unique_ptrINS_15__thread_structENS0_IS3_EEEEMN13IlmThread_3_412_GLOBAL__N_125DefaultThreadPoolProviderEFvNS_10shared_ptrINS7_21DefaultThreadPoolDataEEEEPS8_SB_EEEEclB8ne180100EPSF_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110unique_ptrINS_15__thread_structENS_14default_deleteIS1_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51     ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !51
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__110unique_ptrINS_15__thread_structENS_14default_deleteIS1_EEE5resetB8ne180100EPS1_.exit, label %_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i

_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i: ; preds = %bb.a
  tail call void @_ZNSt3__115__thread_structD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8) #28
  br label %_ZNSt3__110unique_ptrINS_15__thread_structENS_14default_deleteIS1_EEE5resetB8ne180100EPS1_.exit

_ZNSt3__110unique_ptrINS_15__thread_structENS_14default_deleteIS1_EEE5resetB8ne180100EPS1_.exit: ; preds = %bb.a, %_ZNKSt3__114default_deleteINS_15__thread_structEEclB8ne180100EPS1_.exit.i
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3__119__thread_local_dataEv() local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_setspecific(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt3__115__thread_structD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIPN13IlmThread_3_44TaskENS_9allocatorIS3_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.1) #29
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { nofree nounwind }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nounwind }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { noreturn nounwind }
attributes #28 = { builtin nounwind }
attributes #29 = { noreturn }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !17}
!1 = distinct !{null, null, null, null}
!2 = distinct !{ptr @_ZNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEED2B8ne180100Ev, null, null}
!3 = distinct !{null, null}
!4 = distinct !{null}
!5 = distinct !{!5, !17}
!6 = distinct !{!6, !17}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"_ZTSNSt3__122__cxx_atomic_base_implIiEE", !11, i64 0}
!16 = !{!15, !11, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"any pointer", !11, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"p1 _ZTSN13IlmThread_3_418ThreadPoolProviderE", !18, i64 0}
!21 = !{!"p1 _ZTSNSt3__119__shared_weak_countE", !18, i64 0}
!22 = !{!"_ZTSNSt3__110shared_ptrIN13IlmThread_3_418ThreadPoolProviderEEE", !20, i64 0, !21, i64 8}
!23 = !{!22, !20, i64 0}
!24 = !{!"vtable pointer", !10, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"long", !11, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!22, !21, i64 8}
!29 = !{!20, !20, i64 0}
!30 = !{!"p1 _ZTSN13IlmThread_3_49TaskGroupE", !18, i64 0}
!31 = !{!"_ZTSN13IlmThread_3_44TaskE", !30, i64 8}
end_hunk_2
