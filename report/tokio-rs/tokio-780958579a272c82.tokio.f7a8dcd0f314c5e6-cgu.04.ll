Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.04?download=true
inline.NumInlined: 435
inline.NumDeleted: 229
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtNtCslghKHtsL3a4_5tokio7runtime7context14with_scheduleruNCINvNtNtNtB4_9scheduler12multi_thread6worker12with_currentuNCNvMs2_B12_NtNtB14_6handle6Handle13schedule_task0E0EB6_:bb.a
bb.i:                                             ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCINvNtNtNtBY_9scheduler12multi_thread6worker12with_currentuNCNvMs2_B2m_NtNtB2o_6handle6Handle13schedule_task0E0E0uEB10_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload) ]
  invoke void @_RNvMs2_NtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle16push_remote_task(ptr noundef nonnull align 8 %.sroa.01.0.copyload, ptr noundef nonnull %.sroa.5.sroa.0.0.copyload)
          to label %.noexc13.invoke unwind label %bb.f, !noalias !504

.noexc13.invoke:                                  ; preds = %bb.d, %bb.i
  %i.s = phi ptr [ %.sroa.01.0.copyload, %bb.i ], [ %.sroa.0.0.copyload.i.i, %bb.d ]
  invoke void @_RNvMs2_NtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle20notify_parked_remote(ptr noundef nonnull align 8 %i.s)
          to label %_RNCINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6worker12with_currentuNCNvMs2_B4_NtNtB6_6handle6Handle13schedule_task0E0Bc_.exit unwind label %bb.f, !noalias !504

bb.j:                                             ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCINvNtNtNtBY_9scheduler12multi_thread6worker12with_currentuNCNvMs2_B2m_NtNtB2o_6handle6Handle13schedule_task0E0E0uEB10_.exit
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22
          to label %bb.k unwind label %bb.f

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6worker12with_currentuNCNvMs2_B12_NtNtB14_6handle6Handle13schedule_task0E0EEB1a_.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCslghKHtsL3a4_5tokio7runtime7context14with_scheduleruNCINvNtNtNtB4_9scheduler12multi_thread6worker12with_currentuNCNvXNvB12_14block_in_placeNtB20_5ResetNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0E0EB6_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i8, ptr %i.b, align 8, !range !13, !noalias !509, !noundef !5
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i, !prof !4

_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i: ; preds = %bb.a
  %i.e = tail call noundef ptr @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE16get_or_init_slowB1h_(ptr noundef nonnull align 8 %i.a), !noalias !509 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCINvNtNtNtBY_9scheduler12multi_thread6worker12with_currentuNCNvXNvB2m_14block_in_placeNtB3k_5ResetNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0E0E0uEB10_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a, %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i
  %.sroa.0.0.i.i2.i = phi ptr [ %i.e, %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i, i64 70
  %i.h = load i8, ptr %i.g, align 1, !range !13, !noalias !510, !noundef !5
  %.not4.i.i = icmp eq i8 %i.h, 2
  br i1 %.not4.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCINvNtNtNtBY_9scheduler12multi_thread6worker12with_currentuNCNvXNvB2m_14block_in_placeNtB3k_5ResetNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0E0E0uEB10_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i, i64 40
  tail call void @_RINvMNtNtNtCslghKHtsL3a4_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE4withNCINvNtNtB15_12multi_thread6worker12with_currentuNCNvXNvB1D_14block_in_placeNtB2q_5ResetNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0E0uEB9_(ptr noundef nonnull align 8 %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %1), !noalias !510
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCINvNtNtNtBY_9scheduler12multi_thread6worker12with_currentuNCNvXNvB2m_14block_in_placeNtB3k_5ResetNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0E0E0uEB10_.exit.thread

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCINvNtNtNtBY_9scheduler12multi_thread6worker12with_currentuNCNvXNvB2m_14block_in_placeNtB3k_5ResetNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0E0E0uEB10_.exit.thread: ; preds = %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCslghKHtsL3a4_5tokio7runtime7context14with_scheduleruNCNvXs5_NtNtB4_9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB4_4task8Schedule8schedule0EB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  store ptr %1, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load i8, ptr %i.d, align 8, !range !13, !noalias !523, !noundef !5
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i, !prof !4

_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE16get_or_init_slowB1h_(ptr noundef nonnull align 8 %i.c)
          to label %.noexc unwind label %bb.e, !noalias !523 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCNvXs5_NtNtBY_9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB2p_6HandleENtNtBY_4task8Schedule8schedule0E0uEB10_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a, %.noexc
  %.sroa.0.0.i.i2.i = phi ptr [ %i.g, %.noexc ], [ %i.c, %bb.a ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !524)
  store ptr null, ptr %i.a, align 8, !alias.scope !525
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i, i64 70
  %i.j = load i8, ptr %i.i, align 1, !range !13, !noalias !525, !noundef !5
  %.not5.i.i = icmp eq i8 %i.j, 2
  br i1 %.not5.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %i.k = load ptr, ptr %0, align 8, !alias.scope !526, !noalias !525, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6injectINtB2_6InjectINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_14current_thread6HandleEE4pushB8_(ptr noundef nonnull align 8 %i.l, ptr noundef nonnull %1)
          to label %.noexc11.invoke unwind label %bb.e, !noalias !527

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i, i64 40
  invoke void @_RINvMNtNtNtCslghKHtsL3a4_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE4withNCNvXs5_NtB15_14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB1G_6HandleENtNtB7_4task8Schedule8schedule0uEB9_(ptr noundef nonnull align 8 %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull %1)
          to label %_RNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB7_6HandleENtNtBb_4task8Schedule8schedule0Bd_.exit unwind label %bb.e, !noalias !525

bb.e:                                             ; preds = %.noexc11.invoke, %bb.h, %bb.d, %bb.c, %_RNvYNCNKNvNtNtCslghKHtsL3a4_5tokio7runtime7context7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceBc_.exit.i, %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.a, align 8, !alias.scope !528, !align !7, !noundef !5
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB19_4task8Schedule8schedule0EEB1b_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsd_NtNtCslghKHtsL3a4_5tokio7runtime4taskINtB5_4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB19_4task8Schedule8schedule0EEB1b_.exit unwind label %bb.k

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCNvXs5_NtNtBY_9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB2p_6HandleENtNtBY_4task8Schedule8schedule0E0uEB10_.exit: ; preds = %.noexc
  %i.q = load ptr, ptr %i.a, align 8, !align !7, !noundef !5 ; 2 uses
  %i.r = load ptr, ptr %i.b, align 8              ; 2 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.i, label %bb.h, !prof !6

_RNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB7_6HandleENtNtBb_4task8Schedule8schedule0Bd_.exit: ; preds = %.noexc11.invoke, %bb.d
  %i.s = load ptr, ptr %i.a, align 8, !alias.scope !529, !align !7, !noundef !5
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB19_4task8Schedule8schedule0EEB1b_.exit10, label %bb.g

bb.g:                                             ; preds = %_RNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB7_6HandleENtNtBb_4task8Schedule8schedule0Bd_.exit
  call void @_RNvXsd_NtNtCslghKHtsL3a4_5tokio7runtime4taskINtB5_4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB19_4task8Schedule8schedule0EEB1b_.exit10

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB19_4task8Schedule8schedule0EEB1b_.exit10: ; preds = %_RNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB7_6HandleENtNtBb_4task8Schedule8schedule0Bd_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.h:                                             ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCNvXs5_NtNtBY_9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB2p_6HandleENtNtBY_4task8Schedule8schedule0E0uEB10_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !530)
  %i.u = load ptr, ptr %i.q, align 8, !alias.scope !530, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 424
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6injectINtB2_6InjectINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_14current_thread6HandleEE4pushB8_(ptr noundef nonnull align 8 %i.v, ptr noundef nonnull %i.r)
          to label %.noexc11.invoke unwind label %bb.e, !noalias !530

.noexc11.invoke:                                  ; preds = %bb.h, %bb.c
  %.sink = phi ptr [ %i.k, %bb.c ], [ %i.u, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %.sink, i64 560
  invoke void @_RNvMs_NtNtCslghKHtsL3a4_5tokio7runtime6driverNtB4_6Handle6unpark(ptr noundef nonnull align 8 %i.w)
          to label %_RNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB7_6HandleENtNtBb_4task8Schedule8schedule0Bd_.exit unwind label %bb.e, !noalias !530

bb.i:                                             ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCslghKHtsL3a4_5tokio7runtime7context7ContextE8try_withNCINvBW_14with_scheduleruNCNvXs5_NtNtBY_9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB2p_6HandleENtNtBY_4task8Schedule8schedule0E0uEB10_.exit
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22
          to label %bb.j unwind label %bb.e

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_threadINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB15_6HandleENtNtB19_4task8Schedule8schedule0EEB1b_.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue5localINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_6handle6HandleEEBa_() unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = tail call { ptr, i64 } @_RINvXsb_NtNtCs1xwejQucwHj_5alloc5boxed4iterINtB8_3BoxSINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitINtNtNtBZ_7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtNtB2R_9scheduler12multi_thread6handle6HandleEEEEEINtNtNtNtB1Y_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB4z_8adapters4take4TakeINtNtNtB4z_7sources11repeat_with10RepeatWithNCINvNtB3D_5queue5localB3i_E0EEEBZ_(i64 noundef 256) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 4 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !535
  store i64 %i.d, ptr %i.a, align 8, !noalias !535
  %i.e = icmp eq i64 %i.d, 256
  br i1 %i.e, label %_RINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue15make_fixed_sizeINtNtNtNtBa_4loom3std11unsafe_cell10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitINtNtB8_4task8NotifiedINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_6handle6HandleEEEEEBa_.exit, label %bb.b, !prof !4

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @0, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22
          to label %bb.e unwind label %bb.c, !noalias !535

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = icmp eq i64 %i.d, 0
  br i1 %i.g, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw nsw i64 %i.d, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.c, i64 noundef range(i64 1, -9223372036854775808) %i.h, i64 noundef 8) #24
  br label %common.resume

bb.e:                                             ; preds = %bb.b
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.d, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.f, %bb.d ], [ %i.f, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue15make_fixed_sizeINtNtNtNtBa_4loom3std11unsafe_cell10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitINtNtB8_4task8NotifiedINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_6handle6HandleEEEEEBa_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !535
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !536
  %i.i = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 897) 40, i64 noundef range(i64 8, 129) 8) #24, !noalias !536 ; 9 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue5InnerINtBH_3ArcNtNtB15_6handle6HandleEEEE3newB1b_.exit, !prof !6

bb.f:                                             ; preds = %_RINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue15make_fixed_sizeINtNtNtNtBa_4loom3std11unsafe_cell10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitINtNtB8_4task8NotifiedINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_6handle6HandleEEEEEBa_.exit
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22
          to label %.noexc unwind label %bb.g, !noalias !536

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 2048, i64 noundef 8) #24
  br label %common.resume

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue5InnerINtBH_3ArcNtNtB15_6handle6HandleEEEE3newB1b_.exit: ; preds = %_RINvNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue15make_fixed_sizeINtNtNtNtBa_4loom3std11unsafe_cell10UnsafeCellINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitINtNtB8_4task8NotifiedINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB4_6handle6HandleEEEEEBa_.exit
  store i64 1, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx7, align 8
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx8, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i32 0, ptr %.sroa.8.0..sroa_idx, align 8
  %i.l = atomicrmw add ptr %i.i, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue5InnerINtBH_3ArcNtNtB15_6handle6HandleEEEE3newB1b_.exit
  %i.n = insertvalue { ptr, ptr } poison, ptr %i.i, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr %i.i, 1
  ret { ptr, ptr } %i.o

bb.i:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread5queue5InnerINtBH_3ArcNtNtB15_6handle6HandleEEEE3newB1b_.exit
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslghKHtsL3a4_5tokio(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #2 {
bb.a:
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.a = shl i64 %2, 3                            ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %1, i64 %i.a
  %bound0 = icmp ult ptr %0, %i.c
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.d, align 1, !alias.scope !550, !noalias !551
  %wide.load6 = load <2 x i64>, ptr %i.f, align 1, !alias.scope !550, !noalias !551
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load7 = load <2 x i64>, ptr %i.e, align 1, !alias.scope !552
  %wide.load8 = load <2 x i64>, ptr %i.g, align 1, !alias.scope !552
  store <2 x i64> %wide.load7, ptr %i.d, align 1, !alias.scope !550, !noalias !551
  store <2 x i64> %wide.load8, ptr %i.f, align 1, !alias.scope !550, !noalias !551
  store <2 x i64> %wide.load, ptr %i.e, align 1, !alias.scope !552
  store <2 x i64> %wide.load6, ptr %i.g, align 1, !alias.scope !552
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !543

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.sroa.0.04.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.04.ph, 1
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.i = or disjoint i64 %.sroa.0.04.ph, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.ph ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.ph ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  %.sroa.0.0.copyload.i.prol = load i64, ptr %i.j, align 1, !alias.scope !548
  %.sroa.02.0.copyload.i.prol = load i64, ptr %i.k, align 1, !alias.scope !549
  store i64 %.sroa.02.0.copyload.i.prol, ptr %i.j, align 1, !alias.scope !548
  store i64 %.sroa.0.0.copyload.i.prol, ptr %i.k, align 1, !alias.scope !549
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.04.unr = phi i64 [ %.sroa.0.04.ph, %scalar.ph.preheader ], [ %i.i, %scalar.ph.prol ]
  %i.l = icmp eq i64 %2, %.neg
  br i1 %i.l, label %.loopexit, label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.sroa.0.04 = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.0.04.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.m = add nuw i64 %.sroa.0.04, 1               ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 1, !alias.scope !548
  %.sroa.02.0.copyload.i = load i64, ptr %i.o, align 1, !alias.scope !549
  store i64 %.sroa.02.0.copyload.i, ptr %i.n, align 1, !alias.scope !548
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 1, !alias.scope !549
  %i.p = add nuw i64 %.sroa.0.04, 2               ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.m ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  %.sroa.0.0.copyload.i.1 = load i64, ptr %i.q, align 1, !alias.scope !555
  %.sroa.02.0.copyload.i.1 = load i64, ptr %i.r, align 1, !alias.scope !556
  store i64 %.sroa.02.0.copyload.i.1, ptr %i.q, align 1, !alias.scope !555
  store i64 %.sroa.0.0.copyload.i.1, ptr %i.r, align 1, !alias.scope !556
  %exitcond.not.1 = icmp eq i64 %i.p, %2
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !547
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB4_7Builder3new0B8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 15, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !14, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 14
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.h, ptr noundef nonnull align 1 dereferenceable(15) @24, i64 15, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 15, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB9_7Builder3new0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_once6vtableBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree readnone captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !561)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !562)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !563
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 15, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !563
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noalias !563, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !14, !noalias !563, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %_RNvYNCNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB7_7Builder3new0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBb_.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !noalias !563
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #22, !noalias !563
  unreachable

_RNvYNCNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB7_7Builder3new0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBb_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !noalias !563, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 14
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !563
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.h, ptr noundef nonnull align 1 dereferenceable(15) @24, i64 15, i1 false), !noalias !563
  store i64 %i.e, ptr %0, align 8, !alias.scope !563
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !563
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 15, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !563
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef range(i64 0, 64) i64 @_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready12intersection(i64 noundef %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = and i64 %1, 1
  %.not.i = icmp eq i64 %i.a, 0
  %spec.select.i = select i1 %.not.i, i64 0, i64 5 ; 2 uses
  %i.b = and i64 %1, 2
  %.not8.i = icmp eq i64 %i.b, 0
  %i.c = or disjoint i64 %spec.select.i, 10
  %.sroa.0.1.i = select i1 %.not8.i, i64 %spec.select.i, i64 %i.c ; 2 uses
  %i.d = and i64 %1, 16
  %.not9.i = icmp eq i64 %i.d, 0
  %i.e = or i64 %.sroa.0.1.i, 20
  %.sroa.0.2.i = select i1 %.not9.i, i64 %.sroa.0.1.i, i64 %i.e
  %i.f = and i64 %1, 32
  %.sroa.0.3.i = or disjoint i64 %.sroa.0.2.i, %i.f
  %i.g = and i64 %.sroa.0.3.i, %0
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready9satisfies(i64 noundef %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = and i64 %1, 1
  %.not.i = icmp eq i64 %i.a, 0
  %spec.select.i = select i1 %.not.i, i64 0, i64 5 ; 2 uses
  %i.b = and i64 %1, 2
  %.not8.i = icmp eq i64 %i.b, 0
  %i.c = or disjoint i64 %spec.select.i, 10
  %.sroa.0.1.i = select i1 %.not8.i, i64 %spec.select.i, i64 %i.c ; 2 uses
  %i.d = and i64 %1, 16
  %.not9.i = icmp eq i64 %i.d, 0
  %i.e = or i64 %.sroa.0.1.i, 20
  %.sroa.0.2.i = select i1 %.not9.i, i64 %.sroa.0.1.i, i64 %i.e
  %i.f = and i64 %1, 32
  %.sroa.0.3.i = or disjoint i64 %.sroa.0.2.i, %i.f
  %i.g = and i64 %.sroa.0.3.i, %0
  %i.h = icmp ne i64 %i.g, 0
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !15, !invariant.load !5
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !5, !nonnull !5
  tail call void %i.k(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder11build_local(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(240) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 228
  %i.d = load i8, ptr %i.c, align 4, !range !16, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull inttoptr (i64 93 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !575)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !576
  %i.f = tail call noundef nonnull ptr @_RNvNtNtCsaL1QbXo9JQH_3std6thread7current7current(), !noalias !576 ; 3 uses
  store ptr %i.f, ptr %i.b, align 8, !noalias !576
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !17, !noalias !576, !noundef !5
  %i.i = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !577
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #26, !noalias !576
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !576
  call fastcc void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder39build_current_thread_runtime_components(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1, i64 noundef %i.h), !noalias !575
  %i.k = load i64, ptr %i.a, align 8, !range !9, !noalias !576, !noundef !5 ; 2 uses
  %i.l = icmp eq i64 %i.k, 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !noalias !576
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !576
  br label %_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder34build_current_thread_local_runtime.exit

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit.i
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.56.0..sroa_idx.i, i64 40, i1 false), !noalias !578
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load <2 x ptr>, ptr %.sroa.67.0..sroa_idx.i, align 8, !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !576
  store <2 x ptr> %i.o, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !575
  br label %_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder34build_current_thread_local_runtime.exit

_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder34build_current_thread_local_runtime.exit: ; preds = %bb.e, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.p, align 8, !alias.scope !575
  store i64 %i.k, ptr %0, align 8, !alias.scope !575
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder14event_interval(ptr noalias nofree noundef returned writeonly align 8 captures(ret: address, provenance) dereferenceable(240) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 %1, ptr %i.a, align 8
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder14worker_threads(ptr noalias nofree noundef returned writeonly align 8 captures(ret: address, provenance) dereferenceable(240) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @34, ptr noundef nonnull inttoptr (i64 67 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder16new_multi_thread(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(240) %0, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder18new_current_thread(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(240) %0, i1 noundef zeroext false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder20max_blocking_threads(ptr noalias nofree noundef returned writeonly align 8 captures(ret: address, provenance) dereferenceable(240) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @35, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %1, ptr %i.a, align 8
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder21global_queue_interval(ptr noalias nofree noundef returned writeonly align 8 captures(ret: address, provenance) dereferenceable(240) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull inttoptr (i64 89 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %1, ptr %i.b, align 4
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder39build_current_thread_runtime_components(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [896 x i8], align 128             ; 19 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [152 x i8], align 8               ; 10 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %.sroa.08.i = alloca [224 x i8], align 128      ; 5 uses
  %.sroa.710.i = alloca [60 x i8], align 4        ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 7 uses
  %i.l = alloca [128 x i8], align 128             ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [96 x i8], align 8                ; 20 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [208 x i8], align 8               ; 6 uses
  %i.s = alloca [64 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 4                ; 4 uses
  %i.u = alloca [16 x i8], align 4                ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [16 x i8], align 16               ; 6 uses
  %i.x = alloca [272 x i8], align 8               ; 7 uses
  %.sroa.8 = alloca [256 x i8], align 8           ; 6 uses
  %i.y = alloca [208 x i8], align 8               ; 5 uses
  %i.z = alloca [64 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 228
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.af = load <4 x i8>, ptr %i.ab, align 4
  %i.ag = xor <4 x i8> %i.af, <i8 1, i8 0, i8 0, i8 0>
  %i.ah = shufflevector <4 x i8> %i.ag, <4 x i8> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  store <4 x i8> %i.ah, ptr %i.ae, align 8
  store i64 %i.ad, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime6driverNtB2_6Driver3new(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(none) dereferenceable(272) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.aa)
  %i.ai = load i64, ptr %i.x, align 8, !range !12, !noundef !5 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, -1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %i.am, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.bq

bb.c:                                             ; preds = %bb.a
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.526.0..sroa_idx, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8, i64 48, i1 false)
  %.sroa.8.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.y, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8.64..sroa_idx, i64 208, i1 false)
  store i64 %i.ai, ptr %i.z, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.al, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ao = load i64, ptr %i.an, align 8, !noundef !5
  %i.ap = invoke { ptr, ptr } @_RNvNtNtCslghKHtsL3a4_5tokio7runtime8blocking20create_blocking_pool(ptr noundef nonnull align 8 %1, i64 noundef %i.ao)
          to label %bb.e unwind label %.thread    ; 2 uses

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39
  br i1 %cond, label %bb.by, label %bb.bx

.thread:                                          ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.e:                                             ; preds = %bb.c
  %i.ar = extractvalue { ptr, ptr } %i.ap, 0      ; 7 uses
  %i.as = extractvalue { ptr, ptr } %i.ap, 1
  store ptr %i.ar, ptr %i.w, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.as, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.au = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.ar, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio4util4rand2rtNtB2_16RngSeedGenerator14next_generator(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.u, ptr noundef nonnull align 4 %i.aw)
          to label %bb.h unwind label %bb.bv

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio4util4rand2rtNtB2_16RngSeedGenerator14next_generator(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.t, ptr noundef nonnull align 4 %i.aw)
          to label %bb.i unwind label %bb.bv

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.z, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.r, ptr noundef nonnull align 8 dereferenceable(208) %i.y, i64 208, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.ar, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = atomicrmw add ptr %i.ay, i64 1 monotonic, align 8
  %i.ba = icmp slt i64 %i.az, 0
  br i1 %i.ba, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.l
  %i.bb = phi <2 x ptr> [ %i.be, %bb.l ], [ <ptr null, ptr undef>, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !noundef !5 ; 2 uses
  %.not30 = icmp eq ptr %i.bd, null
  br i1 %.not30, label %bb.o, label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.be = load <2 x ptr>, ptr %i.ax, align 8
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.bf = atomicrmw add ptr %i.bd, i64 1 monotonic, align 8
  %i.bg = icmp slt i64 %i.bf, 0
  br i1 %i.bg, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.k, %bb.p
  %i.bh = phi <2 x ptr> [ %i.bk, %bb.p ], [ <ptr null, ptr undef>, %bb.k ]
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !noundef !5 ; 2 uses
  %.not31 = icmp eq ptr %i.bj, null
  br i1 %.not31, label %bb.s, label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.bk = load <2 x ptr>, ptr %i.bc, align 8
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  tail call void @llvm.trap()
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.bl = atomicrmw add ptr %i.bj, i64 1 monotonic, align 8
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.o, %bb.t
  %i.bn = phi <2 x ptr> [ %i.bq, %bb.t ], [ <ptr null, ptr undef>, %bb.o ]
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !noundef !5 ; 2 uses
  %.not32 = icmp eq ptr %i.bp, null
  br i1 %.not32, label %bb.w, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bq = load <2 x ptr>, ptr %i.bi, align 8
  br label %bb.s

bb.u:                                             ; preds = %bb.r
  tail call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.br = atomicrmw add ptr %i.bp, i64 1 monotonic, align 8
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.s, %bb.x
  %i.bt = phi <2 x ptr> [ %i.ct, %bb.x ], [ <ptr null, ptr undef>, %bb.s ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.bw = load i32, ptr %i.bv, align 8, !noundef !5
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.by = load i8, ptr %i.bx, align 8, !range !16, !noundef !5
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 233
  %i.ca = load i8, ptr %i.bz, align 1, !range !16, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 234
  %i.cc = load i8, ptr %i.cb, align 2, !range !16, !noundef !5
  %i.cd = getelementptr inbounds nuw i8, ptr %i.p, i64 4
end_hunk_0
begin_hunk_1_@_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder39build_current_thread_runtime_components:bb.a
  store i32 %i.bw, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store <2 x ptr> %i.bb, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store <2 x ptr> %i.bh, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store <2 x ptr> %i.bn, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store <2 x ptr> %i.bt, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.p, i64 92
  store i8 %i.by, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 4 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %i.p, i64 93
  store i8 %i.ca, ptr %i.co, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.p, i64 94 ; 2 uses
  store i8 %i.cc, ptr %i.cp, align 2
  %i.cq = getelementptr inbounds nuw i8, ptr %i.p, i64 95
  store i8 0, ptr %i.cq, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !range !8, !noundef !5
  %.not33 = icmp eq i64 %i.cs, -1
  br i1 %.not33, label %bb.aa, label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.ct = load <2 x ptr>, ptr %i.bo, align 8
  br label %bb.w

bb.y:                                             ; preds = %bb.v
  tail call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr)
          to label %bb.bo unwind label %bb.br

bb.aa:                                            ; preds = %bb.w
  store i64 -1, ptr %i.o, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.bo, %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !630)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.710.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.ar, ptr %i.m, align 8, !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !631
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(48) %i.l, i8 0, i64 48, i1 false), !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !631
  %i.cu = invoke noundef nonnull ptr @_RNvNtNtCsaL1QbXo9JQH_3std6thread7current7current()
          to label %bb.ac unwind label %.thread107.i, !noalias !631 ; 2 uses

.thread107.i:                                     ; preds = %bb.ah, %bb.ag, %bb.ab
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.thread99.i

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.cu, ptr %i.k, align 8, !noalias !631
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !range !17, !noalias !631, !noundef !5
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime7metrics6workerNtB2_13WorkerMetrics13set_thread_id(ptr noundef nonnull align 128 %i.l, i64 noundef %i.cx)
          to label %bb.af unwind label %bb.ad, !noalias !631

bb.ad:                                            ; preds = %bb.ac
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  call void @llvm.experimental.noalias.scope.decl(metadata !634)
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %i.cz = load ptr, ptr %i.k, align 8, !alias.scope !636, !noalias !631, !nonnull !5, !noundef !5
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !637
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ae, label %.thread99.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #26
          to label %.thread99.i unwind label %bb.bj, !noalias !631

bb.af:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !638)
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
  %i.dc = load ptr, ptr %i.k, align 8, !alias.scope !642, !noalias !631, !nonnull !5, !noundef !5
  %i.dd = atomicrmw add ptr %i.dc, i64 -1 release, align 8, !noalias !643
  %i.de = icmp eq i64 %i.dd, 1
  br i1 %i.de, label %bb.ag, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #26
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i unwind label %.thread107.i, !noalias !631

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i: ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !631
  %i.df = load i32, ptr %i.p, align 8, !range !644, !alias.scope !630, !noundef !5
  %i.dg = trunc nuw i32 %i.df to i1
  %i.dh = load i32, ptr %i.cd, align 4, !alias.scope !630
  %.sroa.0.0.i = select i1 %i.dg, i32 %i.dh, i32 31
  %i.di = load i8, ptr %i.cp, align 2, !range !16, !alias.scope !630, !noundef !5
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i
  %i.dk = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %bb.aj unwind label %.thread107.i, !noalias !631 ; 2 uses

bb.ai:                                            ; preds = %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i
  %.sroa.3.0.i = phi i32 [ %i.dn, %bb.aj ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i ]
  %.sroa.03.0.i = phi i64 [ %i.dm, %bb.aj ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECslghKHtsL3a4_5tokio.exit85.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !631
  %i.dl = load ptr, ptr %i.ci, align 8, !alias.scope !630, !noundef !5 ; 3 uses
  %.not.i = icmp eq ptr %i.dl, null
  br i1 %.not.i, label %bb.al, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.dm = extractvalue { i64, i32 } %i.dk, 0
  %i.dn = extractvalue { i64, i32 } %i.dk, 1
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ai
  %i.do = atomicrmw add ptr %i.dl, i64 1 monotonic, align 8, !noalias !631
  %i.dp = icmp slt i64 %i.do, 0
  br i1 %i.dp, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ai
  %.sroa.5.0.i = phi ptr [ %i.dr, %bb.am ], [ undef, %bb.ai ]
  %i.dq = load ptr, ptr %i.ck, align 8, !alias.scope !630, !noundef !5 ; 3 uses
  %.not78.i = icmp eq ptr %i.dq, null
  br i1 %.not78.i, label %bb.ap, label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.dr = load ptr, ptr %i.cj, align 8, !alias.scope !630, !nonnull !5, !align !7, !noundef !5
  br label %bb.al

bb.an:                                            ; preds = %bb.ak
  call void @llvm.trap()
  unreachable

bb.ao:                                            ; preds = %bb.al
  %i.ds = atomicrmw add ptr %i.dq, i64 1 monotonic, align 8, !noalias !631
  %i.dt = icmp slt i64 %i.ds, 0
  br i1 %i.dt, label %bb.ar, label %bb.aq

bb.ap:                                            ; preds = %bb.aq, %bb.al
  %.sroa.57.0.i = phi ptr [ %i.dx, %bb.aq ], [ undef, %bb.al ]
  store ptr %i.dl, ptr %i.h, align 8, !noalias !631
  %i.du = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.5.0.i, ptr %i.du, align 8, !noalias !631
  %i.dv = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.dq, ptr %i.dv, align 8, !noalias !631
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %.sroa.57.0.i, ptr %i.dw, align 8, !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !631
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE3newB8_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, i64 noundef 1)
          to label %bb.at unwind label %bb.as, !noalias !631

bb.aq:                                            ; preds = %bb.ao
  %i.dx = load ptr, ptr %i.cl, align 8, !alias.scope !630, !nonnull !5, !align !7, !noundef !5
  br label %bb.ap

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.trap()
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime10task_hooks9TaskHooksEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #25
          to label %bb.bl unwind label %bb.bj, !noalias !631

bb.at:                                            ; preds = %bb.ap
  %.sroa.08.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.08.i, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(96) %.sroa.08.128..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %i.p, i64 96, i1 false), !noalias !646
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(128) %.sroa.08.i, ptr noundef nonnull align 128 dereferenceable(128) %i.l, i64 128, i1 false), !noalias !631
  %.sroa.710.240..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.710.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %.sroa.710.240..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !631
  %.sroa.04.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %.sroa.04.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %i.r, i64 208, i1 false), !noalias !647
  %i.dz = load ptr, ptr %i.m, align 8, !noalias !631, !nonnull !5, !noundef !5
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !645
  %.sroa.04.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(16) %.sroa.04.sroa.11.0..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !648
  %.sroa.04.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %.sroa.04.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !631
  store i64 1, ptr %i.b, align 128, !noalias !631
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %3, align 8, !noalias !631
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(224) %i.ea, ptr noundef nonnull align 128 dereferenceable(224) %.sroa.08.i, i64 224, i1 false), !noalias !631
  %.sroa.04.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store i64 %.sroa.03.0.i, ptr %.sroa.04.sroa.4.0..sroa_idx.i, align 32, !noalias !631
  %.sroa.04.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i32 %.sroa.3.0.i, ptr %.sroa.04.sroa.5.0..sroa_idx.i, align 8, !noalias !631
  %.sroa.04.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 364
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.04.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.710.i, i64 60, i1 false), !noalias !631
  %.sroa.04.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  %.sroa.04.sroa.7.sroa.4.0..sroa.04.sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  store i64 0, ptr %.sroa.04.sroa.7.sroa.4.0..sroa.04.sroa.7.0..sroa_idx.sroa_idx.i, align 8, !noalias !631
  %.sroa.04.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 464
  store i8 0, ptr %.sroa.04.sroa.8.0..sroa_idx.i, align 16, !noalias !631
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.04.sroa.7.0..sroa_idx.i, i8 0, i64 25, i1 false), !noalias !631
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  store i64 %2, ptr %.sroa.7.0..sroa_idx.i, align 128, !noalias !631
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 776
  store ptr %i.dz, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !631
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !649
  %i.eb = call noundef align 128 dereferenceable_or_null(896) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 897) 896, i64 noundef range(i64 8, 129) 128) #24, !noalias !649 ; 6 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.au, label %bb.ax, !prof !6

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 896) #22
          to label %.noexc86.i unwind label %bb.av, !noalias !649

.noexc86.i:                                       ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.au
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1m_(ptr noalias nofree noundef nonnull align 128 dereferenceable(896) %i.b) #25
          to label %.critedge81.thread.i unwind label %bb.aw, !noalias !631

bb.aw:                                            ; preds = %bb.av
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !631
  unreachable

bb.ax:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(896) %i.eb, ptr noundef nonnull align 128 dereferenceable(896) %i.b, i64 896, i1 false), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !631
  store ptr %i.eb, ptr %i.j, align 8, !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !631
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 64, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %bb.ba unwind label %bb.az, !noalias !631

.body82.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i, %bb.bh, %bb.az
  %.pn.i = phi { ptr, i32 } [ %i.et, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i ], [ %i.eh, %bb.az ], [ %i.fd, %bb.bh ] ; 2 uses
  %.sroa.022.1.i = phi i1 [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i ], [ true, %bb.az ], [ false, %bb.bh ]
  %i.ef = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !noalias !650
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.ay, label %.critedge81.i

bb.ay:                                            ; preds = %.body82.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #26
          to label %.critedge81.i unwind label %bb.bj, !noalias !631

bb.az:                                            ; preds = %bb.bb, %bb.ax
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i

bb.ba:                                            ; preds = %bb.ax
  %i.ei = load i64, ptr %i.a, align 8, !range !10, !noalias !631, !noundef !5
  %i.ej = trunc nuw i64 %i.ei to i1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !14, !noalias !631, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ej, label %bb.bb, label %bb.bc, !prof !6

bb.bb:                                            ; preds = %bb.ba
  %i.en = load i64, ptr %i.em, align 8, !noalias !631
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.el, i64 %i.en) #22
          to label %bb.bk unwind label %bb.az, !noalias !631

bb.bc:                                            ; preds = %bb.ba
  %i.eo = load ptr, ptr %i.em, align 8, !noalias !631, !nonnull !5, !noundef !5
  %i.ep = icmp samesign ugt i64 %i.el, 63
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !631
  %i.eq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eq, i8 0, i64 16, i1 false), !noalias !631
  store i64 %i.el, ptr %i.e, align 8, !noalias !631
  %i.er = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.eo, ptr %i.er, align 8, !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false), !noalias !651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !631
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 128
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime7metrics5batchNtB2_12MetricsBatch3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noundef nonnull align 128 %i.es)
          to label %bb.bf unwind label %bb.bd, !noalias !631

bb.bd:                                            ; preds = %bb.bc
  %i.et = landingpad { ptr, i32 }
          cleanup
  %i.eu = load i64, ptr %i.d, align 8, !range !12, !alias.scope !652, !noalias !631, !noundef !5
  %i.ev = icmp eq i64 %i.eu, -1
  br i1 %i.ev, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i unwind label %bb.bj, !noalias !631

bb.bf:                                            ; preds = %bb.bc
  %i.ew = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !631
  %i.ex = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  store i32 0, ptr %i.ex, align 8, !noalias !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false), !noalias !651
  %i.ey = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ey, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !631
  %i.ez = getelementptr inbounds nuw i8, ptr %i.f, i64 140
  store i32 %.sroa.0.0.i, ptr %i.ez, align 4, !noalias !631
  %i.fa = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  store i8 0, ptr %i.fa, align 8, !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !631
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !653
  %i.fb = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 897) 152, i64 noundef range(i64 8, 129) 8) #24, !noalias !653 ; 3 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %bb.bg, label %bb.bp, !prof !6

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #22
          to label %.noexc89.i unwind label %bb.bh, !noalias !653

.noexc89.i:                                       ; preds = %bb.bg
  unreachable

bb.bh:                                            ; preds = %bb.bg
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread4CoreEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.f) #25
          to label %.body82.i unwind label %bb.bi, !noalias !631

bb.bi:                                            ; preds = %bb.bh
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !631
  unreachable

bb.bj:                                            ; preds = %.critedge81.thread.i, %.critedge.i, %bb.bn, %.thread110.i, %.thread99.i, %bb.bl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i, %bb.be, %bb.ay, %bb.as, %bb.ae
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !654
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEEB13_.exit.i: ; preds = %bb.be, %bb.bd
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequeINtNtNtCslghKHtsL3a4_5tokio7runtime4task8NotifiedINtNtBI_4sync3ArcNtNtNtB1D_9scheduler14current_thread6HandleEEEEB1F_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #25
          to label %.body82.i unwind label %bb.bj, !noalias !631

bb.bk:                                            ; preds = %bb.bb
  unreachable

bb.bl:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #25
          to label %.thread110.i unwind label %bb.bj, !noalias !631

.thread99.i:                                      ; preds = %bb.ae, %bb.ad, %.thread107.i
  %.pn.pn104.i = phi { ptr, i32 } [ %i.cv, %.thread107.i ], [ %i.cy, %bb.ad ], [ %i.cy, %bb.ae ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #25
          to label %.thread110.i unwind label %bb.bj, !noalias !645

.thread110.i:                                     ; preds = %.thread99.i, %bb.bl
  %.pn.pn96118.i = phi { ptr, i32 } [ %i.dy, %bb.bl ], [ %.pn.pn104.i, %.thread99.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6config6ConfigEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.p) #25
          to label %bb.bm unwind label %bb.bj, !noalias !655

bb.bm:                                            ; preds = %.thread110.i
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  call void @llvm.experimental.noalias.scope.decl(metadata !657)
  call void @llvm.experimental.noalias.scope.decl(metadata !658)
  %i.fg = load ptr, ptr %i.m, align 8, !alias.scope !659, !noalias !631, !nonnull !5, !noundef !5
  %i.fh = atomicrmw add ptr %i.fg, i64 -1 release, align 8, !noalias !660
  %i.fi = icmp eq i64 %i.fh, 1
  br i1 %i.fi, label %bb.bn, label %.critedge.i

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #26
          to label %.critedge.i unwind label %bb.bj, !noalias !655

.critedge81.i:                                    ; preds = %bb.ay, %.body82.i
  br i1 %.sroa.022.1.i, label %.critedge81.thread.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39

.critedge.i:                                      ; preds = %bb.bn, %bb.bm
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6HandleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.r) #25
          to label %.critedge81.thread.i unwind label %bb.bj, !noalias !661

.critedge81.thread.i:                             ; preds = %.critedge.i, %.critedge81.i, %bb.av
  %.pn.pn96117131.i = phi { ptr, i32 } [ %.pn.i, %.critedge81.i ], [ %.pn.pn96118.i, %.critedge.i ], [ %i.ed, %bb.av ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39 unwind label %bb.bj, !noalias !654

bb.bo:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ab

bb.bp:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.fb, ptr noundef nonnull align 8 dereferenceable(152) %i.f, i64 152, i1 false), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !631
  %i.fj = ptrtoint ptr %i.fb to i64
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.515.0..sroa_idx, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.710.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eb, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.515.sroa.4.0..sroa.515.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.fj, ptr %.sroa.515.sroa.4.0..sroa.515.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fk = load <2 x ptr>, ptr %i.w, align 16
  store <2 x ptr> %i.fk, ptr %.sroa.616.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

bb.br:                                            ; preds = %bb.z
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6config6ConfigEBH_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.p) #25
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %bb.bw, %bb.bu, %bb.bz, %bb.bx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39, %.critedge36, %.critedge, %bb.br
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.fn = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !662
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %bb.bu, label %.critedge

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #26
          to label %.critedge unwind label %bb.bs

.critedge:                                        ; preds = %bb.bu, %bb.bt
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(208) %i.r) #25
          to label %.critedge36 unwind label %bb.bs

.critedge36:                                      ; preds = %.critedge
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEBH_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.s) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39 unwind label %bb.bs

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39: ; preds = %.critedge81.i, %.critedge81.thread.i, %.critedge36, %bb.bv, %bb.bw
  %.pn52 = phi { ptr, i32 } [ %i.fp, %bb.bv ], [ %i.fp, %bb.bw ], [ %i.fl, %.critedge36 ], [ %.pn.i, %.critedge81.i ], [ %.pn.pn96117131.i, %.critedge81.thread.i ] ; 2 uses
  %cond = phi i1 [ false, %bb.bv ], [ false, %bb.bw ], [ true, %.critedge36 ], [ true, %.critedge81.i ], [ true, %.critedge81.thread.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool12BlockingPoolEBJ_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.w) #25
          to label %bb.d unwind label %bb.bs

bb.bv:                                            ; preds = %bb.h, %bb.f
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fq = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !663
  %i.fr = icmp eq i64 %i.fq, 1
  br i1 %i.fr, label %bb.bw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #26
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool7SpawnerEBJ_.exit39 unwind label %bb.bs

bb.bx:                                            ; preds = %.thread, %bb.d
  %.pn.pn47 = phi { ptr, i32 } [ %i.aq, %.thread ], [ %.pn52, %bb.d ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(208) %i.y) #25
          to label %bb.bz unwind label %bb.bs

bb.by:                                            ; preds = %bb.d, %bb.bz
  %.pn.pn48 = phi { ptr, i32 } [ %.pn52, %bb.d ], [ %.pn.pn47, %bb.bz ]
  resume { ptr, i32 } %.pn.pn48

bb.bz:                                            ; preds = %bb.bx
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6driver6DriverEBH_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.z) #25
          to label %bb.by unwind label %bb.bs
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(240) %0, i1 noundef zeroext %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !670
  %i.c = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 897) 16, i64 noundef range(i64 8, 129) 8) #24, !noalias !670 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.d, !prof !6

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc unwind label %bb.c, !noalias !670

.noexc:                                           ; preds = %bb.b
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputNtNtBG_6string6StringNtNtB4_6marker4SendNtB27_4SyncEL_EECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB29_4SyncEL_EEECslghKHtsL3a4_5tokio.exit22, %bb.g, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.ag, %bb.g ], [ %i.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB29_4SyncEL_EEECslghKHtsL3a4_5tokio.exit22 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #25
          to label %bb.h unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputNtNtBG_6string6StringNtNtB4_6marker4SendNtB27_4SyncEL_EECslghKHtsL3a4_5tokio.exit

bb.d:                                             ; preds = %bb.a
  store i64 1, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx24, align 8
  store ptr %i.c, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @37, ptr %i.f, align 8
  %i.g = invoke { i32, i32 } @_RNvMNtNtCslghKHtsL3a4_5tokio4util4randNtB2_7RngSeed3new()
          to label %bb.e unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB29_4SyncEL_EEECslghKHtsL3a4_5tokio.exit22 ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.h = extractvalue { i32, i32 } %i.g, 0
  %i.i = extractvalue { i32, i32 } %i.g, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.k = zext i1 %1 to i8
  store i8 %i.k, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 229
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 1024, ptr %i.n, align 8
  store i64 0, ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 512, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.c, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @37, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr null, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr null, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 -1, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 61, ptr %i.aa, align 8
  store <4 x i8> zeroinitializer, ptr %i.m, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 0, ptr %i.ab, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i32 %i.i, ptr %.sroa.55.0..sroa_idx, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 233
  store i8 0, ptr %i.ac, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 234
  store i8 0, ptr %i.ad, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 235
  store i8 0, ptr %i.ae, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputNtNtBG_6string6StringNtNtB4_6marker4SendNtB27_4SyncEL_EECslghKHtsL3a4_5tokio.exit
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB29_4SyncEL_EEECslghKHtsL3a4_5tokio.exit22: ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !671
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputNtNtBG_6string6StringNtNtB4_6marker4SendNtB27_4SyncEL_EECslghKHtsL3a4_5tokio.exit

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB29_4SyncEL_EEECslghKHtsL3a4_5tokio.exit22
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputNtNtB7_6string6StringNtNtBO_6marker4SendNtB1U_4SyncEL_E9drop_slowCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #26
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputNtNtBG_6string6StringNtNtB4_6marker4SendNtB27_4SyncEL_EECslghKHtsL3a4_5tokio.exit unwind label %bb.f

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnuEp6OutputNtNtBG_6string6StringNtNtB4_6marker4SendNtB27_4SyncEL_EECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime7builderNtB2_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(240) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 8                ; 4 uses
  %i.d = alloca [208 x i8], align 8               ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [96 x i8], align 8                ; 13 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [208 x i8], align 8               ; 6 uses
  %i.o = alloca [64 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 4                ; 4 uses
  %i.r = alloca [16 x i8], align 4                ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 8 uses
  %i.v = alloca [272 x i8], align 8               ; 7 uses
  %.sroa.8.i = alloca [256 x i8], align 8         ; 6 uses
  %i.w = alloca [208 x i8], align 8               ; 5 uses
  %i.x = alloca [64 x i8], align 8                ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 228 ; 2 uses
  %i.z = load i8, ptr %i.y, align 4, !range !16, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.bi

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !720)
  %i.ab = load i64, ptr %1, align 8, !range !10, !alias.scope !720, !noundef !5
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !720
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.af = tail call noundef i64 @_RNvNtNtNtCslghKHtsL3a4_5tokio4loom3std3sys8num_cpus(), !noalias !719
  %.pre = load i8, ptr %i.y, align 4, !range !16, !alias.scope !720
  %i.ag = xor i8 %.pre, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ah = phi i8 [ 0, %bb.c ], [ %i.ag, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.ae, %bb.c ], [ %i.af, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !721
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 229
  %i.aj = load i8, ptr %i.ai, align 1, !range !16, !alias.scope !720, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 230
  %i.al = load i8, ptr %i.ak, align 2, !range !16, !alias.scope !720, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 231
  %i.an = load i8, ptr %i.am, align 1, !range !16, !alias.scope !720, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !720, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i8 %i.aj, ptr %i.aq, align 8, !noalias !721
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 9
  store i8 %i.al, ptr %i.ar, align 1, !noalias !721
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  store i8 %i.ah, ptr %i.as, align 2, !noalias !721
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 11
  store i8 %i.an, ptr %i.at, align 1, !noalias !721
  store i64 %i.ap, ptr %i.u, align 8, !noalias !721
  call void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime6driverNtB2_6Driver3new(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(none) dereferenceable(272) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.u), !noalias !719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !721
  %i.au = load i64, ptr %i.v, align 8, !range !12, !noalias !721, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !721 ; 2 uses
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !721
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.ay, align 8, !alias.scope !719
  store i64 2, ptr %0, align 8, !alias.scope !719
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  br label %_RNvMs6_NtNtCslghKHtsL3a4_5tokio7runtime7builderNtB5_7Builder22build_threaded_runtime.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.536.0..sroa_idx.i, i64 256, i1 false), !noalias !721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !721
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i, i64 48, i1 false), !noalias !721
  %.sroa.8.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.8.i, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.w, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8.64..sroa_idx.i, i64 208, i1 false), !noalias !721
  store i64 %i.au, ptr %i.x, align 8, !noalias !721
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ax, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !721
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !721
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !720, !noundef !5
  %i.bb = add i64 %i.ba, %.sroa.0.0.i
  %i.bc = invoke { ptr, ptr } @_RNvNtNtCslghKHtsL3a4_5tokio7runtime8blocking20create_blocking_pool(ptr noundef nonnull align 8 dereferenceable(240) %1, i64 noundef %i.bb)
          to label %bb.i unwind label %.thread.i, !noalias !719 ; 2 uses

bb.h:                                             ; preds = %.thread90.i
  br i1 %cond.i, label %.thread101.i, label %bb.bg

.thread.i:                                        ; preds = %bb.g
  %i.bd = landingpad { ptr, i32 }
          cleanup
end_hunk_1
