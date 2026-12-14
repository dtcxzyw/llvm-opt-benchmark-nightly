Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/io?download=true
inline.NumInlined: 703
inline.NumDeleted: 226
begin_hunk_0_@_ZN4leanL20lean_io_bind_task_fnEP11lean_objectS1_:bb.a
}

declare ptr @lean_task_map_core(ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define ptr @lean_io_bind_task(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lean_alloc_object(i64 noundef 32) ; 7 uses
  store i32 1, ptr %i.a, align 4, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 65535
  %i.e = or disjoint i32 %i.d, -184549376
  store i32 %i.e, ptr %i.b, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4leanL20lean_io_bind_task_fnEP11lean_objectS1_, ptr %i.f, align 8, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i16 2, ptr %i.g, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  store i16 1, ptr %i.h, align 2, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.i, align 8, !tbaa !9
  %i.j = ptrtoint ptr %2 to i64
  %i.k = lshr i64 %i.j, 1
  %i.l = trunc i64 %i.k to i32
  %i.m = icmp ne i8 %3, 0
  %i.n = tail call ptr @lean_task_bind_core(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.l, i1 noundef zeroext %i.m, i1 noundef zeroext true)
  ret ptr %i.n
}

declare ptr @lean_task_bind_core(ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define zeroext range(i8 0, 2) i8 @lean_io_check_canceled() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @lean_io_check_canceled_core()
  %i.b = zext i1 %i.a to i8
  ret i8 %i.b
}

declare zeroext i1 @lean_io_check_canceled_core() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @lean_io_cancel(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @lean_io_cancel_core(ptr noundef %0)
  ret ptr inttoptr (i64 1 to ptr)
}

declare void @lean_io_cancel_core(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define zeroext i8 @lean_io_get_task_state(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @lean_io_get_task_state_core(ptr noundef %0)
  ret i8 %i.a
}

declare zeroext i8 @lean_io_get_task_state_core(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define ptr @lean_io_wait(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lean_task_get(ptr noundef %0) ; 5 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 1
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %_ZL8lean_incP11lean_object.exit.i

bb.b:                                             ; preds = %bb.a
  %.val.i.i.i = load i32, ptr %i.a, align 4, !tbaa !11 ; 3 uses
  %i.d = icmp sgt i32 %.val.i.i.i, 0
  br i1 %i.d, label %bb.c, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.e = add nuw i32 %.val.i.i.i, 1
  store i32 %i.e, ptr %i.a, align 4, !tbaa !11
  br label %_ZL8lean_incP11lean_object.exit.i

bb.d:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %.val.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZL8lean_incP11lean_object.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = atomicrmw add ptr %i.a, i32 -1 monotonic, align 4 ; 0 uses
  br label %_ZL8lean_incP11lean_object.exit.i

_ZL8lean_incP11lean_object.exit.i:                ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.g = ptrtoint ptr %0 to i64
  %i.h = and i64 %i.g, 1
  %.not.i4.i = icmp eq i64 %i.h, 0
  br i1 %.not.i4.i, label %bb.f, label %_ZL17lean_task_get_ownP11lean_object.exit

bb.f:                                             ; preds = %_ZL8lean_incP11lean_object.exit.i
  %i.i = load i32, ptr %0, align 4, !tbaa !11     ; 3 uses
  %i.j = icmp sgt i32 %i.i, 1
  br i1 %i.j, label %bb.g, label %bb.h, !prof !12

bb.g:                                             ; preds = %bb.f
  %i.k = add nsw i32 %i.i, -1
  store i32 %i.k, ptr %0, align 4, !tbaa !11
  br label %_ZL17lean_task_get_ownP11lean_object.exit

bb.h:                                             ; preds = %bb.f
  %.not.i5.i = icmp eq i32 %i.i, 0
  br i1 %.not.i5.i, label %_ZL17lean_task_get_ownP11lean_object.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0)
  br label %_ZL17lean_task_get_ownP11lean_object.exit

_ZL17lean_task_get_ownP11lean_object.exit:        ; preds = %_ZL8lean_incP11lean_object.exit.i, %bb.g, %bb.h, %bb.i
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define ptr @lean_io_wait_any(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lean_io_wait_any_core(ptr noundef %0)
  %i.b = tail call ptr @lean_task_get(ptr noundef %i.a) ; 5 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZL8lean_incP11lean_object.exit

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !11 ; 3 uses
  %i.e = icmp sgt i32 %.val.i.i, 0
  br i1 %i.e, label %bb.c, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i32 %.val.i.i, 1
  store i32 %i.f, ptr %i.b, align 4, !tbaa !11
  br label %_ZL8lean_incP11lean_object.exit

bb.d:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %_ZL8lean_incP11lean_object.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %_ZL8lean_incP11lean_object.exit

_ZL8lean_incP11lean_object.exit:                  ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  ret ptr %i.b
}

declare ptr @lean_io_wait_any_core(ptr noundef) local_unnamed_addr #2

declare ptr @lean_task_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree noreturn nounwind uwtable
define noalias noundef nonnull ptr @lean_io_exit(i8 noundef zeroext %0) local_unnamed_addr #19 {
bb.a:
  %i.a = zext i8 %0 to i32
  tail call void @exit(i32 noundef %i.a) #36
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #20

; Function Attrs: mustprogress nofree noreturn nounwind uwtable
define noalias noundef nonnull ptr @lean_io_force_exit(i8 noundef zeroext %0) local_unnamed_addr #19 {
bb.a:
  %i.a = zext i8 %0 to i32
  tail call void @_Exit(i32 noundef %i.a) #36
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @_Exit(i32 noundef) local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
define noundef ptr @lean_runtime_mark_multi_threaded(ptr noundef returned %0) local_unnamed_addr #0 {
bb.a:
  tail call void @lean_mark_mt(ptr noundef %0)
  ret ptr %0
}

declare void @lean_mark_mt(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @lean_runtime_mark_persistent(ptr noundef returned %0) local_unnamed_addr #0 {
bb.a:
  tail call void @lean_mark_persistent(ptr noundef %0)
  ret ptr %0
}

declare void @lean_mark_persistent(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @lean_runtime_forget(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #18 {
bb.a:
  ret ptr inttoptr (i64 1 to ptr)
}

; Function Attrs: mustprogress uwtable
define ptr @lean_option_get_or_block(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %2 = alloca %"class.lean::option_ref", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store ptr %0, ptr %2, align 8, !tbaa !31
  %i.a = ptrtoint ptr %0 to i64
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31, !noalias !131 ; 5 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, 1
  %.not.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN4lean10object_refD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i.i.i = load i32, ptr %i.d, align 4, !tbaa !11, !noalias !131 ; 3 uses
  %i.g = icmp sgt i32 %.val.i.i.i.i.i, 0
  br i1 %i.g, label %bb.d, label %bb.e, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.h = add nuw i32 %.val.i.i.i.i.i, 1
  store i32 %i.h, ptr %i.d, align 4, !tbaa !11, !noalias !131
  br label %_ZN4lean10object_refD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4lean10object_refD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = atomicrmw add ptr %i.d, i32 -1 monotonic, align 4, !noalias !131 ; 0 uses
  br label %_ZN4lean10object_refD2Ev.exit

_ZN4lean10object_refD2Ev.exit:                    ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  %i.j = load i32, ptr %0, align 8, !tbaa !11     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.g, label %bb.h, !prof !12

bb.g:                                             ; preds = %_ZN4lean10object_refD2Ev.exit
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %0, align 8, !tbaa !11
  br label %_ZN4lean10object_refD2Ev.exit8

bb.h:                                             ; preds = %_ZN4lean10object_refD2Ev.exit
  %.not.i1.i.i7 = icmp eq i32 %i.j, 0
  br i1 %.not.i1.i.i7, label %_ZN4lean10object_refD2Ev.exit8, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %0)
          to label %_ZN4lean10object_refD2Ev.exit8 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #36
  unreachable

_ZN4lean10object_refD2Ev.exit8:                   ; preds = %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret ptr %i.d

bb.k:                                             ; preds = %bb.a
  invoke void @lean_panic(ptr noundef nonnull @.str.26, i1 noundef zeroext true)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.k
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.l

bb.l:                                             ; preds = %.preheader, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store i64 9223372036854775807, ptr %1, align 8, !tbaa !133
  store i64 0, ptr %3, align 8, !tbaa !134
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.o = invoke i32 @nanosleep(ptr noundef nonnull %1, ptr noundef nonnull %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.m
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.noexc
  %i.q = tail call ptr @__errno_location() #34
  %i.r = load i32, ptr %i.q, align 4, !tbaa !33
  %i.s = icmp eq i32 %i.r, 4
  br i1 %i.s, label %bb.m, label %bb.o, !llvm.loop !129

bb.o:                                             ; preds = %bb.n, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.l, !llvm.loop !130

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.k
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %lpad.loopexit.split-lp10
}

declare void @lean_panic(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !31     ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 1
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %_ZN4lean3decEP11lean_object.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.a, align 4, !tbaa !11   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.d, -1
  store i32 %i.f, ptr %i.a, align 4, !tbaa !11
  br label %_ZN4lean3decEP11lean_object.exit

bb.d:                                             ; preds = %bb.b
  %.not.i1.i = icmp eq i32 %i.d, 0
  br i1 %.not.i1.i, label %_ZN4lean3decEP11lean_object.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.a)
          to label %_ZN4lean3decEP11lean_object.exit unwind label %bb.f

_ZN4lean3decEP11lean_object.exit:                 ; preds = %bb.d, %bb.c, %bb.a, %bb.e
  ret void

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4lean13initialize_ioEv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @lean_register_external_class(ptr noundef nonnull @_ZN4leanL19io_handle_finalizerEPv, ptr noundef nonnull @_ZN4leanL17io_handle_foreachEPvP11lean_object) ; 2 uses
  store ptr %i.a, ptr @_ZN4leanL26g_io_handle_external_classE, align 8, !tbaa !9
  %i.b = load ptr, ptr @stdout, align 8, !tbaa !135
  tail call void @lean_inc_heartbeat()
  %i.c = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #30 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_out_of_memory() #31
  unreachable

_ZN4lean14io_wrap_handleEP8_IO_FILE.exit:         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 1, ptr %i.c, align 4, !tbaa !11
  store i32 -33554408, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.f, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.b, ptr %i.g, align 8, !tbaa !27
  %i.h = tail call ptr @lean_stream_of_handle(ptr noundef nonnull %i.c) ; 2 uses
  store ptr %i.h, ptr @_ZN4leanL15g_stream_stdoutE, align 8, !tbaa !9
  tail call void @lean_mark_persistent(ptr noundef %i.h)
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !135
  %i.j = load ptr, ptr @_ZN4leanL26g_io_handle_external_classE, align 8, !tbaa !9
  tail call void @lean_inc_heartbeat()
  %i.k = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #30 ; 6 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit1

bb.c:                                             ; preds = %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit
  tail call void @lean_internal_panic_out_of_memory() #31
  unreachable

_ZN4lean14io_wrap_handleEP8_IO_FILE.exit1:        ; preds = %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 1, ptr %i.k, align 4, !tbaa !11
  store i32 -33554408, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.j, ptr %i.n, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.i, ptr %i.o, align 8, !tbaa !27
  %i.p = tail call ptr @lean_stream_of_handle(ptr noundef nonnull %i.k) ; 2 uses
  store ptr %i.p, ptr @_ZN4leanL15g_stream_stderrE, align 8, !tbaa !9
  tail call void @lean_mark_persistent(ptr noundef %i.p)
  %i.q = load ptr, ptr @stdin, align 8, !tbaa !135
  %i.r = load ptr, ptr @_ZN4leanL26g_io_handle_external_classE, align 8, !tbaa !9
  tail call void @lean_inc_heartbeat()
  %i.s = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #30 ; 6 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.d, label %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit2

bb.d:                                             ; preds = %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit1
  tail call void @lean_internal_panic_out_of_memory() #31
  unreachable

_ZN4lean14io_wrap_handleEP8_IO_FILE.exit2:        ; preds = %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit1
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 1, ptr %i.s, align 4, !tbaa !11
  store i32 -33554408, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.r, ptr %i.v, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.q, ptr %i.w, align 8, !tbaa !27
  %i.x = tail call ptr @lean_stream_of_handle(ptr noundef nonnull %i.s) ; 2 uses
  store ptr %i.x, ptr @_ZN4leanL14g_stream_stdinE, align 8, !tbaa !9
  tail call void @lean_mark_persistent(ptr noundef %i.x)
  %i.y = tail call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #30
  %.not = icmp eq ptr %i.y, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %bb.e, label %bb.f, !prof !42

bb.e:                                             ; preds = %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit2
  tail call void @_ZN4lean26notify_assertion_violationEPKciS1_(ptr noundef nonnull @.str.14, i32 noundef 1656, ptr noundef nonnull @.str.27)
  %i.z = tail call ptr @__cxa_allocate_exception(i64 40) #30 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !36
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 0, ptr %i.ac, align 8, !tbaa !38
  store i8 0, ptr %i.ab, align 8, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4lean19unreachable_reachedE, i64 16), ptr %i.z, align 8, !tbaa !14
  tail call void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTIN4lean19unreachable_reachedE, ptr nonnull @_ZN4lean9throwableD2Ev) #31
  unreachable

bb.f:                                             ; preds = %_ZN4lean14io_wrap_handleEP8_IO_FILE.exit2
  ret void
}

declare ptr @lean_register_external_class(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind uwtable
define internal void @_ZN4leanL19io_handle_finalizerEPv(ptr nofree noundef captures(none) %0) #11 {
bb.a:
  %i.a = tail call i32 @fclose(ptr noundef %0)    ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN4leanL17io_handle_foreachEPvP11lean_object(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #18 {
bb.a:
  ret void
}

declare ptr @lean_stream_of_handle(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN4lean11finalize_ioEv() local_unnamed_addr #18 {
bb.a:
  ret void
}

declare void @lean_dec_ref_cold(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #21

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #22

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #23

declare void @_ZN4lean25register_thread_finalizerEPFvPvES0_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4leanL33finalize_get_stream_current_stdinEPv(ptr noundef %0) #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !31     ; 4 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4lean10object_refD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.e, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.e, -1
  store i32 %i.g, ptr %i.b, align 4, !tbaa !11
  br label %_ZN4lean10object_refD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %.not.i1.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i1.i.i, label %_ZN4lean10object_refD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.b)
          to label %_ZN4lean10object_refD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #36
  unreachable

_ZN4lean10object_refD2Ev.exit:                    ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #35
  br label %bb.h

bb.h:                                             ; preds = %_ZN4lean10object_refD2Ev.exit, %bb.a
  %i.j = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4leanL31get_stream_current_stdin_tlocalE)
  store ptr null, ptr %i.j, align 8, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4leanL34finalize_get_stream_current_stdoutEPv(ptr noundef %0) #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !31     ; 4 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4lean10object_refD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.e, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.e, -1
  store i32 %i.g, ptr %i.b, align 4, !tbaa !11
  br label %_ZN4lean10object_refD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %.not.i1.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i1.i.i, label %_ZN4lean10object_refD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.b)
          to label %_ZN4lean10object_refD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #36
  unreachable

_ZN4lean10object_refD2Ev.exit:                    ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #35
  br label %bb.h

bb.h:                                             ; preds = %_ZN4lean10object_refD2Ev.exit, %bb.a
  %i.j = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4leanL32get_stream_current_stdout_tlocalE)
  store ptr null, ptr %i.j, align 8, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4leanL34finalize_get_stream_current_stderrEPv(ptr noundef %0) #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !31     ; 4 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4lean10object_refD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.e, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.e, -1
  store i32 %i.g, ptr %i.b, align 4, !tbaa !11
  br label %_ZN4lean10object_refD2Ev.exit

end_hunk_0
begin_hunk_1_@_ZNSo5flushEv

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #17

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #2

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { cold nofree noreturn }
attributes #26 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { nounwind }
attributes #31 = { noreturn }
attributes #32 = { builtin allocsize(0) }
attributes #33 = { nounwind willreturn memory(read) }
attributes #34 = { nounwind willreturn memory(none) }
attributes #35 = { builtin nounwind }
attributes #36 = { noreturn nounwind }
attributes #37 = { cold }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"_ZTS11lean_object", !5, i64 0, !5, i64 4, !5, i64 6, !5, i64 7}
!11 = !{!10, !5, i64 0}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"vtable pointer", !3, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!18 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !8, i64 0}
!19 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!20 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !8, i64 0}
!21 = !{!"p1 _ZTSNSt6locale5_ImplE", !8, i64 0}
!22 = !{!"_ZTSSt6locale", !21, i64 0}
!23 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !17, i64 28, !17, i64 32, !18, i64 40, !19, i64 48, !4, i64 64, !5, i64 192, !20, i64 200, !22, i64 208}
!24 = !{!4, !4, i64 0}
!25 = !{!"_ZTS20lean_external_object", !10, i64 0, !8, i64 8, !8, i64 16}
!26 = !{!25, !8, i64 8}
!27 = !{!25, !8, i64 16}
!28 = !{!"p1 _ZTSN4lean10object_refE", !8, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"_ZTSN4lean10object_refE", !8, i64 0}
!31 = !{!30, !8, i64 0}
!32 = !{!15, !15, i64 0}
!33 = !{!5, !5, i64 0}
!34 = !{!"p1 omnipotent char", !8, i64 0}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !34, i64 0}
!36 = !{!35, !34, i64 0}
!37 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !35, i64 0, !15, i64 8, !4, i64 16}
!38 = !{!37, !15, i64 8}
!39 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!40 = !{!"short", !4, i64 0}
!41 = !{!37, !34, i64 0}
!42 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !34, i64 8, !34, i64 16, !34, i64 24, !34, i64 32, !34, i64 40, !34, i64 48, !22, i64 56}
!45 = !{!44, !34, i64 40}
!46 = !{!44, !34, i64 32}
!47 = !{!"_ZTS13uv_timespec_t", !15, i64 0, !15, i64 8}
!48 = !{!"_ZTS9uv_stat_t", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88, !47, i64 96, !47, i64 112, !47, i64 128, !47, i64 144}
!49 = !{!"_ZTS11uv_req_type", !4, i64 0}
!50 = !{!"_ZTS10uv_fs_type", !4, i64 0}
!51 = !{!"p1 _ZTS9uv_loop_s", !8, i64 0}
!52 = !{!"p1 _ZTS8uv_buf_t", !8, i64 0}
!53 = !{!"double", !4, i64 0}
!54 = !{!"p1 _ZTS9uv__queue", !8, i64 0}
!55 = !{!"_ZTS9uv__queue", !54, i64 0, !54, i64 8}
!56 = !{!"_ZTS8uv__work", !8, i64 0, !8, i64 8, !51, i64 16, !55, i64 24}
!57 = !{!"_ZTS7uv_fs_s", !8, i64 0, !49, i64 8, !4, i64 16, !50, i64 64, !51, i64 72, !8, i64 80, !15, i64 88, !8, i64 96, !34, i64 104, !48, i64 112, !34, i64 272, !5, i64 280, !5, i64 284, !5, i64 288, !5, i64 292, !52, i64 296, !15, i64 304, !5, i64 312, !5, i64 316, !53, i64 320, !53, i64 328, !56, i64 336, !4, i64 376}
!58 = !{!57, !34, i64 104}
!59 = !{!"_ZTS15lean_ref_object", !10, i64 0, !8, i64 8}
!60 = !{!59, !8, i64 8}
!61 = !{!40, !40, i64 0}
!62 = !{!"branch_weights", !"expected", i32 2146812770, i32 670878}
!63 = distinct !{null, null, null, null}
!64 = !{!"p1 _ZTSSo", !8, i64 0}
!65 = !{!"bool", !4, i64 0}
!66 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !8, i64 0}
!67 = !{!"p1 _ZTSSt5ctypeIcE", !8, i64 0}
!68 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !8, i64 0}
!69 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !8, i64 0}
!70 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !23, i64 0, !64, i64 216, !4, i64 224, !65, i64 225, !66, i64 232, !67, i64 240, !68, i64 248, !69, i64 256}
!71 = !{!70, !67, i64 240}
!72 = !{!"_ZTSNSt6locale5facetE", !5, i64 8}
!73 = !{!"p1 _ZTS15__locale_struct", !8, i64 0}
!74 = !{!"p1 int", !8, i64 0}
!75 = !{!"p1 short", !8, i64 0}
!76 = !{!"_ZTSSt5ctypeIcE", !72, i64 0, !73, i64 16, !65, i64 24, !74, i64 32, !74, i64 40, !75, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
!77 = !{!76, !4, i64 56}
!78 = !{i32 524290, i32 525378}
!79 = !{}
!80 = distinct !{null}
!81 = distinct !{!81, !43}
!82 = !{!"p1 _ZTS10_IO_marker", !8, i64 0}
!83 = !{!"p1 _ZTS11_IO_codecvt", !8, i64 0}
!84 = !{!"p1 _ZTS13_IO_wide_data", !8, i64 0}
!85 = !{!"_ZTS8_IO_FILE", !5, i64 0, !34, i64 8, !34, i64 16, !34, i64 24, !34, i64 32, !34, i64 40, !34, i64 48, !34, i64 56, !34, i64 64, !34, i64 72, !34, i64 80, !34, i64 88, !82, i64 96, !39, i64 104, !5, i64 112, !5, i64 116, !15, i64 120, !40, i64 128, !4, i64 130, !4, i64 131, !8, i64 136, !15, i64 144, !83, i64 152, !84, i64 160, !39, i64 168, !8, i64 176, !15, i64 184, !5, i64 192, !4, i64 196}
!86 = !{!85, !34, i64 8}
!87 = !{!85, !34, i64 16}
!88 = distinct !{!88, !43}
!89 = distinct !{!89, i1 true, !"_ZNK4lean7sstream3strB5cxx11Ev"}
!90 = distinct !{!90, !89, !"_ZNK4lean7sstream3strB5cxx11Ev: argument 0"}
!91 = distinct !{!91, i1 true, !"_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!92 = distinct !{!92, !91, !"_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!93 = distinct !{!93, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!94 = distinct !{!94, !93, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!95 = !{!23, !15, i64 8}
!96 = !{!90}
!97 = !{!92}
!98 = !{!94}
!99 = !{!94, !92, !90}
!100 = distinct !{!100, i1 true, !"_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!101 = distinct !{!101, !100, !"_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!103 = distinct !{!103, !102, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!104 = !{!101}
!105 = !{!103}
!106 = !{!103, !101}
!107 = distinct !{!107, !43}
!108 = !{!47, !15, i64 0}
!109 = !{!47, !15, i64 8}
!110 = !{!48, !15, i64 56}
!111 = !{!48, !15, i64 16}
!112 = !{!48, !15, i64 8}
!113 = distinct !{!113, i1 true, !"_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!114 = distinct !{!114, !113, !"_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!115 = distinct !{!115, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!116 = distinct !{!116, !115, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!117 = !{!114}
!118 = !{!116}
!119 = !{!116, !114}
!120 = distinct !{!120, i1 true, !"_ZN4lean8mk_cnstrEjP11lean_objectS1_j"}
!121 = distinct !{!121, !120, !"_ZN4lean8mk_cnstrEjP11lean_objectS1_j: argument 0"}
!122 = !{!57, !15, i64 88}
!123 = !{!121}
!124 = distinct !{!124, !43}
!125 = distinct !{!125, !43}
!126 = distinct !{!126, !43}
!127 = distinct !{!127, i1 true, !"_ZNK4lean10option_refINS_10object_refEE7get_valEv"}
!128 = distinct !{!128, !127, !"_ZNK4lean10option_refINS_10object_refEE7get_valEv: argument 0"}
!129 = distinct !{!129, !43}
!130 = distinct !{!130, !43}
!131 = !{!128}
!132 = !{!"_ZTS8timespec", !15, i64 0, !15, i64 8}
!133 = !{!132, !15, i64 0}
!134 = !{!132, !15, i64 8}
!135 = !{!39, !39, i64 0}
end_hunk_1
