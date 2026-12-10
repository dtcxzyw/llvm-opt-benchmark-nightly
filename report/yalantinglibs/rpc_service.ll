Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/rpc_service?download=true
inline.NumInlined: 42326
inline.NumDeleted: 16094
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN3ylt4util22b_stacktrace_to_stringEPNS0_16b_stacktrace_tagE:bb.a
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !435
  call void (ptr, ptr, ...) @_ZN3ylt4util10buf_printfEPNS0_9print_bufEPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.485, ptr noundef %i.t)
  %i.u = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.486) #61
  %.not31 = icmp eq ptr %i.u, null
  br i1 %.not31, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  call void (ptr, ptr, ...) @_ZN3ylt4util10buf_printfEPNS0_9print_bufEPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.487, ptr noundef %i.k)
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  call void (ptr, ptr, ...) @_ZN3ylt4util10buf_printfEPNS0_9print_bufEPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.488, ptr noundef nonnull %i.b)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.v = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 2048, ptr noundef nonnull %i.r)
  %.not30 = icmp eq ptr %i.v, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph, !llvm.loop !7610

bb.g:                                             ; preds = %.critedge
  call void (ptr, ptr, ...) @_ZN3ylt4util10buf_printfEPNS0_9print_bufEPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.484)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.w = call i32 @pclose(ptr noundef nonnull %i.r) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = load i32, ptr %i.c, align 8, !tbaa !3014
  %i.y = sext i32 %i.x to i64
  %i.z = icmp slt i64 %indvars.iv.next, %i.y
  br i1 %i.z, label %.lr.ph36, label %.loopexit, !llvm.loop !7611

.loopexit:                                        ; preds = %._crit_edge, %bb.a, %bb.g
  call void @free(ptr noundef %i.e) #49
  %i.aa = load ptr, ptr %1, align 8, !tbaa !3060
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  ret ptr %i.aa
}

declare i32 @backtrace(ptr noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare ptr @backtrace_symbols(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noalias noundef ptr @popen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #36

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3ylt4util10buf_printfEPNS0_9print_bufEPKcz(ptr noundef %0, ptr noundef %1, ...) local_unnamed_addr #5 comdat {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call i32 @vsnprintf(ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef nonnull %2) #49
  %i.b = add nsw i32 %i.a, 1                      ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !7613
  %i.e = add nsw i32 %i.d, %i.b                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7614 ; 2 uses
  %i.h = icmp sgt i32 %i.e, %i.g
  br i1 %i.h, label %.lr.ph, label %bb.c

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.i = phi i32 [ %i.j, %.lr.ph ], [ %i.g, %bb.a ]
  %i.j = shl nsw i32 %i.i, 1                      ; 4 uses
  %i.k = icmp sgt i32 %i.e, %i.j
  br i1 %i.k, label %.lr.ph, label %bb.b, !llvm.loop !7612

bb.b:                                             ; preds = %.lr.ph
  store i32 %i.j, ptr %i.f, align 4, !tbaa !7614
  %i.l = load ptr, ptr %0, align 8, !tbaa !3060
  %i.m = sext i32 %i.j to i64
  %i.n = call ptr @realloc(ptr noundef %i.l, i64 noundef %i.m) #57
  store ptr %i.n, ptr %0, align 8, !tbaa !3060
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.o = load ptr, ptr %0, align 8, !tbaa !3060
  %i.p = load i32, ptr %i.c, align 8, !tbaa !7613
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  %i.s = sext i32 %i.b to i64
  %i.t = call i32 @vsnprintf(ptr noundef %i.r, i64 noundef %i.s, ptr noundef %1, ptr noundef nonnull %2) #49
  %i.u = load i32, ptr %i.c, align 8, !tbaa !7613
  %i.v = add nsw i32 %i.u, %i.t
  store i32 %i.v, ptr %i.c, align 8, !tbaa !7613
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  ret void
}

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #36

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nofree nounwind
declare noundef i32 @pclose(ptr noundef captures(none)) local_unnamed_addr #36

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #41

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #36

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #41

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #42

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #19

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNKSt12__basic_fileIcE7is_openEv(ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #43

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 1 dereferenceable(1) ptr @_ZNO12async_simple4coro6detail11LazyPromiseIbE6resultEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i8, ptr %i.b, align 8, !tbaa !475
  switch i8 %i.c, label %bb.g [
    i8 2, label %bb.b
    i8 1, label %_ZSt3getIbJSt9monostatebNSt15__exception_ptr13exception_ptrEEERT_RSt7variantIJDpT0_EE.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i
  ], !prof !1368

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostatebS1_EERT_RSt7variantIJDpT0_EE(ptr noundef nonnull align 8 dereferenceable(9) %i.a)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !450  ; 2 uses
  store ptr %i.e, ptr %1, align 8, !tbaa !450
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #49
  br label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %bb.b, %bb.c
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %1) #53
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %1, align 8, !tbaa !450
  %.not.i2 = icmp eq ptr %i.g, null
  br i1 %.not.i2, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #49
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.f

bb.g:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #49 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.h, align 8, !tbaa !364
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @.str.119, ptr %i.i, align 8, !tbaa !463
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #53
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i:       ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #49 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.j, align 8, !tbaa !364
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @.str.118, ptr %i.k, align 8, !tbaa !463
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #53
  unreachable

_ZSt3getIbJSt9monostatebNSt15__exception_ptr13exception_ptrEEERT_RSt7variantIJDpT0_EE.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7easylog8record_t20printf_string_formatIJRA2_KcEEEvPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef nonnull %2) #49 ; 5 uses
  %i.b = sext i32 %i.a to i64                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !387
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !391
  store i8 0, ptr %i.c, align 8, !tbaa !380
  %i.e = add nsw i64 %i.b, 1                      ; 3 uses
  %.not.i = icmp ugt i64 %i.e, 15
  br i1 %.not.i, label %bb.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.f = icmp slt i32 %i.a, -1
  br i1 %i.f, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.a
  %.0.i = call i64 @llvm.umax.i64(i64 %i.e, i64 30) ; 3 uses
  %i.g = add nuw nsw i64 %.0.i, 1
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #52
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i unwind label %bb.l ; 3 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  store i8 0, ptr %i.h, align 1, !tbaa !380
  store ptr %i.h, ptr %3, align 8, !tbaa !390
  store i64 %.0.i, ptr %i.c, align 8, !tbaa !380
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %4 = phi i64 [ %.0.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ] ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.j = icmp slt i32 %i.a, 0
  br i1 %i.j, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.b
  %i.k = icmp eq ptr %i.i, %i.c
  %spec.select = select i1 %i.k, i64 15, i64 %4
  %.not.i.i.i.i = icmp ult i64 %spec.select, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef %i.b)
          to label %.noexc12 unwind label %bb.l

.noexc12:                                         ; preds = %bb.c
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i: ; preds = %.noexc12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.l = phi ptr [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i ], [ %.pre.i.i, %.noexc12 ] ; 2 uses
  %cond.i.i.i.i = icmp eq i32 %i.a, 1
  br i1 %cond.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  store i8 0, ptr %i.l, align 1, !tbaa !380
  br label %.sink.split.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.l, i8 0, i64 %i.b, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d
  store i64 %i.b, ptr %i.d, align 8, !tbaa !391
  %i.m = load ptr, ptr %3, align 8, !tbaa !390
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b
  store i8 0, ptr %i.n, align 1, !tbaa !380
  %.pre = load ptr, ptr %3, align 8, !tbaa !390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %.sink.split.i.i
  %i.o = phi ptr [ %.pre, %.sink.split.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ]
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.o, i64 noundef %i.e, ptr noundef %1, ptr noundef nonnull %2) #49 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !390    ; 3 uses
  %i.s = load i64, ptr %i.d, align 8, !tbaa !391  ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !391  ; 5 uses
  %i.v = sub i64 9223372036854775807, %i.u
  %i.w = icmp ult i64 %i.v, %i.s
  br i1 %i.w, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %bb.b, %bb.a
  %i.x = phi ptr [ @.str.228, %bb.b ], [ @.str.43, %bb.a ], [ @.str.65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.x) #53
          to label %.cont unwind label %bb.l

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.y = add i64 %i.u, %i.s                       ; 3 uses
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !390  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ac = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.ac)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ad = load i64, ptr %i.aa, align 8, !tbaa !380
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ae = phi i64 [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.y, %i.ae
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not8.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.u ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.s, 1
  br i1 %cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = load i8, ptr %i.r, align 1, !tbaa !380
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !380
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.r, i64 %i.s, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef %i.u, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.s)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.j
  store i64 %i.y, ptr %i.t, align 8, !tbaa !391
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !390
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.y
  store i8 0, ptr %i.ai, align 1, !tbaa !380
  %i.aj = load ptr, ptr %3, align 8, !tbaa !390   ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.k
  %i.al = load i64, ptr %i.c, align 8, !tbaa !380
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  ret void

bb.l:                                             ; preds = %.invoke, %bb.j, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %3, align 8, !tbaa !390   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.c
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.l
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !380
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  resume { ptr, i32 } %i.an
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvvEZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS1_8protocol17coro_rpc_protocolEEES6_E3$_0E9_M_invokeERKSt9_Any_data"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !434   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  store i64 1, ptr %1, align 8, !tbaa !3061
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !3062
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.b = call i32 @nanosleep(ptr noundef nonnull %1, ptr noundef nonnull %1)
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %"_ZSt10__invoke_rIvRZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS0_8protocol17coro_rpc_protocolEEES5_E3$_0JEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #56
  %i.e = load i32, ptr %i.d, align 4, !tbaa !381
  %i.f = icmp eq i32 %i.e, 4
  br i1 %i.f, label %bb.b, label %"_ZSt10__invoke_rIvRZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS0_8protocol17coro_rpc_protocolEEES5_E3$_0JEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit", !llvm.loop !7615

"_ZSt10__invoke_rIvRZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS0_8protocol17coro_rpc_protocolEEES5_E3$_0JEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 24
  call void @_ZN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS_8protocol17coro_rpc_protocolEE12response_msgIJRS4_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %.val, ptr noundef nonnull align 8 dereferenceable(16) %i.g)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvvEZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS1_8protocol17coro_rpc_protocolEEES6_E3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %bb.d [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS_8protocol17coro_rpc_protocolEEES4_E3$_0", ptr %0, align 8, !tbaa !677
  br label %"_ZNSt14_Function_base13_Base_managerIZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS1_8protocol17coro_rpc_protocolEEES6_E3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !434
  store ptr %.val, ptr %0, align 8, !tbaa !434
  br label %"_ZNSt14_Function_base13_Base_managerIZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS1_8protocol17coro_rpc_protocolEEES6_E3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8              ; 4 uses
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS1_8protocol17coro_rpc_protocolEEES6_E3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit" [
    i32 3, label %bb.i
    i32 2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #52 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !409  ; 2 uses
  %i.d = load <2 x ptr>, ptr %.val6, align 8, !tbaa !434
  store <2 x ptr> %i.d, ptr %i.a, align 8, !tbaa !434
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZNSt14_Function_base13_Base_managerIZ22async_echo_by_callbackN8coro_rpc12context_baseISt17basic_string_viewIcSt11char_traitsIcEENS1_8protocol17coro_rpc_protocolEEES6_E3$_0E15_M_init_functorIRKSA_EEvRSt9_Any_dataOT_.exit.i", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !380
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g
end_hunk_0
begin_hunk_1_@_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJSt17basic_string_viewIcS5_EEEET_DpRKT0_:bb.a
bb.f:                                             ; preds = %bb.d
  %i.i = add i64 %i.c, 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %bb.f, %bb.e, %bb.c, %bb.a
  %.sroa.1227.1.i = phi i8 [ 0, %bb.a ], [ 8, %bb.c ], [ 16, %bb.e ], [ 24, %bb.f ] ; 2 uses
  %storemerge.i.in.i = phi i64 [ %i.c, %bb.a ], [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  %i.j = add i64 %storemerge.i.in.i, 5            ; 5 uses
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %bb.g, label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.j)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.g
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !390
  br label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i

_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i: ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.l = phi ptr [ %.pre.i.i, %.noexc ], [ %i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  store i64 %i.j, ptr %i.b, align 8, !tbaa !391
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !380
  %i.n = load ptr, ptr %0, align 8, !tbaa !390
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.j
  store i8 0, ptr %i.o, align 1, !tbaa !380
  %i.p = load ptr, ptr %0, align 8, !tbaa !390    ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 3 uses
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i
  store i32 -1647314314, ptr %i.p, align 1
  %i.r = load i64, ptr %1, align 8, !tbaa !470
  %.0.extract.trunc.i.i.i = trunc i64 %i.r to i8
  store i8 %.0.extract.trunc.i.i.i, ptr %i.q, align 1
  br label %bb.n

bb.i:                                             ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i
  store i32 -1647314313, ptr %i.p, align 1
  store i8 %.sroa.1227.1.i, ptr %i.q, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 5 ; 6 uses
  %i.t = load i64, ptr %1, align 8, !tbaa !470    ; 3 uses
  %i.u = lshr exact i8 %.sroa.1227.1.i, 3
  switch i8 %i.u, label %default.unreachable.i.i.i [
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %.0.extract.trunc6.i.i.i = trunc i64 %i.t to i16
  store i16 %.0.extract.trunc6.i.i.i, ptr %i.s, align 1
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %.0.extract.trunc.i5.i.i = trunc i64 %i.t to i32
  store i32 %.0.extract.trunc.i5.i.i, ptr %i.s, align 1
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  store i64 %i.t, ptr %i.s, align 1
  br label %bb.n

default.unreachable.i.i.i:                        ; preds = %bb.i
  unreachable

bb.m:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %0, align 8, !tbaa !390    ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.a
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.y = load i64, ptr %i.a, align 8, !tbaa !380
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.v

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %.sroa.0.0.i = phi ptr [ %i.q, %bb.h ], [ %i.s, %bb.j ], [ %i.s, %bb.k ], [ %i.s, %bb.l ]
  %.sink8.i.sink.i.i = phi i64 [ 1, %bb.h ], [ 2, %bb.j ], [ 4, %bb.k ], [ 8, %bb.l ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sink8.i.sink.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !471
  %i.ad = load i64, ptr %1, align 8, !tbaa !470   ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 9223372036854775807
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.ad, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZNO12async_simple4coro6detail11LazyPromiseIPN8coro_rpc14context_info_tINS3_8protocol17coro_rpc_protocolEEEE6resultEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i8, ptr %i.b, align 8, !tbaa !3274
  switch i8 %i.c, label %bb.g [
    i8 2, label %bb.b
    i8 1, label %_ZSt3getIPN8coro_rpc14context_info_tINS0_8protocol17coro_rpc_protocolEEEJSt9monostateS5_NSt15__exception_ptr13exception_ptrEEERT_RSt7variantIJDpT0_EE.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i
  ], !prof !1368

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostatePN8coro_rpc14context_info_tINS3_8protocol17coro_rpc_protocolEEES1_EERT_RSt7variantIJDpT0_EE(ptr noundef nonnull align 8 dereferenceable(9) %i.a)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !450  ; 2 uses
  store ptr %i.e, ptr %1, align 8, !tbaa !450
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #49
  br label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %bb.b, %bb.c
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %1) #53
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %1, align 8, !tbaa !450
  %.not.i2 = icmp eq ptr %i.g, null
  br i1 %.not.i2, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #49
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.f

bb.g:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #49 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.h, align 8, !tbaa !364
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @.str.119, ptr %i.i, align 8, !tbaa !463
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #53
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i:       ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #49 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.j, align 8, !tbaa !364
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @.str.118, ptr %i.k, align 8, !tbaa !463
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #53
  unreachable

_ZSt3getIPN8coro_rpc14context_info_tINS0_8protocol17coro_rpc_protocolEEEJSt9monostateS5_NSt15__exception_ptr13exception_ptrEEERT_RSt7variantIJDpT0_EE.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostatePN8coro_rpc14context_info_tINS3_8protocol17coro_rpc_protocolEEES1_EERT_RSt7variantIJDpT0_EE(ptr noundef nonnull align 8 dereferenceable(9) %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !3274
  switch i8 %i.b, label %bb.b [
    i8 2, label %_ZSt3getILm2EJSt9monostatePN8coro_rpc14context_info_tINS1_8protocol17coro_rpc_protocolEEENSt15__exception_ptr13exception_ptrEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSD_.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i
  ], !prof !1044

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #49 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.c, align 8, !tbaa !364
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @.str.119, ptr %i.d, align 8, !tbaa !463
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #53
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i:         ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #49 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.e, align 8, !tbaa !364
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @.str.118, ptr %i.f, align 8, !tbaa !463
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #53
  unreachable

_ZSt3getILm2EJSt9monostatePN8coro_rpc14context_info_tINS1_8protocol17coro_rpc_protocolEEENSt15__exception_ptr13exception_ptrEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSD_.exit: ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7easylog8record_t20printf_string_formatIJmmRA2_KcEEEvPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(2) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = load i64, ptr %2, align 8, !tbaa !413
  %i.b = load i64, ptr %3, align 8, !tbaa !413
  %i.c = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1, i64 noundef %i.a, i64 noundef %i.b, ptr noundef nonnull %4) #49 ; 5 uses
  %i.d = sext i32 %i.c to i64                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !387
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !391
  store i8 0, ptr %i.e, align 8, !tbaa !380
  %i.g = add nsw i64 %i.d, 1                      ; 3 uses
  %.not.i = icmp ugt i64 %i.g, 15
  br i1 %.not.i, label %bb.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.h = icmp slt i32 %i.c, -1
  br i1 %i.h, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.a
  %.0.i = call i64 @llvm.umax.i64(i64 %i.g, i64 30) ; 3 uses
  %i.i = add nuw nsw i64 %.0.i, 1
  %i.j = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #52
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i unwind label %bb.l ; 3 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  store i8 0, ptr %i.j, align 1, !tbaa !380
  store ptr %i.j, ptr %5, align 8, !tbaa !390
  store i64 %.0.i, ptr %i.e, align 8, !tbaa !380
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %6 = phi i64 [ %.0.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.k = phi ptr [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ] ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.l = icmp slt i32 %i.c, 0
  br i1 %i.l, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.b
  %i.m = icmp eq ptr %i.k, %i.e
  %spec.select = select i1 %i.m, i64 15, i64 %6
  %.not.i.i.i.i = icmp ult i64 %spec.select, %i.d
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
          to label %.noexc16 unwind label %bb.l

.noexc16:                                         ; preds = %bb.c
  %.pre.i.i = load ptr, ptr %5, align 8, !tbaa !390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i: ; preds = %.noexc16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.n = phi ptr [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i ], [ %.pre.i.i, %.noexc16 ] ; 2 uses
  %cond.i.i.i.i = icmp eq i32 %i.c, 1
  br i1 %cond.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !380
  br label %.sink.split.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d
  store i64 %i.d, ptr %i.f, align 8, !tbaa !391
  %i.o = load ptr, ptr %5, align 8, !tbaa !390
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.d
  store i8 0, ptr %i.p, align 1, !tbaa !380
  %.pre = load ptr, ptr %5, align 8, !tbaa !390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %.sink.split.i.i
  %i.q = phi ptr [ %.pre, %.sink.split.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ]
  %i.r = load i64, ptr %2, align 8, !tbaa !413
  %i.s = load i64, ptr %3, align 8, !tbaa !413
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.q, i64 noundef %i.g, ptr noundef %1, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull %4) #49 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.v = load ptr, ptr %5, align 8, !tbaa !390    ; 3 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !391  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !391  ; 5 uses
  %i.z = sub i64 9223372036854775807, %i.y
  %i.aa = icmp ult i64 %i.z, %i.w
  br i1 %i.aa, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %bb.b, %bb.a
  %i.ab = phi ptr [ @.str.228, %bb.b ], [ @.str.43, %bb.a ], [ @.str.65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ab) #53
          to label %.cont unwind label %bb.l

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.ac = add i64 %i.y, %i.w                      ; 3 uses
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !390 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ag = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.ag)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !380
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ai = phi i64 [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.ac, %i.ai
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not8.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.y ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.w, 1
  br i1 %cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = load i8, ptr %i.v, align 1, !tbaa !380
  store i8 %i.ak, ptr %i.aj, align 1, !tbaa !380
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %i.v, i64 %i.w, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 noundef %i.y, i64 noundef 0, ptr noundef %i.v, i64 noundef %i.w)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.j
  store i64 %i.ac, ptr %i.x, align 8, !tbaa !391
  %i.al = load ptr, ptr %i.u, align 8, !tbaa !390
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ac
  store i8 0, ptr %i.am, align 1, !tbaa !380
  %i.an = load ptr, ptr %5, align 8, !tbaa !390   ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.e
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.k
  %i.ap = load i64, ptr %i.e, align 8, !tbaa !380
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  ret void

bb.l:                                             ; preds = %.invoke, %bb.j, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %5, align 8, !tbaa !390   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.e
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.l
  %i.au = load i64, ptr %i.e, align 8, !tbaa !380
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  resume { ptr, i32 } %i.ar
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN7coro_iolsERSoRKNS_8endpointE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(36) %1) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.a = load i32, ptr %1, align 4, !tbaa !1600, !noalias !8046
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZNK4asio2ip10address_v69to_stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(20) %i.c)
  br label %_ZNK4asio2ip7address9to_stringB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @_ZNK4asio2ip10address_v49to_stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  br label %_ZNK4asio2ip7address9to_stringB5cxx11Ev.exit

_ZNK4asio2ip7address9to_stringB5cxx11Ev.exit:     ; preds = %bb.b, %bb.c
  %i.e = load ptr, ptr %2, align 8, !tbaa !390
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !391
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.e, i64 noundef %i.g)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.d ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNK4asio2ip7address9to_stringB5cxx11Ev.exit
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.269, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1756
  %i.l = zext i32 %i.k to i64
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef %i.l)
          to label %_ZNSolsEj.exit unwind label %bb.d

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.n = load ptr, ptr %2, align 8, !tbaa !390    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEj.exit
  %i.q = load i64, ptr %i.o, align 8, !tbaa !380
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEj.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  ret ptr %i.m

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNK4asio2ip7address9to_stringB5cxx11Ev.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %2, align 8, !tbaa !390    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.d
  %i.w = load i64, ptr %i.u, align 8, !tbaa !380
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #51
end_hunk_1
begin_hunk_2_@_ZN4asio6detail11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS3_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS8_3_V212steady_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS3_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEE3ptr5resetEv:bb.a

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #50
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i:             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !390  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %i.m = load i64, ptr %i.k, align 8, !tbaa !380
  %i.n = add i64 %i.m, 1
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !390  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !380
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !379  ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i, label %_ZN4asio6detail11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS3_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS8_3_V212steady_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS3_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 12 ; 3 uses
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !380
  %.not.i.i.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.w, align 4, !tbaa !381  ; 2 uses
  %i.z = add nsw i32 %i.y, -1
  store i32 %i.z, ptr %i.w, align 4, !tbaa !381
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.aa = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.y, %bb.f ], [ %i.aa, %bb.g ]
  %i.ab = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ab, label %bb.h, label %_ZN4asio6detail11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS3_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS8_3_V212steady_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS3_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEED2Ev.exit

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !364
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #49, !inline_history !8143
  br label %_ZN4asio6detail11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS3_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS8_3_V212steady_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS3_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEED2Ev.exit

_ZN4asio6detail11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS3_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS8_3_V212steady_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS3_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.h
  store ptr null, ptr %i.a, align 8, !tbaa !3286
  br label %bb.i

bb.i:                                             ; preds = %_ZN4asio6detail11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS3_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS8_3_V212steady_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS3_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEED2Ev.exit, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !3285 ; 5 uses
  %.not1 = icmp eq ptr %i.ag, null
  br i1 %.not1, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !733 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i: ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !732 ; 4 uses
  %.not3 = icmp eq ptr %i.ak, null
  br i1 %.not3, label %.thread.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !434
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.k, label %.preheader.1.i.i

.preheader.1.i.i:                                 ; preds = %.preheader.preheader.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !434
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.k, label %.thread.i.i

bb.k:                                             ; preds = %.preheader.1.i.i, %.preheader.preheader.i.i
  %.lcssa.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ 1, %.preheader.1.i.i ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.lcssa.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 160
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !380
  store i8 %i.as, ptr %i.ag, align 1, !tbaa !380
  store ptr %i.ag, ptr %i.aq, align 8, !tbaa !434
  br label %_ZN4asio6detail19recycling_allocatorINS0_11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS4_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS9_3_V212steady_clockENS9_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS4_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEEENS0_16thread_info_base11default_tagEE10deallocateEPS12_m.exit

.thread.i.i:                                      ; preds = %.preheader.1.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i, %bb.j
  tail call void @free(ptr noundef nonnull %i.ag) #49
  br label %_ZN4asio6detail19recycling_allocatorINS0_11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS4_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS9_3_V212steady_clockENS9_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS4_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEEENS0_16thread_info_base11default_tagEE10deallocateEPS12_m.exit

_ZN4asio6detail19recycling_allocatorINS0_11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS4_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS9_3_V212steady_clockENS9_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS4_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEEENS0_16thread_info_base11default_tagEE10deallocateEPS12_m.exit: ; preds = %bb.k, %.thread.i.i
  store ptr null, ptr %i.af, align 8, !tbaa !3285
  br label %bb.l

bb.l:                                             ; preds = %_ZN4asio6detail19recycling_allocatorINS0_11executor_opINS0_7binder0IZN8coro_rpc15coro_connection14response_errorINS4_8protocol17coro_rpc_protocolEEEvNSt6chrono10time_pointINS9_3_V212steady_clockENS9_8durationIlSt5ratioILl1ELl1000000000EEEEEEmNS4_4errcESt17basic_string_viewIcSt11char_traitsIcEERKNT_10req_headerEOSt8functionIFvRKSt10error_codemEEEUlvE_EESaIvENS0_19scheduler_operationEEENS0_16thread_info_base11default_tagEE10deallocateEPS12_m.exit, %bb.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3any17_Manager_internalImE9_S_manageENS_3_OpEPKS_PNS_4_ArgE(i32 noundef %0, ptr noundef %1, ptr noundef %2) #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  switch i32 %0, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %2, align 8, !tbaa !380
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  store ptr @_ZTIm, ptr %2, align 8, !tbaa !380
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !380
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.a, align 8, !tbaa !413
  store i64 %i.d, ptr %i.c, align 8, !tbaa !413
  %i.e = load ptr, ptr %1, align 8, !tbaa !831
  %i.f = load ptr, ptr %2, align 8, !tbaa !380
  store ptr %i.e, ptr %i.f, align 8, !tbaa !831
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !380
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.a, align 8, !tbaa !413
  store i64 %i.i, ptr %i.h, align 8, !tbaa !413
  %i.j = load ptr, ptr %1, align 8, !tbaa !831
  %i.k = load ptr, ptr %2, align 8, !tbaa !380
  store ptr %i.j, ptr %i.k, align 8, !tbaa !831
  store ptr null, ptr %1, align 8, !tbaa !831
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZSt20__throw_bad_any_castv() local_unnamed_addr #44 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #49 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12bad_any_cast, i64 16), ptr %i.a, align 8, !tbaa !364
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt12bad_any_cast, ptr nonnull @_ZNSt8bad_castD2Ev) #53
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12bad_any_castD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #49
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #51
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNKSt12bad_any_cast4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  ret ptr @.str.513
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7easylog8record_t20printf_string_formatIJRmRA2_KcEEEvPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(2) %3) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = load i64, ptr %2, align 8, !tbaa !413
  %i.b = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1, i64 noundef %i.a, ptr noundef nonnull %3) #49 ; 5 uses
  %i.c = sext i32 %i.b to i64                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !387
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !391
  store i8 0, ptr %i.d, align 8, !tbaa !380
  %i.f = add nsw i64 %i.c, 1                      ; 3 uses
  %.not.i = icmp ugt i64 %i.f, 15
  br i1 %.not.i, label %bb.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.g = icmp slt i32 %i.b, -1
  br i1 %i.g, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.a
  %.0.i = call i64 @llvm.umax.i64(i64 %i.f, i64 30) ; 3 uses
  %i.h = add nuw nsw i64 %.0.i, 1
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #52
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i unwind label %bb.l ; 3 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  store i8 0, ptr %i.i, align 1, !tbaa !380
  store ptr %i.i, ptr %4, align 8, !tbaa !390
  store i64 %.0.i, ptr %i.d, align 8, !tbaa !380
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %5 = phi i64 [ %.0.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ] ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.k = icmp slt i32 %i.b, 0
  br i1 %i.k, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.b
  %i.l = icmp eq ptr %i.j, %i.d
  %spec.select = select i1 %i.l, i64 15, i64 %5
  %.not.i.i.i.i = icmp ult i64 %spec.select, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef %i.c)
          to label %.noexc14 unwind label %bb.l

.noexc14:                                         ; preds = %bb.c
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i: ; preds = %.noexc14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.m = phi ptr [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i ], [ %.pre.i.i, %.noexc14 ] ; 2 uses
  %cond.i.i.i.i = icmp eq i32 %i.b, 1
  br i1 %cond.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  store i8 0, ptr %i.m, align 1, !tbaa !380
  br label %.sink.split.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.m, i8 0, i64 %i.c, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d
  store i64 %i.c, ptr %i.e, align 8, !tbaa !391
  %i.n = load ptr, ptr %4, align 8, !tbaa !390
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.c
  store i8 0, ptr %i.o, align 1, !tbaa !380
  %.pre = load ptr, ptr %4, align 8, !tbaa !390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %.sink.split.i.i
  %i.p = phi ptr [ %.pre, %.sink.split.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ]
  %i.q = load i64, ptr %2, align 8, !tbaa !413
  %i.r = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.p, i64 noundef %i.f, ptr noundef %1, i64 noundef %i.q, ptr noundef nonnull %3) #49 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !390    ; 3 uses
  %i.u = load i64, ptr %i.e, align 8, !tbaa !391  ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !391  ; 5 uses
  %i.x = sub i64 9223372036854775807, %i.w
  %i.y = icmp ult i64 %i.x, %i.u
  br i1 %i.y, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %bb.b, %bb.a
  %i.z = phi ptr [ @.str.228, %bb.b ], [ @.str.43, %bb.a ], [ @.str.65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.z) #53
          to label %.cont unwind label %bb.l

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.aa = add i64 %i.w, %i.u                      ; 3 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !390 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ae = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.af = load i64, ptr %i.ac, align 8, !tbaa !380
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.aa, %i.ag
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not8.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.w ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.u, 1
  br i1 %cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = load i8, ptr %i.t, align 1, !tbaa !380
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !380
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.t, i64 %i.u, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 noundef %i.w, i64 noundef 0, ptr noundef %i.t, i64 noundef %i.u)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.j
  store i64 %i.aa, ptr %i.v, align 8, !tbaa !391
  %i.aj = load ptr, ptr %i.s, align 8, !tbaa !390
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aa
  store i8 0, ptr %i.ak, align 1, !tbaa !380
  %i.al = load ptr, ptr %4, align 8, !tbaa !390   ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.d
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.k
  %i.an = load i64, ptr %i.d, align 8, !tbaa !380
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  ret void

bb.l:                                             ; preds = %.invoke, %bb.j, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %4, align 8, !tbaa !390   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.d
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.l
  %i.as = load i64, ptr %i.d, align 8, !tbaa !380
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKSt10error_codemEZ25rpc_with_complete_handlervE3$_0E9_M_invokeERKSt9_Any_dataS2_Om"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.val3 = load i64, ptr %2, align 8, !tbaa !413
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.514, i64 noundef 33) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !710, !noalias !8148 ; 2 uses
  %i.d = load i32, ptr %1, align 8, !tbaa !709, !noalias !8148
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !364, !noalias !8148
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !noalias !8148
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %i.d), !inline_history !8146
  %i.h = load ptr, ptr %3, align 8, !tbaa !390
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !391
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.h, i64 noundef %i.j)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i unwind label %bb.e ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i: ; preds = %bb.a
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.515, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef %.val3)
          to label %_ZNSolsEm.exit.i.i.i unwind label %bb.e ; 3 uses

_ZNSolsEm.exit.i.i.i:                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !364
  %i.o = getelementptr i8, ptr %i.n, i64 -24
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !8155 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i

bb.b:                                             ; preds = %_ZNSolsEm.exit.i.i.i
  invoke void @_ZSt16__throw_bad_castv() #53
          to label %.noexc.i.i.i unwind label %bb.e

.noexc.i.i.i:                                     ; preds = %bb.b
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i: ; preds = %_ZNSolsEm.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.u = load i8, ptr %i.t, align 8, !tbaa !8160
  %.not.i1.i.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i1.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 67
  %i.w = load i8, ptr %i.v, align 1, !tbaa !380
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.s)
          to label %.noexc6.i.i.i unwind label %bb.e

.noexc6.i.i.i:                                    ; preds = %bb.d
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !364
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = invoke noundef signext i8 %i.z(ptr noundef nonnull align 8 dereferenceable(570) %i.s, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i.i unwind label %bb.e, !inline_history !8147
end_hunk_2
