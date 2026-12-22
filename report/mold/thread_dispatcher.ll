Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/thread_dispatcher?download=true
inline.NumInlined: 187
inline.NumDeleted: 93
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3tbb6detail2r117thread_dispatcher21is_any_client_in_needEv:.preheader
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !47, !nonnull !48, !align !49 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 132
  %i.u = load atomic i32, ptr %i.t acquire, align 4
  %i.v = lshr i32 %i.u, 12
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  %i.x = load atomic i32, ptr %i.w monotonic, align 128
  %i.y = icmp ult i32 %i.v, %i.x
  br i1 %i.y, label %.critedge32, label %bb.e

.critedge32:                                      ; preds = %bb.b, %bb.d, %bb.f, %bb.e
  %.not3646 = phi i1 [ true, %bb.d ], [ %.not36.2.not.not, %bb.f ], [ %.not36.2.not.not, %bb.e ], [ true, %bb.b ]
  %i.z = atomicrmw add ptr %i.a, i64 -4 seq_cst, align 8
  %i.aa = and i64 %i.z, 2
  %.not.i3.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i3.i.i, label %.invoke.i, label %.invoke4.i

.invoke4.i:                                       ; preds = %.critedge32
  invoke void @_ZN3tbb6detail2r117notify_by_addressEPvm(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %_ZN3tbb6detail2d114rw_scoped_lockINS1_8rw_mutexEED2Ev.exit unwind label %bb.g

.invoke.i:                                        ; preds = %.critedge32
  invoke void @_ZN3tbb6detail2r121notify_by_address_allEPv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN3tbb6detail2d114rw_scoped_lockINS1_8rw_mutexEED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %.invoke.i, %.invoke4.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #15
  unreachable

_ZN3tbb6detail2d114rw_scoped_lockINS1_8rw_mutexEED2Ev.exit: ; preds = %.invoke4.i, %.invoke.i
  ret i1 %.not3646
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @_ZN3tbb6detail2r117thread_dispatcher25adjust_job_count_estimateEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %1)
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @_ZN3tbb6detail2r117thread_dispatcher7releaseEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(152) initializes((96, 97)) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %i.a, ptr %i.b, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @_ZN3tbb6detail2r117thread_dispatcher7processERN3rml3jobE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !130
  %i.c = tail call noundef ptr @_ZN3tbb6detail2r117thread_dispatcher14client_in_needEPNS1_24thread_dispatcher_clientE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %i.b) ; 2 uses
  %.not14 = icmp eq ptr %i.c, null
  br i1 %.not14, label %.preheader.1, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.d = phi ptr [ %i.g, %.lr.ph ], [ %i.c, %.preheader ] ; 3 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !130
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47, !nonnull !48, !align !49
  tail call void @_ZN3tbb6detail2r15arena7processERNS1_11thread_dataE(ptr noundef nonnull align 128 dereferenceable(768) %i.f, ptr noundef nonnull align 8 dereferenceable(240) %1)
  %i.g = tail call noundef ptr @_ZN3tbb6detail2r117thread_dispatcher14client_in_needEPNS1_24thread_dispatcher_clientE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.d) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.preheader.1, label %.lr.ph, !llvm.loop !129

.preheader.1:                                     ; preds = %.lr.ph, %.preheader
  %i.h = tail call noundef i32 @sched_yield() #11 ; 0 uses
  %i.i = tail call noundef ptr @_ZN3tbb6detail2r117thread_dispatcher14client_in_needEPNS1_24thread_dispatcher_clientE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef null) ; 2 uses
  %.not14.1 = icmp eq ptr %i.i, null
  br i1 %.not14.1, label %._crit_edge.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.preheader.1, %.lr.ph.1
  %i.j = phi ptr [ %i.m, %.lr.ph.1 ], [ %i.i, %.preheader.1 ] ; 3 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !130
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47, !nonnull !48, !align !49
  tail call void @_ZN3tbb6detail2r15arena7processERNS1_11thread_dataE(ptr noundef nonnull align 128 dereferenceable(768) %i.l, ptr noundef nonnull align 8 dereferenceable(240) %1)
  %i.m = tail call noundef ptr @_ZN3tbb6detail2r117thread_dispatcher14client_in_needEPNS1_24thread_dispatcher_clientE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.j) ; 2 uses
  %.not.1 = icmp eq ptr %i.m, null
  br i1 %.not.1, label %._crit_edge.1, label %.lr.ph.1, !llvm.loop !129

._crit_edge.1:                                    ; preds = %.lr.ph.1, %.preheader.1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK3tbb6detail2r117thread_dispatcher17must_join_workersEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i8, ptr %i.a, align 8, !tbaa !41, !range !94, !noundef !48
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK3tbb6detail2r117thread_dispatcher17worker_stack_sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43
  ret i64 %i.b
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @_ZN3tbb6detail2r117thread_dispatcher28acknowledge_close_connectionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116, !nonnull !48, !align !117
  tail call void @_ZN3tbb6detail2r117threading_control7destroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b)
  ret void
}

declare void @_ZN3tbb6detail2r117threading_control7destroyEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress sspstrong uwtable
define hidden noundef ptr @_ZN3tbb6detail2r117thread_dispatcher14create_one_jobEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = atomicrmw add ptr %i.a, i32 1 seq_cst, align 4
  %i.c = load ptr, ptr @__itt_thread_set_name_ptr__3_0, align 8, !tbaa !86 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.c(ptr noundef nonnull @.str)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = trunc i32 %i.b to i16
  %i.e = add i16 %i.d, 1
  %i.f = tail call noundef ptr @_ZN3tbb6detail2r122cache_aligned_allocateEm(i64 noundef 240) ; 3 uses
  tail call void @_ZN3tbb6detail2r111thread_dataC2Etb(ptr noundef nonnull align 8 dereferenceable(240) %i.f, i16 noundef zeroext %i.e, i1 noundef zeroext true)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116, !nonnull !48, !align !117
  tail call void @_ZN3tbb6detail2r117threading_control15register_threadERNS1_11thread_dataE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(240) %i.f)
  ret ptr %i.f
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2r111thread_dataC2Etb(ptr noundef nonnull align 8 dereferenceable(240) %0, i16 noundef zeroext %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %2 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %1, ptr %i.b, align 8, !tbaa !131
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.a, ptr %i.c, align 2, !tbaa !132
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.d, align 1, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.h = lshr i64 %i.g, 32
  %i.i = add i64 %i.h, %i.g
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = or i32 %i.j, 1
  %i.l = mul i32 %i.k, -1168702475                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !86
  store i32 %i.l, ptr %i.m, align 4, !tbaa !134
  %i.n = lshr i32 %i.j, 1
  %i.o = xor i32 %i.l, %i.n
  store i32 %i.o, ptr %i.f, align 8, !tbaa !135
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.p, align 8, !tbaa !136
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = tail call noundef ptr @_ZN3tbb6detail2r122cache_aligned_allocateEm(i64 noundef 256) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(256) %i.r, i8 0, i64 256, i1 false)
  store ptr %i.r, ptr %i.q, align 8, !tbaa !137
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.t = tail call noundef ptr @_ZN3tbb6detail2r122cache_aligned_allocateEm(i64 noundef 48) ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 32, i1 false)
  store ptr %i.t, ptr %i.t, align 8, !tbaa !139
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.t, ptr %i.v, align 8, !tbaa !140
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 0, ptr %i.w, align 8
  store ptr %i.t, ptr %i.s, align 8, !tbaa !141
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 4, ptr %i.x, align 8, !tbaa !142
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr null, ptr %i.y, align 8, !tbaa !143
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i8 1, ptr %i.aa, align 4, !tbaa !144
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !83
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 8, ptr %i.ac, align 8, !tbaa !145
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 125
  store i8 4, ptr %3, align 1, !tbaa !146
  tail call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %i.z)
  %i.ad = load ptr, ptr @__itt_sync_create_ptr__3_0, align 8, !tbaa !86 ; 2 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !141
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load ptr, ptr @_ZN3tbb6detail2r118SyncType_SchedulerE, align 8, !tbaa !148
  %i.ah = load ptr, ptr @_ZN3tbb6detail2r120SyncObj_ContextsListE, align 8, !tbaa !148
  invoke void %i.ad(ptr noundef nonnull %i.af, ptr noundef %i.ag, ptr noundef %i.ah, i32 noundef 2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.z) #11
  resume { ptr, i32 } %i.ai
}

declare void @_ZN3tbb6detail2r117threading_control15register_threadERNS1_11thread_dataE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(240)) local_unnamed_addr #1

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @_ZN3tbb6detail2r117thread_dispatcher7cleanupERN3rml3jobE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116, !nonnull !48, !align !117
  tail call void @_ZN3tbb6detail2r117threading_control17unregister_threadERNS1_11thread_dataE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(240) %1)
  tail call void @_ZN3tbb6detail2r18governor14auto_terminateEPv(ptr noundef nonnull %1)
  ret void
}

declare void @_ZN3tbb6detail2r117threading_control17unregister_threadERNS1_11thread_dataE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(240)) local_unnamed_addr #1

declare void @_ZN3tbb6detail2r18governor14auto_terminateEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden noundef i32 @_ZNK3tbb6detail2r117thread_dispatcher7versionEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden noundef i32 @_ZNK3tbb6detail2r117thread_dispatcher13max_job_countEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden noundef i64 @_ZNK3tbb6detail2r117thread_dispatcher14min_stack_sizeEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43
  ret i64 %i.b
}

declare void @_ZN3tbb6detail2r115wait_on_addressEPvRNS0_2d113delegate_baseEm(ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @llvm.x86.sse2.pause() #11

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK3tbb6detail2d118delegated_functionIZNS1_8rw_mutex4lockEvEUlvE_EclEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !150, !nonnull !48, !align !117
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.d = load atomic i64, ptr %i.c monotonic, align 8
  %i.e = and i64 %i.d, -3
  %.not.i = icmp eq i64 %i.e, 0
  ret i1 %.not.i
}

; Function Attrs: inlinehint mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2d118delegated_functionIZNS1_8rw_mutex4lockEvEUlvE_ED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #16
  ret void
}

declare void @_ZN3tbb6detail2r117notify_by_addressEPvm(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZN3tbb6detail2r121notify_by_address_allEPv(ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN3tbb6detail2r15arena8try_joinEv(ptr noundef nonnull align 128 dereferenceable(768)) local_unnamed_addr #1

declare void @_ZN3tbb6detail2r15arena7processERNS1_11thread_dataE(ptr noundef nonnull align 128 dereferenceable(768), ptr noundef nonnull align 8 dereferenceable(240)) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load atomic i8, ptr %i.a monotonic, align 1
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #15
  unreachable
}

declare void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

declare void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2d18rw_mutex11lock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.29, align 8             ; 5 uses
  %2 = alloca %"class.tbb::detail::d1::delegated_function.30", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, %bb.a
  %i.d = load atomic i64, ptr %0 monotonic, align 8
  %i.e = and i64 %i.d, 3
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = atomicrmw add ptr %0, i64 4 seq_cst, align 8
  %i.g = and i64 %i.f, 3
  %.not3.i = icmp eq i64 %i.g, 0
  br i1 %.not3.i, label %_ZN3tbb6detail2d18rw_mutex15try_lock_sharedEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = atomicrmw add ptr %0, i64 -4 seq_cst, align 8 ; 0 uses
  call void @_ZN3tbb6detail2r117notify_by_addressEPvm(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 0)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 3, ptr %i.a, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %0, ptr %1, align 8
  store ptr %i.a, ptr %i.b, align 8
  %i.i = load atomic i64, ptr %0 monotonic, align 8
  %i.j = and i64 %i.i, 3
  %.09.in18.i.i = icmp eq i64 %i.j, 0
  br i1 %.09.in18.i.i, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %bb.e, %.lr.ph.i.i.i.prol
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %bb.e ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i32 %prol.iter, 0
  br i1 %prol.iter.cmp.not, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i, label %.lr.ph.i.i.i.prol, !llvm.loop !153

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i:      ; preds = %.lr.ph.i.i.i.prol
  %i.k = load atomic i64, ptr %0 monotonic, align 8
  %i.l = load i64, ptr %i.a, align 8, !tbaa !119
  %i.m = and i64 %i.l, %i.k
  %.09.in.i.i = icmp eq i64 %i.m, 0
  br i1 %.09.in.i.i, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %.lr.ph.i.i.i.prol.1

.lr.ph.i.i.i.prol.1:                              ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i, %.lr.ph.i.i.i.prol.1
  %prol.iter.1 = phi i32 [ %prol.iter.next.1, %.lr.ph.i.i.i.prol.1 ], [ 0, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i ]
  call void @llvm.x86.sse2.pause()
  %prol.iter.next.1 = add i32 %prol.iter.1, 1     ; 2 uses
  %prol.iter.cmp.1.not = icmp eq i32 %prol.iter.next.1, 2
  br i1 %prol.iter.cmp.1.not, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.1, label %.lr.ph.i.i.i.prol.1, !llvm.loop !153

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.1:    ; preds = %.lr.ph.i.i.i.prol.1
  %i.n = load atomic i64, ptr %0 monotonic, align 8
  %i.o = load i64, ptr %i.a, align 8, !tbaa !119
  %i.p = and i64 %i.o, %i.n
  %.09.in.i.i.1 = icmp eq i64 %i.p, 0
  br i1 %.09.in.i.i.1, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %.lr.ph.i.i.i.prol.2

.lr.ph.i.i.i.prol.2:                              ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.1, %.lr.ph.i.i.i.prol.2
  %prol.iter.2 = phi i32 [ %prol.iter.next.2, %.lr.ph.i.i.i.prol.2 ], [ 0, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.1 ]
  call void @llvm.x86.sse2.pause()
  %prol.iter.next.2 = add i32 %prol.iter.2, 1     ; 2 uses
  %prol.iter.cmp.2.not = icmp eq i32 %prol.iter.next.2, 4
  br i1 %prol.iter.cmp.2.not, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.2, label %.lr.ph.i.i.i.prol.2, !llvm.loop !153

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.2:    ; preds = %.lr.ph.i.i.i.prol.2
  %i.q = load atomic i64, ptr %0 monotonic, align 8
  %i.r = load i64, ptr %i.a, align 8, !tbaa !119
  %i.s = and i64 %i.r, %i.q
  %.09.in.i.i.2 = icmp eq i64 %i.s, 0
  br i1 %.09.in.i.i.2, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.2, %.lr.ph.i.i.i.3
  %.01.i.i.i.3 = phi i32 [ %i.t, %.lr.ph.i.i.i.3 ], [ 8, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.2 ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.t = add nsw i32 %.01.i.i.i.3, -8
  call void @llvm.x86.sse2.pause()
  %.not = icmp eq i32 %.01.i.i.i.3, 8
  br i1 %.not, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.3, label %.lr.ph.i.i.i.3, !llvm.loop !1

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.3:    ; preds = %.lr.ph.i.i.i.3
  %i.u = load atomic i64, ptr %0 monotonic, align 8
  %i.v = load i64, ptr %i.a, align 8, !tbaa !119
  %i.w = and i64 %i.v, %i.u
  %.09.in.i.i.3 = icmp eq i64 %i.w, 0
  br i1 %.09.in.i.i.3, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.3, %.lr.ph.i.i.i.4
  %.01.i.i.i.4 = phi i32 [ %i.x, %.lr.ph.i.i.i.4 ], [ 16, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.3 ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.x = add nsw i32 %.01.i.i.i.4, -8
  call void @llvm.x86.sse2.pause()
  %.not3 = icmp eq i32 %.01.i.i.i.4, 8
  br i1 %.not3, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.4, label %.lr.ph.i.i.i.4, !llvm.loop !1

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.4:    ; preds = %.lr.ph.i.i.i.4
  %i.y = load atomic i64, ptr %0 monotonic, align 8
  %i.z = load i64, ptr %i.a, align 8, !tbaa !119
  %i.aa = and i64 %i.z, %i.y
  %.09.in.i.i.4 = icmp eq i64 %i.aa, 0
  br i1 %.09.in.i.i.4, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.4, %.lr.ph.i.i
  %.020.i.i = phi i32 [ %i.af, %.lr.ph.i.i ], [ 32, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.4 ] ; 2 uses
  %i.ab = call noundef i32 @sched_yield() #11     ; 0 uses
  %i.ac = load atomic i64, ptr %0 monotonic, align 8
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !119
  %i.ae = and i64 %i.ad, %i.ac
  %.not.i13.i.i = icmp eq i64 %i.ae, 0            ; 2 uses
  %i.af = add nuw nsw i32 %.020.i.i, 1
  %i.ag = icmp samesign ugt i32 %.020.i.i, 62
  %.not11.i.i = select i1 %.not.i13.i.i, i1 true, i1 %i.ag
  br i1 %.not11.i.i, label %_ZN3tbb6detail2d021timed_spin_wait_untilIZNS0_2d18rw_mutex11lock_sharedEvEUlvE_EEbT_.exit.i, label %.lr.ph.i.i, !llvm.loop !154

_ZN3tbb6detail2d021timed_spin_wait_untilIZNS0_2d18rw_mutex11lock_sharedEvEUlvE_EEbT_.exit.i: ; preds = %.lr.ph.i.i
  br i1 %.not.i13.i.i, label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3tbb6detail2d021timed_spin_wait_untilIZNS0_2d18rw_mutex11lock_sharedEvEUlvE_EEbT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tbb6detail2d118delegated_functionIZNS1_8rw_mutex11lock_sharedEvEUlvE_EE, i64 16), ptr %2, align 8, !tbaa !18
  store ptr %1, ptr %i.c, align 8, !tbaa !86
  call void @_ZN3tbb6detail2r115wait_on_addressEPvRNS0_2d113delegate_baseEm(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit

_ZN3tbb6detail2d124adaptive_wait_on_addressIZNS1_8rw_mutex11lock_sharedEvEUlvE_EEvPvT_m.exit: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.1, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.2, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.3, %bb.e, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.4, %_ZN3tbb6detail2d021timed_spin_wait_untilIZNS0_2d18rw_mutex11lock_sharedEvEUlvE_EEbT_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.b, !llvm.loop !155

_ZN3tbb6detail2d18rw_mutex15try_lock_sharedEv.exit: ; preds = %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2d113delegate_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK3tbb6detail2d118delegated_functionIZNS1_8rw_mutex11lock_sharedEvEUlvE_EclEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157, !nonnull !48, !align !117 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !160
  %i.d = load atomic i64, ptr %i.c monotonic, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !161, !nonnull !48, !align !117
  %i.g = load i64, ptr %i.f, align 8, !tbaa !119
  %i.h = and i64 %i.g, %i.d
  %.not.i = icmp eq i64 %i.h, 0
  ret i1 %.not.i
}

; Function Attrs: inlinehint mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2d118delegated_functionIZNS1_8rw_mutex11lock_sharedEvEUlvE_ED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #16
  ret void
}

attributes #0 = { mustprogress sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind sspstrong uwtable "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { mustprogress nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { inlinehint mustprogress nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!6, !7, !8, !9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !82}
!1 = distinct !{!1, !82}
!2 = distinct !{!2, !82}
!3 = distinct !{!3, !82}
!4 = distinct !{!4, !82}
!5 = distinct !{!5, !82}
!6 = !{i32 8, !"cf-protection-return", i32 1}
!7 = !{i32 8, !"cf-protection-branch", i32 1}
!8 = !{i32 4, !"probe-stack", !"inline-asm"}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"vtable pointer", !12, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"long", !13, i64 0}
!20 = !{!"_ZTSSt13__atomic_baseIlE", !19, i64 0}
!21 = !{!"any pointer", !13, i64 0}
!22 = !{!"p1 _ZTSN3tbb6detail2d119intrusive_list_nodeE", !21, i64 0}
!23 = !{!"_ZTSN3tbb6detail2d119intrusive_list_nodeE", !22, i64 0, !22, i64 8}
!24 = !{!"_ZTSN3tbb6detail2r119intrusive_list_baseINS1_14intrusive_listINS1_24thread_dispatcher_clientEEES4_EE", !23, i64 0, !19, i64 16}
!25 = !{!24, !22, i64 8}
!26 = !{!"_ZTSN3rml16versioned_objectE"}
!27 = !{!"_ZTSN3rml6clientE", !26, i64 0}
!28 = !{!"_ZTSN3tbb6detail2r13rml10tbb_clientE", !27, i64 0}
!29 = !{!"_ZTSSt6atomicIlE", !20, i64 0}
!30 = !{!"_ZTSN3tbb6detail2d18rw_mutexE", !29, i64 0}
!31 = !{!"p1 _ZTSN3tbb6detail2r124thread_dispatcher_clientE", !21, i64 0}
!32 = !{!"bool", !13, i64 0}
!33 = !{!"p1 _ZTSN3tbb6detail2r117threading_controlE", !21, i64 0}
!34 = !{!"_ZTSSt13__atomic_baseImE", !19, i64 0}
!35 = !{!"_ZTSSt6atomicImE", !34, i64 0}
!36 = !{!"_ZTSSt13__atomic_baseIjE", !14, i64 0}
!37 = !{!"_ZTSSt6atomicIjE", !36, i64 0}
!38 = !{!"p1 _ZTSN3tbb6detail2r13rml10tbb_serverE", !21, i64 0}
!39 = !{!"_ZTSN3tbb6detail2r117thread_dispatcherE", !28, i64 0, !30, i64 8, !13, i64 16, !31, i64 88, !32, i64 96, !33, i64 104, !35, i64 112, !14, i64 120, !19, i64 128, !37, i64 136, !38, i64 144}
!40 = !{!39, !31, i64 88}
!41 = !{!39, !32, i64 96}
!42 = !{!39, !14, i64 120}
!43 = !{!39, !19, i64 128}
!44 = !{!39, !38, i64 144}
!45 = !{!"p1 _ZTSN3tbb6detail2r15arenaE", !21, i64 0}
!46 = !{!"_ZTSN3tbb6detail2r124thread_dispatcher_clientE", !23, i64 0, !45, i64 16, !19, i64 24}
!47 = !{!46, !45, i64 16}
!48 = !{}
!49 = !{i64 128}
!50 = !{!"_ZTSN3tbb6detail2d011padded_baseINS0_2d119intrusive_list_nodeELm128ELm16EEE", !23, i64 0, !13, i64 16}
!51 = !{!"_ZTSN3tbb6detail2d06paddedINS0_2d119intrusive_list_nodeELm128EEE", !50, i64 0}
!52 = !{!"p1 _ZTSN3tbb6detail2r115queue_and_mutexIPNS0_2d14taskENS3_5mutexEEE", !21, i64 0}
!53 = !{!"_ZTSN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE0EEE", !35, i64 0, !52, i64 8, !14, i64 16}
!54 = !{!"_ZTSN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EEE", !35, i64 0, !52, i64 8, !14, i64 16}
!55 = !{!"_ZTSSt13__atomic_baseIbE", !32, i64 0}
!56 = !{!"_ZTSSt6atomicIbE", !55, i64 0}
!57 = !{!"_ZTSN3tbb6detail2r111atomic_flagE", !35, i64 0}
!58 = !{!"p1 _ZTSN3tbb6detail2r114observer_proxyE", !21, i64 0}
!59 = !{!"_ZTSSt13__atomic_baseIPN3tbb6detail2r114observer_proxyEE", !58, i64 0}
!60 = !{!"_ZTSSt6atomicIPN3tbb6detail2r114observer_proxyEE", !59, i64 0}
!61 = !{!"_ZTSN3tbb6detail2d013aligned_spaceINS0_2d113spin_rw_mutexELm1EEE", !13, i64 0}
!62 = !{!"_ZTSN3tbb6detail2r113observer_listE", !60, i64 0, !60, i64 8, !61, i64 16, !45, i64 24}
!63 = !{!"p1 _ZTSN3tbb6detail2r121numa_binding_observerE", !21, i64 0}
!64 = !{!"p1 _ZTSN3tbb6detail2d118task_group_contextE", !21, i64 0}
!65 = !{!"_ZTSSt13__atomic_baseIiE", !14, i64 0}
!66 = !{!"_ZTSSt6atomicIiE", !65, i64 0}
!67 = !{!"_ZTSN3tbb6detail2r124concurrent_monitor_mutexE", !66, i64 0, !66, i64 4}
!68 = !{!"p1 _ZTSN3tbb6detail2r141circular_doubly_linked_list_with_sentinel9base_nodeE", !21, i64 0}
!69 = !{!"_ZTSN3tbb6detail2r141circular_doubly_linked_list_with_sentinel9base_nodeE", !68, i64 0, !68, i64 8}
!70 = !{!"_ZTSN3tbb6detail2r141circular_doubly_linked_list_with_sentinelE", !35, i64 0, !69, i64 8}
!71 = !{!"_ZTSN3tbb6detail2r123concurrent_monitor_baseImEE", !67, i64 0, !70, i64 8, !37, i64 32}
!72 = !{!"_ZTSN3tbb6detail2r118concurrent_monitorE", !71, i64 0}
!73 = !{!"_ZTSN3tbb6detail2r120thread_leave_managerE", !35, i64 0}
!74 = !{!"any p2 pointer", !21, i64 0}
!75 = !{!"p2 _ZTSN3tbb6detail2r115task_dispatcherE", !74, i64 0}
!76 = !{!"_ZTSN3tbb6detail2d110spin_mutexE", !56, i64 0}
!77 = !{!"_ZTSN3tbb6detail2r114arena_co_cacheE", !75, i64 0, !14, i64 8, !14, i64 12, !76, i64 16}
!78 = !{!"p1 _ZTSN3tbb6detail2r19pm_clientE", !21, i64 0}
!79 = !{!"_ZTSN3tbb6detail2r124threading_control_clientE", !78, i64 0, !31, i64 8}
!80 = !{!"_ZTSN3tbb6detail2r110arena_baseE", !51, i64 0, !37, i64 128, !37, i64 132, !37, i64 136, !53, i64 144, !53, i64 168, !54, i64 192, !14, i64 216, !14, i64 220, !56, i64 224, !57, i64 232, !62, i64 240, !63, i64 272, !33, i64 280, !64, i64 288, !72, i64 296, !73, i64 336, !77, i64 344, !57, i64 368, !14, i64 376, !14, i64 380, !14, i64 384, !14, i64 388, !79, i64 392}
!81 = !{!80, !14, i64 220}
!82 = !{!"llvm.loop.mustprogress"}
!83 = !{!22, !22, i64 0}
!84 = !{!46, !19, i64 24}
!85 = !{!"llvm.loop.unroll.disable"}
!86 = !{!21, !21, i64 0}
!87 = !{!23, !22, i64 0}
!88 = !{!23, !22, i64 8}
!89 = !{!24, !19, i64 16}
!90 = !{!"p1 _ZTSN3tbb6detail2d18rw_mutexE", !21, i64 0}
!91 = !{!"_ZTSN3tbb6detail2d114rw_scoped_lockINS1_8rw_mutexEEE", !90, i64 0, !32, i64 8}
!92 = !{!91, !90, i64 0}
!93 = !{!91, !32, i64 8}
!94 = !{i8 0, i8 2}
!95 = !{!"short", !13, i64 0}
!96 = !{!"p1 _ZTSN3tbb6detail2r115task_dispatcherE", !21, i64 0}
!97 = !{!"p1 _ZTSN3tbb6detail2r110arena_slotE", !21, i64 0}
!98 = !{!"p1 _ZTSN3tbb6detail2r111mail_outboxE", !21, i64 0}
!99 = !{!"_ZTSN3tbb6detail2r110mail_inboxE", !98, i64 0}
!100 = !{!"_ZTSN3tbb6detail2r110FastRandomE", !14, i64 0, !14, i64 4}
!101 = !{!"p1 _ZTSN3tbb6detail2r122small_object_pool_implE", !21, i64 0}
!102 = !{!"p1 _ZTSN3tbb6detail2r112context_listE", !21, i64 0}
!103 = !{!"_ZTSN3tbb6detail2r115task_dispatcher18post_resume_actionE", !13, i64 0}
!104 = !{!"_ZTSN3tbb6detail2d118task_group_context26task_group_context_versionE", !13, i64 0}
!105 = !{!"_ZTSN3tbb6detail2d118task_group_context14context_traitsE", !32, i64 0, !32, i64 0, !32, i64 0, !32, i64 0, !32, i64 0, !32, i64 0, !32, i64 0, !32, i64 0}
!106 = !{!"_ZTSSt13__atomic_baseIhE", !13, i64 0}
!107 = !{!"_ZTSSt6atomicIhE", !106, i64 0}
!108 = !{!"_ZTSN3tbb6detail2d118task_group_context5stateE", !13, i64 0}
!109 = !{!"_ZTSSt6atomicIN3tbb6detail2d118task_group_context5stateEE", !108, i64 0}
!110 = !{!"p1 _ZTSN3tbb6detail2r117tbb_exception_ptrE", !21, i64 0}
!111 = !{!"_ZTSSt13__atomic_baseIPN3tbb6detail2r117tbb_exception_ptrEE", !110, i64 0}
!112 = !{!"_ZTSSt6atomicIPN3tbb6detail2r117tbb_exception_ptrEE", !111, i64 0}
!113 = !{!"_ZTSN3tbb6detail2d021string_resource_indexE", !13, i64 0}
!114 = !{!"_ZTSN3tbb6detail2d118task_group_contextE", !19, i64 0, !37, i64 8, !104, i64 12, !105, i64 13, !107, i64 14, !109, i64 15, !13, i64 16, !102, i64 24, !23, i64 32, !112, i64 48, !21, i64 56, !113, i64 64, !13, i64 72}
!115 = !{!"_ZTSN3tbb6detail2r111thread_dataE", !23, i64 0, !95, i64 16, !32, i64 18, !32, i64 19, !96, i64 24, !45, i64 32, !31, i64 40, !97, i64 48, !99, i64 56, !100, i64 64, !58, i64 72, !101, i64 80, !102, i64 88, !103, i64 96, !21, i64 104, !114, i64 112}
!116 = !{!39, !33, i64 104}
!117 = !{i64 8}
!118 = !{!"_ZTSN3tbb6detail2d113delegate_baseE"}
!119 = !{!19, !19, i64 0}
!120 = !{!20, !19, i64 0}
!121 = !{!24, !22, i64 0}
!122 = !{!33, !33, i64 0}
!123 = !{!34, !19, i64 0}
!124 = !{!36, !14, i64 0}
!125 = !{!45, !45, i64 0}
!126 = distinct !{!126, !85}
!127 = distinct !{!127, !85}
!128 = !{!80, !14, i64 216}
!129 = distinct !{!129, !82}
!130 = !{!115, !31, i64 40}
!131 = !{!115, !95, i64 16}
!132 = !{!115, !32, i64 18}
!133 = !{!115, !32, i64 19}
!134 = !{!100, !14, i64 4}
!135 = !{!100, !14, i64 0}
!136 = !{!115, !58, i64 72}
!137 = !{!115, !101, i64 80}
!138 = !{!"_ZTSN3tbb6detail2r119intrusive_list_baseINS1_14intrusive_listINS0_2d119intrusive_list_nodeEEES5_EE", !23, i64 0, !19, i64 16}
!139 = !{!138, !22, i64 0}
!140 = !{!138, !22, i64 8}
!141 = !{!115, !102, i64 88}
!142 = !{!115, !103, i64 96}
!143 = !{!115, !21, i64 104}
!144 = !{!114, !104, i64 12}
!145 = !{!114, !113, i64 64}
!146 = !{!13, !13, i64 0}
!147 = !{!"p1 omnipotent char", !21, i64 0}
!148 = !{!147, !147, i64 0}
!149 = !{!"_ZTSN3tbb6detail2d118delegated_functionIZNS1_8rw_mutex4lockEvEUlvE_EE", !118, i64 0, !21, i64 8}
!150 = !{!149, !21, i64 8}
!151 = !{!"_ZTSZN3tbb6detail2d18rw_mutex4lockEvEUlvE_", !90, i64 0}
!152 = !{!151, !90, i64 0}
!153 = distinct !{!153, !85}
!154 = distinct !{!154, !82}
!155 = distinct !{!155, !82}
!156 = !{!"_ZTSN3tbb6detail2d118delegated_functionIZNS1_8rw_mutex11lock_sharedEvEUlvE_EE", !118, i64 0, !21, i64 8}
!157 = !{!156, !21, i64 8}
!158 = !{!"p1 long", !21, i64 0}
!159 = !{!"_ZTSZN3tbb6detail2d18rw_mutex11lock_sharedEvEUlvE_", !90, i64 0, !158, i64 8}
!160 = !{!159, !90, i64 0}
!161 = !{!159, !158, i64 8}
end_hunk_0
