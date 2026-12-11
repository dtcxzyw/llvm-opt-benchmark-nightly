Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/tree?download=true
inline.NumInlined: 6282
inline.NumDeleted: 1856
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN21ThreadExceptionHelper16CaptureExceptionEv:_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

bb.a:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #12 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #42
  unreachable

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2:  ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !216
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %bb.c, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.c:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.e = load ptr, ptr %2, align 8, !tbaa !216
  store ptr null, ptr %2, align 8, !tbaa !216
  %i.f = load ptr, ptr %0, align 8, !tbaa !216    ; 2 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !216
  store ptr %i.e, ptr %0, align 8, !tbaa !216
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #12
  %.pr = load ptr, ptr %2, align 8, !tbaa !216
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  %.not.i3 = icmp eq ptr %.pr, null
  br i1 %.not.i3, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #12
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4:  ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2
  %i.g = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, %_ZNSt11unique_lockISt5mutexED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %0, ...) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN21ThreadExceptionHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr %0, align 8, !tbaa !216    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i: ; preds = %bb.a
  store ptr %i.a, ptr %1, align 8, !tbaa !216
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #12
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1) #42
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  unreachable

bb.c:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = load ptr, ptr %1, align 8, !tbaa !216
  %.not.i3.i = icmp eq ptr %i.c, null
  br i1 %.not.i3.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #12
  br label %.body

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  %i.d = extractvalue { ptr, i32 } %i.b, 0
  call void @__clang_call_terminate(ptr %i.d) #44
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #16

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZSt17current_exceptionv(ptr dead_on_unwind writable sret(%"class.std::__exception_ptr::exception_ptr") align 8) local_unnamed_addr #16

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 6 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @llvm.threadlocal.address.p0(ptr align 4 @_ZZN8LightGBM3Log8GetLevelEvE5level)
  %i.c = load i32, ptr %i.b, align 4, !tbaa !498
  %.not = icmp sgt i32 %0, %i.c
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8LightGBM3Log14GetLogCallBackEvE8callback) ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !196
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef %1) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !218, !noalias !499
  %i.i = tail call i32 @vfprintf(ptr noundef %i.h, ptr noundef %2, ptr noundef %3) #12, !inline_history !496 ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !218
  %i.k = tail call i32 @fflush(ptr noundef %i.j)  ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 512, ptr noundef nonnull @.str.5, ptr noundef %1) #12 ; 0 uses
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !196
  call void %i.m(ptr noundef nonnull %i.a)
  %i.n = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 512, ptr noundef %2, ptr noundef %3) #12 ; 0 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !196
  call void %i.o(ptr noundef nonnull %i.a)
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !196
  call void %i.p(ptr noundef nonnull @.str.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #17

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #19

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #18

; Function Attrs: noreturn
declare void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_0E9_M_invokeERKSt9_Any_dataOiSC_SC_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree nonnull readonly align 4 captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.108", align 8   ; 9 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !196   ; 10 uses
  %.val5 = load i32, ptr %2, align 4, !tbaa !90   ; 7 uses
  %.val6 = load i32, ptr %3, align 4, !tbaa !90   ; 9 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !515 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !119  ; 2 uses
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = icmp slt i32 %i.c, 1
  br i1 %i.f, label %.noexc.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #42
  unreachable

_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i: ; preds = %bb.a
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.preheader65.i.i.thread.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  %i.g = shl nuw nsw i64 %i.e, 3                  ; 3 uses
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #43 ; 11 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !221
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.g, i1 false), !tbaa !224
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.h, i64 %i.g ; 6 uses
  %.pre.i.i.i = load i32, ptr %i.b, align 4, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !225
  store ptr %scevgep.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !226
  %i.l = icmp sgt i32 %.pre.i.i.i, 1
  br i1 %i.l, label %.lr.ph.i.i.i, label %.preheader65.i.i.thread32.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  br label %bb.e

.preheader65.i.i.i:                               ; preds = %bb.h
  %i.o = icmp slt i32 %.val5, %.val6
  br i1 %i.o, label %.lr.ph75.i.i.i, label %._crit_edge76.i.i.i

.preheader65.i.i.thread32.i:                      ; preds = %bb.b
  %i.p = icmp slt i32 %.val5, %.val6
  br i1 %i.p, label %.lr.ph75.i.i.thread33.i, label %._crit_edge76.i.i.i

.lr.ph75.i.i.thread33.i:                          ; preds = %.preheader65.i.i.thread32.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.w = sext i32 %.val5 to i64
  br label %.lr.ph75.i.split.us.i.i

.preheader65.i.i.thread.i:                        ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !227
  %i.x = icmp slt i32 %.val5, %.val6
  br i1 %i.x, label %.lr.ph75.i.i.thread.i, label %"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEiPdE3$_0JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

.lr.ph75.i.i.thread.i:                            ; preds = %.preheader65.i.i.thread.i
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.af = sext i32 %.val5 to i64
  br label %.lr.ph75.i.split.us.i.i

.lr.ph75.i.i.i:                                   ; preds = %.preheader65.i.i.i
  %i.ag = icmp sgt i32 %i.gi, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 576 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 552 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 624 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 336 ; 2 uses
  %i.at = sext i32 %.val5 to i64                  ; 2 uses
  br i1 %i.ag, label %.lr.ph75.i.split.i.i, label %.lr.ph75.i.split.us.i.i

.lr.ph75.i.split.us.i.i:                          ; preds = %.lr.ph75.i.i.i, %.lr.ph75.i.i.thread.i, %.lr.ph75.i.i.thread33.i
  %i.au = phi i64 [ %i.af, %.lr.ph75.i.i.thread.i ], [ %i.at, %.lr.ph75.i.i.i ], [ %i.w, %.lr.ph75.i.i.thread33.i ] ; 8 uses
  %i.av = phi ptr [ %i.ae, %.lr.ph75.i.i.thread.i ], [ %i.as, %.lr.ph75.i.i.i ], [ %i.v, %.lr.ph75.i.i.thread33.i ]
  %i.aw = phi ptr [ %i.ad, %.lr.ph75.i.i.thread.i ], [ %i.ar, %.lr.ph75.i.i.i ], [ %i.u, %.lr.ph75.i.i.thread33.i ]
  %i.ax = phi ptr [ %i.ac, %.lr.ph75.i.i.thread.i ], [ %i.aq, %.lr.ph75.i.i.i ], [ %i.t, %.lr.ph75.i.i.thread33.i ]
  %i.ay = phi ptr [ %i.ab, %.lr.ph75.i.i.thread.i ], [ %i.ap, %.lr.ph75.i.i.i ], [ %i.s, %.lr.ph75.i.i.thread33.i ]
  %i.az = phi ptr [ %i.aa, %.lr.ph75.i.i.thread.i ], [ %i.ao, %.lr.ph75.i.i.i ], [ %i.r, %.lr.ph75.i.i.thread33.i ]
  %i.ba = phi ptr [ %i.z, %.lr.ph75.i.i.thread.i ], [ %i.an, %.lr.ph75.i.i.i ], [ %i.q, %.lr.ph75.i.i.thread33.i ]
  %i.bb = phi ptr [ null, %.lr.ph75.i.i.thread.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph75.i.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph75.i.i.thread33.i ] ; 4 uses
  %i.bc = phi ptr [ %i.y, %.lr.ph75.i.i.thread.i ], [ %i.k, %.lr.ph75.i.i.i ], [ %i.k, %.lr.ph75.i.i.thread33.i ] ; 4 uses
  %.pre84.i.i79.i = phi ptr [ null, %.lr.ph75.i.i.thread.i ], [ %i.h, %.lr.ph75.i.i.i ], [ %i.h, %.lr.ph75.i.i.thread33.i ] ; 4 uses
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !70 ; 9 uses
  %i.be = load ptr, ptr %i.az, align 8, !tbaa !74
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bg = load ptr, ptr %i.ay, align 8, !tbaa !516, !nonnull !118, !align !228
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !150
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !185
  %i.bj = load ptr, ptr %i.ax, align 8, !tbaa !60 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !205 ; 2 uses
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !64 ; 2 uses
  %.not.i.us.i.i = icmp eq ptr %i.bl, %i.bm
  %i.bn = load ptr, ptr %i.aw, align 8, !tbaa !517 ; 9 uses
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 2
  br i1 %.not.i.us.i.i, label %._crit_edge.i.us.us.i.i.preheader, label %.lr.ph72.i.us.i.i

._crit_edge.i.us.us.i.i.preheader:                ; preds = %.lr.ph75.i.split.us.i.i
  %5 = trunc nsw i64 %i.au to i32
  %i.bs = xor i32 %5, -1
  %i.bt = add i32 %.val6, %i.bs                   ; 2 uses
  %i.bu = zext i32 %i.bt to i64                   ; 2 uses
  %i.bv = add nuw nsw i64 %i.bu, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bt, 13
  br i1 %min.iters.check, label %._crit_edge.i.us.us.i.i.preheader37, label %vector.memcheck

vector.memcheck:                                  ; preds = %._crit_edge.i.us.us.i.i.preheader
  %i.bw = shl nsw i64 %i.au, 3
  %i.bx = getelementptr i8, ptr %i.bn, i64 %i.bw
  %i.by = add nsw i64 %i.au, %i.bu
  %i.bz = shl nsw i64 %i.by, 3
  %i.ca = getelementptr i8, ptr %i.bn, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.ca, i64 8
  %i.cc = getelementptr i8, ptr %i.bd, i64 8
  %bound0 = icmp ult ptr %i.bx, %i.cc
  %bound1 = icmp ult ptr %i.bd, %i.cb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %._crit_edge.i.us.us.i.i.preheader37, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bv, 8589934588              ; 3 uses
  %i.cd = add nsw i64 %i.au, %n.vec
  %i.ce = load double, ptr %i.bd, align 8, !tbaa !120, !alias.scope !518
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ce, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cf = getelementptr [8 x i8], ptr %i.bn, i64 %i.au
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cg = getelementptr [8 x i8], ptr %i.cf, i64 %index ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.cg, align 8, !tbaa !120, !alias.scope !519, !noalias !518
  %wide.load36 = load <2 x double>, ptr %i.ch, align 8, !tbaa !120, !alias.scope !519, !noalias !518
  %i.ci = fadd <2 x double> %broadcast.splat, %wide.load
  %i.cj = fadd <2 x double> %broadcast.splat, %wide.load36
  store <2 x double> %i.ci, ptr %i.cg, align 8, !tbaa !120, !alias.scope !519, !noalias !518
  store <2 x double> %i.cj, ptr %i.ch, align 8, !tbaa !120, !alias.scope !519, !noalias !518
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ck = icmp eq i64 %index.next, %n.vec
  br i1 %i.ck, label %middle.block, label %vector.body, !llvm.loop !503

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %._crit_edge76.i.i.i, label %._crit_edge.i.us.us.i.i.preheader37

._crit_edge.i.us.us.i.i.preheader37:              ; preds = %vector.memcheck, %._crit_edge.i.us.us.i.i.preheader, %middle.block
  %indvars.iv79.i.us.us.i.i.ph = phi i64 [ %i.au, %vector.memcheck ], [ %i.au, %._crit_edge.i.us.us.i.i.preheader ], [ %i.cd, %middle.block ] ; 3 uses
  %i.cl = trunc i64 %indvars.iv79.i.us.us.i.i.ph to i32 ; 2 uses
  %i.cm = sub i32 %.val6, %i.cl
  %xtraiter = and i32 %i.cm, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.us.us.i.i.prol.loopexit, label %._crit_edge.i.us.us.i.i.prol

._crit_edge.i.us.us.i.i.prol:                     ; preds = %._crit_edge.i.us.us.i.i.preheader37, %._crit_edge.i.us.us.i.i.prol
  %indvars.iv79.i.us.us.i.i.prol = phi i64 [ %indvars.iv.next80.i.us.us.i.i.prol, %._crit_edge.i.us.us.i.i.prol ], [ %indvars.iv79.i.us.us.i.i.ph, %._crit_edge.i.us.us.i.i.preheader37 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %._crit_edge.i.us.us.i.i.prol ], [ 0, %._crit_edge.i.us.us.i.i.preheader37 ]
  %i.cn = load double, ptr %i.bd, align 8, !tbaa !120
  %i.co = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %indvars.iv79.i.us.us.i.i.prol ; 2 uses
  %i.cp = load double, ptr %i.co, align 8, !tbaa !120
  %i.cq = fadd double %i.cn, %i.cp
  store double %i.cq, ptr %i.co, align 8, !tbaa !120
  %indvars.iv.next80.i.us.us.i.i.prol = add nsw i64 %indvars.iv79.i.us.us.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %._crit_edge.i.us.us.i.i.prol.loopexit, label %._crit_edge.i.us.us.i.i.prol, !llvm.loop !504

._crit_edge.i.us.us.i.i.prol.loopexit:            ; preds = %._crit_edge.i.us.us.i.i.prol, %._crit_edge.i.us.us.i.i.preheader37
  %indvars.iv79.i.us.us.i.i.unr = phi i64 [ %indvars.iv79.i.us.us.i.i.ph, %._crit_edge.i.us.us.i.i.preheader37 ], [ %indvars.iv.next80.i.us.us.i.i.prol, %._crit_edge.i.us.us.i.i.prol ]
  %i.cr = sub i32 %i.cl, %.val6
  %i.cs = icmp ugt i32 %i.cr, -4
  br i1 %i.cs, label %._crit_edge76.i.i.i, label %._crit_edge.i.us.us.i.i

._crit_edge.i.us.us.i.i:                          ; preds = %._crit_edge.i.us.us.i.i.prol.loopexit, %._crit_edge.i.us.us.i.i
  %indvars.iv79.i.us.us.i.i = phi i64 [ %indvars.iv.next80.i.us.us.i.i.3, %._crit_edge.i.us.us.i.i ], [ %indvars.iv79.i.us.us.i.i.unr, %._crit_edge.i.us.us.i.i.prol.loopexit ] ; 5 uses
  %i.ct = load double, ptr %i.bd, align 8, !tbaa !120
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %indvars.iv79.i.us.us.i.i ; 2 uses
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !120
  %i.cw = fadd double %i.ct, %i.cv
  store double %i.cw, ptr %i.cu, align 8, !tbaa !120
  %i.cx = load double, ptr %i.bd, align 8, !tbaa !120
  %i.cy = getelementptr [8 x i8], ptr %i.bn, i64 %indvars.iv79.i.us.us.i.i
  %i.cz = getelementptr i8, ptr %i.cy, i64 8      ; 2 uses
  %i.da = load double, ptr %i.cz, align 8, !tbaa !120
  %i.db = fadd double %i.cx, %i.da
  store double %i.db, ptr %i.cz, align 8, !tbaa !120
  %i.dc = load double, ptr %i.bd, align 8, !tbaa !120
  %i.dd = getelementptr [8 x i8], ptr %i.bn, i64 %indvars.iv79.i.us.us.i.i
  %i.de = getelementptr i8, ptr %i.dd, i64 16     ; 2 uses
  %i.df = load double, ptr %i.de, align 8, !tbaa !120
  %i.dg = fadd double %i.dc, %i.df
  store double %i.dg, ptr %i.de, align 8, !tbaa !120
  %i.dh = load double, ptr %i.bd, align 8, !tbaa !120
  %i.di = getelementptr [8 x i8], ptr %i.bn, i64 %indvars.iv79.i.us.us.i.i
  %i.dj = getelementptr i8, ptr %i.di, i64 24     ; 2 uses
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !120
  %i.dl = fadd double %i.dh, %i.dk
  store double %i.dl, ptr %i.dj, align 8, !tbaa !120
  %indvars.iv.next80.i.us.us.i.i.3 = add nsw i64 %indvars.iv79.i.us.us.i.i, 4 ; 2 uses
  %lftr.wideiv.i.us.us.i.i.3 = trunc i64 %indvars.iv.next80.i.us.us.i.i.3 to i32
  %exitcond82.not.i.us.us.i.i.3 = icmp eq i32 %.val6, %lftr.wideiv.i.us.us.i.i.3
  br i1 %exitcond82.not.i.us.us.i.i.3, label %._crit_edge76.i.i.i, label %._crit_edge.i.us.us.i.i, !llvm.loop !505

.lr.ph72.i.us.i.i:                                ; preds = %.lr.ph75.i.split.us.i.i, %._crit_edge.i.us.i.i
  %indvars.iv79.i.us.i.i = phi i64 [ %indvars.iv.next80.i.us.i.i, %._crit_edge.i.us.i.i ], [ %i.au, %.lr.ph75.i.split.us.i.i ] ; 3 uses
  %i.dm = load double, ptr %i.bd, align 8, !tbaa !120
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph72.i.us.i.i
  %.071.i.us.i.i = phi i64 [ 0, %.lr.ph72.i.us.i.i ], [ %i.dw, %bb.d ] ; 3 uses
  %.04070.i.us.i.i = phi double [ %i.dm, %.lr.ph72.i.us.i.i ], [ %i.dv, %bb.d ]
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.071.i.us.i.i
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !184
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.do, i64 %indvars.iv79.i.us.i.i
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !211 ; 2 uses
  %i.dr = fcmp uno float %i.dq, 0.000000e+00
  br i1 %i.dr, label %.thread62.i.us.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.071.i.us.i.i
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !120
  %i.du = fpext float %i.dq to double
  %i.dv = tail call double @llvm.fmuladd.f64(double %i.dt, double %i.du, double %.04070.i.us.i.i) ; 2 uses
  %i.dw = add nuw i64 %.071.i.us.i.i, 1           ; 2 uses
  %exitcond.not.i.us.i.i = icmp eq i64 %i.dw, %i.br
  br i1 %exitcond.not.i.us.i.i, label %._crit_edge.i.us.i.i, label %bb.c, !llvm.loop !506

.thread62.i.us.i.i:                               ; preds = %bb.c
  %i.dx = load ptr, ptr %i.av, align 8, !tbaa !70
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !120
  br label %._crit_edge.i.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %bb.d, %.thread62.i.us.i.i
  %.040.lcssa.sink.i.us.i.i = phi double [ %i.dy, %.thread62.i.us.i.i ], [ %i.dv, %bb.d ]
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %indvars.iv79.i.us.i.i ; 2 uses
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !120
  %i.eb = fadd double %.040.lcssa.sink.i.us.i.i, %i.ea
  store double %i.eb, ptr %i.dz, align 8, !tbaa !120
  %indvars.iv.next80.i.us.i.i = add nsw i64 %indvars.iv79.i.us.i.i, 1 ; 2 uses
  %lftr.wideiv.i.us.i.i = trunc i64 %indvars.iv.next80.i.us.i.i to i32
  %exitcond82.not.i.us.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.us.i.i
  br i1 %exitcond82.not.i.us.i.i, label %._crit_edge76.i.i.i, label %.lr.ph72.i.us.i.i, !llvm.loop !507

bb.e:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.h ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i.i ; 3 uses
  %i.ed = load ptr, ptr %i.m, align 8, !tbaa !520, !nonnull !118, !align !228
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !89 ; 3 uses
  %i.ef = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %indvars.iv.i.i.i
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !90
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 464
  %i.ej = sext i32 %i.eh to i64                   ; 2 uses
  %i.ek = load ptr, ptr %i.ei, align 8, !tbaa !64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.ej
  %i.em = load i32, ptr %i.el, align 4, !tbaa !90
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 488
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.ej
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !90
  %i.er = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.es = sext i32 %i.em to i64
  %i.et = load ptr, ptr %i.er, align 8, !tbaa !125
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.es
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !127 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = sext i32 %i.eq to i64                   ; 3 uses
  %i.ey = load ptr, ptr %i.ew, align 8, !tbaa !130
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ex
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !132 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 156
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !230 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 88
  %i.fe = load i8, ptr %i.fd, align 8, !tbaa !247, !range !117, !noundef !118
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !86
  %i.fi = getelementptr [4 x i8], ptr %i.fh, i64 %i.ex ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !90
  %i.fk = getelementptr i8, ptr %i.fi, i64 4
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.fm = add i32 %i.fl, -1
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  br label %.invoke.i.i.i

bb.g:                                             ; preds = %bb.e
  %.not.i.i.i.i.i = icmp eq i32 %i.fc, 0
  %i.fo = load i32, ptr %i.fa, align 8, !tbaa !146
  %i.fp = sext i1 %.not.i.i.i.i.i to i32
  %i.fq = add i32 %i.fo, %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !248
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.ex
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.g, %bb.f
  %.sink.in.i.i.i = phi ptr [ %i.fn, %bb.f ], [ %i.ft, %bb.g ]
end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E9_M_invokeERKSt9_Any_dataOiSC_SC_":bb.a

bb.j:                                             ; preds = %bb.i
  %i.gu = load ptr, ptr %i.y, align 8, !tbaa !86
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.gc
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !90
  %i.gx = sext i32 %i.gw to i64
  %i.gy = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.gz = getelementptr [4 x i8], ptr %i.gy, i64 %i.gx ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !90 ; 2 uses
  %i.hb = getelementptr i8, ptr %i.gz, i64 4
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !90
  %i.hd = sub nsw i32 %i.hc, %i.ha
  %i.he = lshr i32 %i.gl, 5                       ; 2 uses
  %.not.i.i.i58.i.i.i = icmp slt i32 %i.he, %i.hd
  br i1 %.not.i.i.i58.i.i.i, label %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i, label %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i

_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i: ; preds = %bb.j
  %i.hf = load ptr, ptr %i.aa, align 8, !tbaa !86
  %i.hg = sext i32 %i.ha to i64
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.hf, i64 %i.hg
  %i.hi = and i32 %i.gl, 31
  %i.hj = zext nneg i32 %i.he to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %i.hj
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !90
  %i.hm = lshr i32 %i.hl, %i.hi
  %i.hn = trunc i32 %i.hm to i1
  br i1 %i.hn, label %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i, label %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i

_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i: ; preds = %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i, %bb.j
  br label %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ho = load ptr, ptr %i.ab, align 8, !tbaa !546, !nonnull !118, !align !228
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !86
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.gc
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !90
  %i.hs = lshr i8 %i.gs, 2
  %i.ht = and i8 %i.hs, 3                         ; 2 uses
  %i.hu = icmp eq i8 %i.ht, 1
  %i.hv = icmp eq i32 %i.gl, %i.hr
  %or.cond.i.i.i.i.i = and i1 %i.hu, %i.hv
  br i1 %or.cond.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.hw = icmp eq i8 %i.ht, 2
  %i.hx = icmp eq i32 %i.gl, %i.gp
  %or.cond15.i.i.i.i.i = and i1 %i.hx, %i.hw
  br i1 %or.cond15.i.i.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.hy = and i8 %i.gs, 2
  %.not16.i.i.i.i.i = icmp eq i8 %i.hy, 0
  br label %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.hz = load ptr, ptr %i.y, align 8, !tbaa !86
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.gc
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !90
  %.not.i.i59.i.i.i = icmp ugt i32 %i.gl, %i.ib
  br label %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i

_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %.not.sink.i.i.i.i.i = phi i1 [ %.not.i.i59.i.i.i, %bb.n ], [ %.not16.i.i.i.i.i, %bb.m ]
  %.18.i.i.i.i.i = select i1 %.not.sink.i.i.i.i.i, i64 40, i64 16
  br label %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i

_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i: ; preds = %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i
  %.sink.i.pn.i.i.i.i = phi i64 [ %.18.i.i.i.i.i, %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i ], [ 40, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i ], [ 16, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i ]
  %.pn.i.pn.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink.i.pn.i.i.i.i
  %.pn.i.pn.i.i.i.i = load ptr, ptr %.pn.i.pn.in.i.i.i.i, align 8, !tbaa !64
  %.0.in.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %.pn.i.pn.i.i.i.i, i64 %i.gc
  %.0.i.i.i.i = load i32, ptr %.0.in.i.i.i.i, align 4, !tbaa !90 ; 3 uses
  %i.ic = icmp sgt i32 %.0.i.i.i.i, -1
  br i1 %i.ic, label %.preheader.i.i.i, label %bb.o

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i.i.i, %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i, %.invoke.i.i.i
  %lpad.loopexit.split-lp31 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  resume { ptr, i32 } %lpad.loopexit.split-lp31

bb.o:                                             ; preds = %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i
  %i.id = xor i32 %.0.i.i.i.i, -1
  %i.ie = zext nneg i32 %i.id to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph75.i.split.i.i
  %.144.i.i.i = phi i64 [ %i.ie, %bb.o ], [ 0, %.lr.ph75.i.split.i.i ] ; 5 uses
  %i.if = load ptr, ptr %i.ac, align 8, !tbaa !70
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %.144.i.i.i
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !120 ; 2 uses
  %i.ii = load ptr, ptr %i.ad, align 8, !tbaa !74
  %i.ij = getelementptr inbounds nuw [24 x i8], ptr %i.ii, i64 %.144.i.i.i
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !70
  %i.il = load ptr, ptr %i.ae, align 8, !tbaa !541, !nonnull !118, !align !228
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !150
  %i.in = getelementptr inbounds nuw [24 x i8], ptr %i.im, i64 %.144.i.i.i
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !185
  %i.ip = load ptr, ptr %i.af, align 8, !tbaa !60
  %i.iq = getelementptr inbounds nuw [24 x i8], ptr %i.ip, i64 %.144.i.i.i ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !205 ; 2 uses
  %i.it = load ptr, ptr %i.iq, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.is, %i.it
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph72.i.i.i

.lr.ph72.i.i.i:                                   ; preds = %bb.p
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = ptrtoint ptr %i.it to i64
  %i.iw = sub i64 %i.iu, %i.iv
  %i.ix = ashr exact i64 %i.iw, 2
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.lr.ph72.i.i.i
  %.071.i.i.i = phi i64 [ 0, %.lr.ph72.i.i.i ], [ %i.jh, %bb.r ] ; 3 uses
  %.04070.i.i.i = phi double [ %i.ih, %.lr.ph72.i.i.i ], [ %i.jg, %bb.r ]
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %.071.i.i.i
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !184
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.iz, i64 %indvars.iv79.i.i.i
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !211 ; 2 uses
  %i.jc = fcmp uno float %i.jb, 0.000000e+00
  br i1 %i.jc, label %.thread62.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %.071.i.i.i
  %i.je = load double, ptr %i.jd, align 8, !tbaa !120
  %i.jf = fpext float %i.jb to double
  %i.jg = tail call double @llvm.fmuladd.f64(double %i.je, double %i.jf, double %.04070.i.i.i) ; 2 uses
  %i.jh = add nuw i64 %.071.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.jh, %i.ix
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.q, !llvm.loop !530

.thread62.i.i.i:                                  ; preds = %bb.q
  %i.ji = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %.144.i.i.i
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !120
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.r, %.thread62.i.i.i, %bb.p
  %.040.lcssa.sink.i.i.i = phi double [ %i.jk, %.thread62.i.i.i ], [ %i.ih, %bb.p ], [ %i.jg, %bb.r ]
  %i.jl = load ptr, ptr %i.ag, align 8, !tbaa !542
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %indvars.iv79.i.i.i ; 2 uses
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !120
  %i.jo = fadd double %.040.lcssa.sink.i.i.i, %i.jn
  store double %i.jo, ptr %i.jm, align 8, !tbaa !120
  %indvars.iv.next80.i.i.i = add nsw i64 %indvars.iv79.i.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i.i = trunc i64 %indvars.iv.next80.i.i.i to i32
  %exitcond82.not.i.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.i.i
  br i1 %exitcond82.not.i.i.i, label %._crit_edge76.i.loopexit.i.i, label %.lr.ph75.i.splitthread-pre-split.i.i, !llvm.loop !537

"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEiPdE3$_1JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #1 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS_7DatasetEiPdE3$_1", ptr %0, align 8, !tbaa !253
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !196
  store ptr %.val, ptr %0, align 8, !tbaa !196
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #43 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %.val6, i64 48, i1 false), !tbaa.struct !254
  store ptr %i.a, ptr %0, align 8, !tbaa !196
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !196 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 48) #41
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_1E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_2E9_M_invokeERKSt9_Any_dataOiSC_SC_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree nonnull readonly align 4 captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.108", align 8   ; 9 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !196   ; 10 uses
  %.val5 = load i32, ptr %2, align 4, !tbaa !90   ; 7 uses
  %.val6 = load i32, ptr %3, align 4, !tbaa !90   ; 9 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !562 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !119  ; 2 uses
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = icmp slt i32 %i.c, 1
  br i1 %i.f, label %.noexc.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #42
  unreachable

_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i: ; preds = %bb.a
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.preheader63.i.i.thread.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  %i.g = shl nuw nsw i64 %i.e, 3                  ; 3 uses
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #43 ; 11 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !221
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.g, i1 false), !tbaa !224
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.h, i64 %i.g ; 6 uses
  %.pre.i.i.i = load i32, ptr %i.b, align 4, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !225
  store ptr %scevgep.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !226
  %i.l = icmp sgt i32 %.pre.i.i.i, 1
  br i1 %i.l, label %.lr.ph.i.i.i, label %.preheader63.i.i.thread31.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  br label %bb.e

.preheader63.i.i.i:                               ; preds = %bb.h
  %i.o = icmp slt i32 %.val5, %.val6
  br i1 %i.o, label %.lr.ph73.i.i.i, label %._crit_edge74.i.i.i

.preheader63.i.i.thread31.i:                      ; preds = %bb.b
  %i.p = icmp slt i32 %.val5, %.val6
  br i1 %i.p, label %.lr.ph73.i.i.thread32.i, label %._crit_edge74.i.i.i

.lr.ph73.i.i.thread32.i:                          ; preds = %.preheader63.i.i.thread31.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.w = sext i32 %.val5 to i64
  br label %.lr.ph73.i.split.us.i.i

.preheader63.i.i.thread.i:                        ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !227
  %i.x = icmp slt i32 %.val5, %.val6
  br i1 %i.x, label %.lr.ph73.i.i.thread.i, label %"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEiPdE3$_2JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

.lr.ph73.i.i.thread.i:                            ; preds = %.preheader63.i.i.thread.i
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.af = sext i32 %.val5 to i64
  br label %.lr.ph73.i.split.us.i.i

.lr.ph73.i.i.i:                                   ; preds = %.preheader63.i.i.i
  %i.ag = icmp sgt i32 %i.gg, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 576 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 552 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 624 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 336 ; 2 uses
  %i.ar = sext i32 %.val5 to i64                  ; 2 uses
  br i1 %i.ag, label %.lr.ph73.i.split.i.i, label %.lr.ph73.i.split.us.i.i

.lr.ph73.i.split.us.i.i:                          ; preds = %.lr.ph73.i.i.i, %.lr.ph73.i.i.thread.i, %.lr.ph73.i.i.thread32.i
  %i.as = phi i64 [ %i.af, %.lr.ph73.i.i.thread.i ], [ %i.ar, %.lr.ph73.i.i.i ], [ %i.w, %.lr.ph73.i.i.thread32.i ] ; 8 uses
  %i.at = phi ptr [ %i.ae, %.lr.ph73.i.i.thread.i ], [ %i.aq, %.lr.ph73.i.i.i ], [ %i.v, %.lr.ph73.i.i.thread32.i ]
  %i.au = phi ptr [ %i.ad, %.lr.ph73.i.i.thread.i ], [ %i.ap, %.lr.ph73.i.i.i ], [ %i.u, %.lr.ph73.i.i.thread32.i ]
  %i.av = phi ptr [ %i.ac, %.lr.ph73.i.i.thread.i ], [ %i.ao, %.lr.ph73.i.i.i ], [ %i.t, %.lr.ph73.i.i.thread32.i ]
  %i.aw = phi ptr [ %i.ab, %.lr.ph73.i.i.thread.i ], [ %i.an, %.lr.ph73.i.i.i ], [ %i.s, %.lr.ph73.i.i.thread32.i ]
  %i.ax = phi ptr [ %i.aa, %.lr.ph73.i.i.thread.i ], [ %i.am, %.lr.ph73.i.i.i ], [ %i.r, %.lr.ph73.i.i.thread32.i ]
  %i.ay = phi ptr [ %i.z, %.lr.ph73.i.i.thread.i ], [ %i.al, %.lr.ph73.i.i.i ], [ %i.q, %.lr.ph73.i.i.thread32.i ]
  %i.az = phi ptr [ null, %.lr.ph73.i.i.thread.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph73.i.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph73.i.i.thread32.i ] ; 4 uses
  %i.ba = phi ptr [ %i.y, %.lr.ph73.i.i.thread.i ], [ %i.k, %.lr.ph73.i.i.i ], [ %i.k, %.lr.ph73.i.i.thread32.i ] ; 4 uses
  %.pre82.i.i79.i = phi ptr [ null, %.lr.ph73.i.i.thread.i ], [ %i.h, %.lr.ph73.i.i.i ], [ %i.h, %.lr.ph73.i.i.thread32.i ] ; 4 uses
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !70 ; 9 uses
  %i.bc = load ptr, ptr %i.ax, align 8, !tbaa !74
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !70
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !563, !nonnull !118, !align !228
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !150
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !185
  %i.bh = load ptr, ptr %i.av, align 8, !tbaa !60 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !205 ; 2 uses
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !64 ; 2 uses
  %.not.i.us.i.i = icmp eq ptr %i.bj, %i.bk
  %i.bl = load ptr, ptr %i.au, align 8, !tbaa !564 ; 9 uses
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = ptrtoint ptr %i.bk to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = ashr exact i64 %i.bo, 2
  br i1 %.not.i.us.i.i, label %._crit_edge.i.us.us.i.i.preheader, label %.lr.ph70.i.us.i.i

._crit_edge.i.us.us.i.i.preheader:                ; preds = %.lr.ph73.i.split.us.i.i
  %5 = trunc nsw i64 %i.as to i32
  %i.bq = xor i32 %5, -1
  %i.br = add i32 %.val6, %i.bq                   ; 2 uses
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  %i.bt = add nuw nsw i64 %i.bs, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.br, 13
  br i1 %min.iters.check, label %._crit_edge.i.us.us.i.i.preheader36, label %vector.memcheck

vector.memcheck:                                  ; preds = %._crit_edge.i.us.us.i.i.preheader
  %i.bu = shl nsw i64 %i.as, 3
  %i.bv = getelementptr i8, ptr %i.bl, i64 %i.bu
  %i.bw = add nsw i64 %i.as, %i.bs
  %i.bx = shl nsw i64 %i.bw, 3
  %i.by = getelementptr i8, ptr %i.bl, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %i.ca = getelementptr i8, ptr %i.bb, i64 8
  %bound0 = icmp ult ptr %i.bv, %i.ca
  %bound1 = icmp ult ptr %i.bb, %i.bz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %._crit_edge.i.us.us.i.i.preheader36, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bt, 8589934588              ; 3 uses
  %i.cb = add nsw i64 %i.as, %n.vec
  %i.cc = load double, ptr %i.bb, align 8, !tbaa !120, !alias.scope !565
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cc, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cd = getelementptr [8 x i8], ptr %i.bl, i64 %i.as
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ce = getelementptr [8 x i8], ptr %i.cd, i64 %index ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ce, align 8, !tbaa !120, !alias.scope !566, !noalias !565
  %wide.load35 = load <2 x double>, ptr %i.cf, align 8, !tbaa !120, !alias.scope !566, !noalias !565
  %i.cg = fadd <2 x double> %broadcast.splat, %wide.load
  %i.ch = fadd <2 x double> %broadcast.splat, %wide.load35
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !120, !alias.scope !566, !noalias !565
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !120, !alias.scope !566, !noalias !565
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !550

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bt, %n.vec
  br i1 %cmp.n, label %._crit_edge74.i.i.i, label %._crit_edge.i.us.us.i.i.preheader36

._crit_edge.i.us.us.i.i.preheader36:              ; preds = %vector.memcheck, %._crit_edge.i.us.us.i.i.preheader, %middle.block
  %indvars.iv77.i.us.us.i.i.ph = phi i64 [ %i.as, %vector.memcheck ], [ %i.as, %._crit_edge.i.us.us.i.i.preheader ], [ %i.cb, %middle.block ] ; 3 uses
  %i.cj = trunc i64 %indvars.iv77.i.us.us.i.i.ph to i32 ; 2 uses
  %i.ck = sub i32 %.val6, %i.cj
  %xtraiter = and i32 %i.ck, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.us.us.i.i.prol.loopexit, label %._crit_edge.i.us.us.i.i.prol

._crit_edge.i.us.us.i.i.prol:                     ; preds = %._crit_edge.i.us.us.i.i.preheader36, %._crit_edge.i.us.us.i.i.prol
  %indvars.iv77.i.us.us.i.i.prol = phi i64 [ %indvars.iv.next78.i.us.us.i.i.prol, %._crit_edge.i.us.us.i.i.prol ], [ %indvars.iv77.i.us.us.i.i.ph, %._crit_edge.i.us.us.i.i.preheader36 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %._crit_edge.i.us.us.i.i.prol ], [ 0, %._crit_edge.i.us.us.i.i.preheader36 ]
  %i.cl = load double, ptr %i.bb, align 8, !tbaa !120
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %indvars.iv77.i.us.us.i.i.prol ; 2 uses
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !120
  %i.co = fadd double %i.cl, %i.cn
  store double %i.co, ptr %i.cm, align 8, !tbaa !120
  %indvars.iv.next78.i.us.us.i.i.prol = add nsw i64 %indvars.iv77.i.us.us.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %._crit_edge.i.us.us.i.i.prol.loopexit, label %._crit_edge.i.us.us.i.i.prol, !llvm.loop !551

._crit_edge.i.us.us.i.i.prol.loopexit:            ; preds = %._crit_edge.i.us.us.i.i.prol, %._crit_edge.i.us.us.i.i.preheader36
  %indvars.iv77.i.us.us.i.i.unr = phi i64 [ %indvars.iv77.i.us.us.i.i.ph, %._crit_edge.i.us.us.i.i.preheader36 ], [ %indvars.iv.next78.i.us.us.i.i.prol, %._crit_edge.i.us.us.i.i.prol ]
  %i.cp = sub i32 %i.cj, %.val6
  %i.cq = icmp ugt i32 %i.cp, -4
  br i1 %i.cq, label %._crit_edge74.i.i.i, label %._crit_edge.i.us.us.i.i

._crit_edge.i.us.us.i.i:                          ; preds = %._crit_edge.i.us.us.i.i.prol.loopexit, %._crit_edge.i.us.us.i.i
  %indvars.iv77.i.us.us.i.i = phi i64 [ %indvars.iv.next78.i.us.us.i.i.3, %._crit_edge.i.us.us.i.i ], [ %indvars.iv77.i.us.us.i.i.unr, %._crit_edge.i.us.us.i.i.prol.loopexit ] ; 5 uses
  %i.cr = load double, ptr %i.bb, align 8, !tbaa !120
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %indvars.iv77.i.us.us.i.i ; 2 uses
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !120
  %i.cu = fadd double %i.cr, %i.ct
  store double %i.cu, ptr %i.cs, align 8, !tbaa !120
  %i.cv = load double, ptr %i.bb, align 8, !tbaa !120
  %i.cw = getelementptr [8 x i8], ptr %i.bl, i64 %indvars.iv77.i.us.us.i.i
  %i.cx = getelementptr i8, ptr %i.cw, i64 8      ; 2 uses
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !120
  %i.cz = fadd double %i.cv, %i.cy
  store double %i.cz, ptr %i.cx, align 8, !tbaa !120
  %i.da = load double, ptr %i.bb, align 8, !tbaa !120
  %i.db = getelementptr [8 x i8], ptr %i.bl, i64 %indvars.iv77.i.us.us.i.i
  %i.dc = getelementptr i8, ptr %i.db, i64 16     ; 2 uses
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !120
  %i.de = fadd double %i.da, %i.dd
  store double %i.de, ptr %i.dc, align 8, !tbaa !120
  %i.df = load double, ptr %i.bb, align 8, !tbaa !120
  %i.dg = getelementptr [8 x i8], ptr %i.bl, i64 %indvars.iv77.i.us.us.i.i
  %i.dh = getelementptr i8, ptr %i.dg, i64 24     ; 2 uses
  %i.di = load double, ptr %i.dh, align 8, !tbaa !120
  %i.dj = fadd double %i.df, %i.di
  store double %i.dj, ptr %i.dh, align 8, !tbaa !120
  %indvars.iv.next78.i.us.us.i.i.3 = add nsw i64 %indvars.iv77.i.us.us.i.i, 4 ; 2 uses
  %lftr.wideiv.i.us.us.i.i.3 = trunc i64 %indvars.iv.next78.i.us.us.i.i.3 to i32
  %exitcond80.not.i.us.us.i.i.3 = icmp eq i32 %.val6, %lftr.wideiv.i.us.us.i.i.3
  br i1 %exitcond80.not.i.us.us.i.i.3, label %._crit_edge74.i.i.i, label %._crit_edge.i.us.us.i.i, !llvm.loop !552

.lr.ph70.i.us.i.i:                                ; preds = %.lr.ph73.i.split.us.i.i, %._crit_edge.i.us.i.i
  %indvars.iv77.i.us.i.i = phi i64 [ %indvars.iv.next78.i.us.i.i, %._crit_edge.i.us.i.i ], [ %i.as, %.lr.ph73.i.split.us.i.i ] ; 3 uses
  %i.dk = load double, ptr %i.bb, align 8, !tbaa !120
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph70.i.us.i.i
  %.069.i.us.i.i = phi i64 [ 0, %.lr.ph70.i.us.i.i ], [ %i.du, %bb.d ] ; 3 uses
  %.04068.i.us.i.i = phi double [ %i.dk, %.lr.ph70.i.us.i.i ], [ %i.dt, %bb.d ]
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.069.i.us.i.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !184
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %indvars.iv77.i.us.i.i
  %i.do = load float, ptr %i.dn, align 4, !tbaa !211 ; 2 uses
  %i.dp = fcmp uno float %i.do, 0.000000e+00
  br i1 %i.dp, label %.thread60.i.us.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.069.i.us.i.i
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !120
  %i.ds = fpext float %i.do to double
  %i.dt = tail call double @llvm.fmuladd.f64(double %i.dr, double %i.ds, double %.04068.i.us.i.i) ; 2 uses
  %i.du = add nuw i64 %.069.i.us.i.i, 1           ; 2 uses
  %exitcond.not.i.us.i.i = icmp eq i64 %i.du, %i.bp
  br i1 %exitcond.not.i.us.i.i, label %._crit_edge.i.us.i.i, label %bb.c, !llvm.loop !553

.thread60.i.us.i.i:                               ; preds = %bb.c
  %i.dv = load ptr, ptr %i.at, align 8, !tbaa !70
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !120
  br label %._crit_edge.i.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %bb.d, %.thread60.i.us.i.i
  %.040.lcssa.sink.i.us.i.i = phi double [ %i.dw, %.thread60.i.us.i.i ], [ %i.dt, %bb.d ]
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %indvars.iv77.i.us.i.i ; 2 uses
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !120
  %i.dz = fadd double %.040.lcssa.sink.i.us.i.i, %i.dy
  store double %i.dz, ptr %i.dx, align 8, !tbaa !120
  %indvars.iv.next78.i.us.i.i = add nsw i64 %indvars.iv77.i.us.i.i, 1 ; 2 uses
  %lftr.wideiv.i.us.i.i = trunc i64 %indvars.iv.next78.i.us.i.i to i32
  %exitcond80.not.i.us.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.us.i.i
  br i1 %exitcond80.not.i.us.i.i, label %._crit_edge74.i.i.i, label %.lr.ph70.i.us.i.i, !llvm.loop !554

bb.e:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.h ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i.i ; 3 uses
  %i.eb = load ptr, ptr %i.m, align 8, !tbaa !567, !nonnull !118, !align !228
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !89 ; 3 uses
  %i.ed = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %indvars.iv.i.i.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !90
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 464
  %i.eh = sext i32 %i.ef to i64                   ; 2 uses
  %i.ei = load ptr, ptr %i.eg, align 8, !tbaa !64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.eh
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !90
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 488
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.eh
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !90
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %i.eq = sext i32 %i.ek to i64
  %i.er = load ptr, ptr %i.ep, align 8, !tbaa !125
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.eq
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !127 ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = sext i32 %i.eo to i64                   ; 3 uses
  %i.ew = load ptr, ptr %i.eu, align 8, !tbaa !130
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.ev
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !132 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 156
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !230 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  %i.fc = load i8, ptr %i.fb, align 8, !tbaa !247, !range !117, !noundef !118
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fe = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !86
  %i.fg = getelementptr [4 x i8], ptr %i.ff, i64 %i.ev ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !90
  %i.fi = getelementptr i8, ptr %i.fg, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !90
  %i.fk = add i32 %i.fj, -1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.et, i64 56
  br label %.invoke.i.i.i

bb.g:                                             ; preds = %bb.e
  %.not.i.i.i.i.i = icmp eq i32 %i.fa, 0
  %i.fm = load i32, ptr %i.ey, align 8, !tbaa !146
  %i.fn = sext i1 %.not.i.i.i.i.i to i32
  %i.fo = add i32 %i.fm, %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !248
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.ev
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.g, %bb.f
  %.sink.in.i.i.i = phi ptr [ %i.fl, %bb.f ], [ %i.fr, %bb.g ]
end_hunk_1
begin_hunk_2_@"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E9_M_invokeERKSt9_Any_dataOiSC_SC_":bb.a
  %i.de = load ptr, ptr %i.v, align 8, !tbaa !638, !nonnull !118, !align !228
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !86
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.cu
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !90
  %i.di = load ptr, ptr %i.w, align 8, !tbaa !83
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.cu
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !206 ; 2 uses
  %i.dl = lshr i8 %i.dk, 2
  %i.dm = and i8 %i.dl, 3                         ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 1
  %i.do = icmp eq i32 %i.dd, %i.dh
  %or.cond.i.i.i.i = and i1 %i.do, %i.dn
  br i1 %or.cond.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dp = load ptr, ptr %i.x, align 8, !tbaa !639, !nonnull !118, !align !228
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !86
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.cu
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !90
  %i.dt = icmp eq i8 %i.dm, 2
  %i.du = icmp eq i32 %i.dd, %i.ds
  %or.cond15.i.i.i.i = and i1 %i.dt, %i.du
  br i1 %or.cond15.i.i.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dv = and i8 %i.dk, 2
  %.not16.i.i.i.i = icmp eq i8 %i.dv, 0
  br label %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dw = load ptr, ptr %i.y, align 8, !tbaa !86
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %i.cu
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !90
  %.not.i.i.i.i = icmp ugt i32 %i.dd, %i.dy
  br label %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i

_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.not.sink.i.i.i.i = phi i1 [ %.not.i.i.i.i, %bb.k ], [ %.not16.i.i.i.i, %bb.j ]
  %.18.i.i.i.i = select i1 %.not.sink.i.i.i.i, i64 40, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 %.18.i.i.i.i
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.cu
  %.0.i.i.i.i = load i32, ptr %i.eb, align 4, !tbaa !90 ; 3 uses
  %i.ec = icmp sgt i32 %.0.i.i.i.i, -1
  br i1 %i.ec, label %bb.g, label %bb.l

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i, %.invoke.i.i.i
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  resume { ptr, i32 } %lpad.loopexit.split-lp12

bb.l:                                             ; preds = %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i
  %i.ed = xor i32 %.0.i.i.i.i, -1
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = load ptr, ptr %i.z, align 8, !tbaa !70
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ee
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !120
  %i.ei = load ptr, ptr %i.aa, align 8, !tbaa !640
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %indvars.iv38.i.i.i ; 2 uses
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !120
  %i.el = fadd double %i.eh, %i.ek
  store double %i.el, ptr %i.ej, align 8, !tbaa !120
  %indvars.iv.next39.i.i.i = add nsw i64 %indvars.iv38.i.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i.i = trunc i64 %indvars.iv.next39.i.i.i to i32
  %exitcond.not.i.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.loopexit.i.i, label %.preheader.i.i.i, !llvm.loop !634

"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEiPdE3$_7JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #1 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS_7DatasetEiPdE3$_7", ptr %0, align 8, !tbaa !253
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !196
  store ptr %.val, ptr %0, align 8, !tbaa !196
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #43 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %.val6, i64 40, i1 false), !tbaa.struct !255
  store ptr %i.a, ptr %0, align 8, !tbaa !196
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !196 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 40) #41
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEiPdE3$_7E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZNK8LightGBM4Tree20AddPredictionToScoreEPKNS_7DatasetEPKiiPd.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef readonly captures(none) %5) #11 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !90     ; 2 uses
  %i.f = add nsw i32 %i.e, -1                     ; 3 uses
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.f, ptr %i.b, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !90
  %i.h = load i32, ptr %0, align 4, !tbaa !90     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 33, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 512)
  %.promoted = load i32, ptr %i.b, align 4, !tbaa !90
  %.promoted18 = load i32, ptr %i.a, align 4, !tbaa !90 ; 2 uses
  %i.i = call i32 @llvm.smin.i32(i32 %.promoted, i32 %i.f) ; 3 uses
  store i32 %i.i, ptr %i.b, align 4, !tbaa !90
  %.not19 = icmp sgt i32 %.promoted18, %i.i
  br i1 %.not19, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 336
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !70
  %i.l = load ptr, ptr %3, align 8, !tbaa !91
  %i.m = load ptr, ptr %4, align 8, !tbaa !121
  %i.n = load i32, ptr %i.c, align 4, !tbaa !90   ; 2 uses
  %i.o = sext i32 %.promoted18 to i64
  %i.p = sext i32 %i.n to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.d
  %indvars.iv = phi i64 [ %i.o, %.preheader.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.q = phi i32 [ %i.i, %.preheader.lr.ph ], [ %i.aa, %bb.d ] ; 2 uses
  %i.r = sext i32 %i.q to i64
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %indvars.iv20 = phi i64 [ %indvars.iv, %.preheader ], [ %indvars.iv.next21, %bb.c ] ; 3 uses
  %i.s = load double, ptr %i.k, align 8, !tbaa !120
  %i.t = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !90
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.v ; 2 uses
  %i.x = load double, ptr %i.w, align 8, !tbaa !120
  %i.y = fadd double %i.s, %i.x
  store double %i.y, ptr %i.w, align 8, !tbaa !120
  %indvars.iv.next21 = add nsw i64 %indvars.iv20, 1
  %.not16.not = icmp slt i64 %indvars.iv20, %i.r
  br i1 %.not16.not, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add i64 %indvars.iv, %i.p    ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  store i32 %indvars, ptr %i.a, align 4, !tbaa !90
  %i.z = add nsw i32 %i.n, %i.q
  %i.aa = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.f) ; 3 uses
  store i32 %i.aa, ptr %i.b, align 4, !tbaa !90
  %.not = icmp slt i32 %i.aa, %indvars
  br i1 %.not, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %bb.d, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_0E9_M_invokeERKSt9_Any_dataOiSE_SE_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree nonnull readonly align 4 captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.108", align 8   ; 9 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !196   ; 13 uses
  %.val5 = load i32, ptr %2, align 4, !tbaa !90   ; 6 uses
  %.val6 = load i32, ptr %3, align 4, !tbaa !90   ; 8 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !650 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !119  ; 2 uses
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = icmp slt i32 %i.c, 1
  br i1 %i.f, label %.noexc.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #42
  unreachable

_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i: ; preds = %bb.a
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.preheader65.i.i.thread.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  %i.g = shl nuw nsw i64 %i.e, 3                  ; 3 uses
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #43 ; 11 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !221
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.g, i1 false), !tbaa !224
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.h, i64 %i.g ; 6 uses
  %.pre.i.i.i = load i32, ptr %i.b, align 4, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !225
  store ptr %scevgep.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !226
  %i.l = icmp sgt i32 %.pre.i.i.i, 1
  br i1 %i.l, label %.lr.ph.i.i.i, label %.preheader65.i.i.thread32.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 4 uses
  %i.p = sext i32 %.val5 to i64                   ; 3 uses
  br label %bb.e

.preheader65.i.i.i:                               ; preds = %bb.h
  %i.q = icmp slt i32 %.val5, %.val6
  br i1 %i.q, label %.lr.ph75.i.i.i, label %._crit_edge76.i.i.i

.preheader65.i.i.thread32.i:                      ; preds = %bb.b
  %i.r = icmp slt i32 %.val5, %.val6
  br i1 %i.r, label %.lr.ph75.i.i.thread33.i, label %._crit_edge76.i.i.i

.lr.ph75.i.i.thread33.i:                          ; preds = %.preheader65.i.i.thread32.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.z = sext i32 %.val5 to i64
  br label %.lr.ph75.i.split.us.i.i

.preheader65.i.i.thread.i:                        ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !227
  %i.aa = icmp slt i32 %.val5, %.val6
  br i1 %i.aa, label %.lr.ph75.i.i.thread.i, label %"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEPKiiPdE3$_0JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit"

.lr.ph75.i.i.thread.i:                            ; preds = %.preheader65.i.i.thread.i
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.aj = sext i32 %.val5 to i64
  br label %.lr.ph75.i.split.us.i.i

.lr.ph75.i.i.i:                                   ; preds = %.preheader65.i.i.i
  %i.ak = icmp sgt i32 %i.fn, 1
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 576 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 552 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 624 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 336 ; 2 uses
  br i1 %i.ak, label %.lr.ph75.i.split.i.i, label %.lr.ph75.i.split.us.i.i

.lr.ph75.i.split.us.i.i:                          ; preds = %.lr.ph75.i.i.i, %.lr.ph75.i.i.thread.i, %.lr.ph75.i.i.thread33.i
  %i.ax = phi i64 [ %i.aj, %.lr.ph75.i.i.thread.i ], [ %i.p, %.lr.ph75.i.i.i ], [ %i.z, %.lr.ph75.i.i.thread33.i ] ; 5 uses
  %i.ay = phi ptr [ %i.ai, %.lr.ph75.i.i.thread.i ], [ %i.aw, %.lr.ph75.i.i.i ], [ %i.y, %.lr.ph75.i.i.thread33.i ]
  %i.az = phi ptr [ %i.ah, %.lr.ph75.i.i.thread.i ], [ %i.av, %.lr.ph75.i.i.i ], [ %i.x, %.lr.ph75.i.i.thread33.i ]
  %i.ba = phi ptr [ %i.ag, %.lr.ph75.i.i.thread.i ], [ %i.au, %.lr.ph75.i.i.i ], [ %i.w, %.lr.ph75.i.i.thread33.i ]
  %i.bb = phi ptr [ %i.af, %.lr.ph75.i.i.thread.i ], [ %i.at, %.lr.ph75.i.i.i ], [ %i.v, %.lr.ph75.i.i.thread33.i ]
  %i.bc = phi ptr [ %i.ae, %.lr.ph75.i.i.thread.i ], [ %i.as, %.lr.ph75.i.i.i ], [ %i.u, %.lr.ph75.i.i.thread33.i ]
  %i.bd = phi ptr [ %i.ad, %.lr.ph75.i.i.thread.i ], [ %i.ar, %.lr.ph75.i.i.i ], [ %i.t, %.lr.ph75.i.i.thread33.i ]
  %i.be = phi ptr [ %i.ac, %.lr.ph75.i.i.thread.i ], [ %i.o, %.lr.ph75.i.i.i ], [ %i.s, %.lr.ph75.i.i.thread33.i ]
  %i.bf = phi ptr [ null, %.lr.ph75.i.i.thread.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph75.i.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph75.i.i.thread33.i ] ; 3 uses
  %i.bg = phi ptr [ %i.ab, %.lr.ph75.i.i.thread.i ], [ %i.k, %.lr.ph75.i.i.i ], [ %i.k, %.lr.ph75.i.i.thread33.i ] ; 3 uses
  %.pre86.i.i79.i = phi ptr [ null, %.lr.ph75.i.i.thread.i ], [ %i.h, %.lr.ph75.i.i.i ], [ %i.h, %.lr.ph75.i.i.thread33.i ] ; 3 uses
  %i.bh = load ptr, ptr %i.bd, align 8, !tbaa !70 ; 4 uses
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !74
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !70
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !651, !nonnull !118, !align !228
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !150
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !185
  %i.bn = load ptr, ptr %i.ba, align 8, !tbaa !60 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !205 ; 2 uses
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !64 ; 2 uses
  %.not.i.us.i.i = icmp eq ptr %i.bp, %i.bq
  %.pre84.i.us.i.i = load ptr, ptr %i.be, align 8, !tbaa !652 ; 4 uses
  %i.br = load ptr, ptr %i.az, align 8, !tbaa !653 ; 4 uses
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 2
  br i1 %.not.i.us.i.i, label %.._crit_edge_crit_edge.i.us.us.i.i.preheader, label %.lr.ph72.i.us.i.i

.._crit_edge_crit_edge.i.us.us.i.i.preheader:     ; preds = %.lr.ph75.i.split.us.i.i
  %5 = trunc nsw i64 %i.ax to i32                 ; 2 uses
  %i.bw = sub i32 %.val6, %5
  %.neg = add i32 %5, 1
  %xtraiter = and i32 %i.bw, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit, label %.._crit_edge_crit_edge.i.us.us.i.i.prol

.._crit_edge_crit_edge.i.us.us.i.i.prol:          ; preds = %.._crit_edge_crit_edge.i.us.us.i.i.preheader
  %i.bx = load double, ptr %i.bh, align 8, !tbaa !120
  %.phi.trans.insert.i.us.us.i.i.prol = getelementptr inbounds [4 x i8], ptr %.pre84.i.us.i.i, i64 %i.ax
  %.pre85.i.us.us.i.i.prol = load i32, ptr %.phi.trans.insert.i.us.us.i.i.prol, align 4, !tbaa !90
  %.pre88.i.us.us.i.i.prol = sext i32 %.pre85.i.us.us.i.i.prol to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.br, i64 %.pre88.i.us.us.i.i.prol ; 2 uses
  %i.bz = load double, ptr %i.by, align 8, !tbaa !120
  %i.ca = fadd double %i.bx, %i.bz
  store double %i.ca, ptr %i.by, align 8, !tbaa !120
  %indvars.iv.next80.i.us.us.i.i.prol = add nsw i64 %i.ax, 1
  br label %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit

.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit: ; preds = %.._crit_edge_crit_edge.i.us.us.i.i.prol, %.._crit_edge_crit_edge.i.us.us.i.i.preheader
  %indvars.iv79.i.us.us.i.i.unr = phi i64 [ %i.ax, %.._crit_edge_crit_edge.i.us.us.i.i.preheader ], [ %indvars.iv.next80.i.us.us.i.i.prol, %.._crit_edge_crit_edge.i.us.us.i.i.prol ]
  %i.cb = icmp eq i32 %.val6, %.neg
  br i1 %i.cb, label %._crit_edge76.i.i.i, label %.._crit_edge_crit_edge.i.us.us.i.i

.._crit_edge_crit_edge.i.us.us.i.i:               ; preds = %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit, %.._crit_edge_crit_edge.i.us.us.i.i
  %indvars.iv79.i.us.us.i.i = phi i64 [ %indvars.iv.next80.i.us.us.i.i.1, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %indvars.iv79.i.us.us.i.i.unr, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ] ; 3 uses
  %i.cc = load double, ptr %i.bh, align 8, !tbaa !120
  %.phi.trans.insert.i.us.us.i.i = getelementptr inbounds [4 x i8], ptr %.pre84.i.us.i.i, i64 %indvars.iv79.i.us.us.i.i
  %.pre85.i.us.us.i.i = load i32, ptr %.phi.trans.insert.i.us.us.i.i, align 4, !tbaa !90
  %.pre88.i.us.us.i.i = sext i32 %.pre85.i.us.us.i.i to i64
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.br, i64 %.pre88.i.us.us.i.i ; 2 uses
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !120
  %i.cf = fadd double %i.cc, %i.ce
  store double %i.cf, ptr %i.cd, align 8, !tbaa !120
  %i.cg = load double, ptr %i.bh, align 8, !tbaa !120
  %i.ch = getelementptr [4 x i8], ptr %.pre84.i.us.i.i, i64 %indvars.iv79.i.us.us.i.i
  %.phi.trans.insert.i.us.us.i.i.1 = getelementptr i8, ptr %i.ch, i64 4
  %.pre85.i.us.us.i.i.1 = load i32, ptr %.phi.trans.insert.i.us.us.i.i.1, align 4, !tbaa !90
  %.pre88.i.us.us.i.i.1 = sext i32 %.pre85.i.us.us.i.i.1 to i64
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.br, i64 %.pre88.i.us.us.i.i.1 ; 2 uses
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !120
  %i.ck = fadd double %i.cg, %i.cj
  store double %i.ck, ptr %i.ci, align 8, !tbaa !120
  %indvars.iv.next80.i.us.us.i.i.1 = add nsw i64 %indvars.iv79.i.us.us.i.i, 2 ; 2 uses
  %lftr.wideiv.i.us.us.i.i.1 = trunc i64 %indvars.iv.next80.i.us.us.i.i.1 to i32
  %exitcond82.not.i.us.us.i.i.1 = icmp eq i32 %.val6, %lftr.wideiv.i.us.us.i.i.1
  br i1 %exitcond82.not.i.us.us.i.i.1, label %._crit_edge76.i.i.i, label %.._crit_edge_crit_edge.i.us.us.i.i, !llvm.loop !641

.lr.ph72.i.us.i.i:                                ; preds = %.lr.ph75.i.split.us.i.i, %._crit_edge.i.us.i.i
  %indvars.iv79.i.us.i.i = phi i64 [ %indvars.iv.next80.i.us.i.i, %._crit_edge.i.us.i.i ], [ %i.ax, %.lr.ph75.i.split.us.i.i ] ; 2 uses
  %i.cl = load double, ptr %i.bh, align 8, !tbaa !120
  %i.cm = getelementptr inbounds [4 x i8], ptr %.pre84.i.us.i.i, i64 %indvars.iv79.i.us.i.i
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !90
  %i.co = sext i32 %i.cn to i64                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph72.i.us.i.i
  %.071.i.us.i.i = phi i64 [ 0, %.lr.ph72.i.us.i.i ], [ %i.cy, %bb.d ] ; 3 uses
  %.04070.i.us.i.i = phi double [ %i.cl, %.lr.ph72.i.us.i.i ], [ %i.cx, %bb.d ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.071.i.us.i.i
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !184
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.cq, i64 %i.co
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !211 ; 2 uses
  %i.ct = fcmp uno float %i.cs, 0.000000e+00
  br i1 %i.ct, label %.thread62.i.us.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %.071.i.us.i.i
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !120
  %i.cw = fpext float %i.cs to double
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.cv, double %i.cw, double %.04070.i.us.i.i) ; 2 uses
  %i.cy = add nuw i64 %.071.i.us.i.i, 1           ; 2 uses
  %exitcond.not.i.us.i.i = icmp eq i64 %i.cy, %i.bv
  br i1 %exitcond.not.i.us.i.i, label %._crit_edge.i.us.i.i, label %bb.c, !llvm.loop !642

.thread62.i.us.i.i:                               ; preds = %bb.c
  %i.cz = load ptr, ptr %i.ay, align 8, !tbaa !70
  %i.da = load double, ptr %i.cz, align 8, !tbaa !120
  br label %._crit_edge.i.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %bb.d, %.thread62.i.us.i.i
  %.040.lcssa.sink.i.us.i.i = phi double [ %i.da, %.thread62.i.us.i.i ], [ %i.cx, %bb.d ]
  %i.db = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.co ; 2 uses
  %i.dc = load double, ptr %i.db, align 8, !tbaa !120
  %i.dd = fadd double %.040.lcssa.sink.i.us.i.i, %i.dc
  store double %i.dd, ptr %i.db, align 8, !tbaa !120
  %indvars.iv.next80.i.us.i.i = add nsw i64 %indvars.iv79.i.us.i.i, 1 ; 2 uses
  %lftr.wideiv.i.us.i.i = trunc i64 %indvars.iv.next80.i.us.i.i to i32
  %exitcond82.not.i.us.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.us.i.i
  br i1 %exitcond82.not.i.us.i.i, label %._crit_edge76.i.i.i, label %.lr.ph72.i.us.i.i, !llvm.loop !641

bb.e:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.h ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i.i ; 3 uses
  %i.df = load ptr, ptr %i.m, align 8, !tbaa !654, !nonnull !118, !align !228
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !89 ; 3 uses
  %i.dh = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv.i.i.i
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !90
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 464
  %i.dl = sext i32 %i.dj to i64                   ; 2 uses
  %i.dm = load ptr, ptr %i.dk, align 8, !tbaa !64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dl
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !90
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 488
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.dl
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !90
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.du = sext i32 %i.do to i64
  %i.dv = load ptr, ptr %i.dt, align 8, !tbaa !125
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.du
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !127 ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = sext i32 %i.ds to i64                   ; 3 uses
  %i.ea = load ptr, ptr %i.dy, align 8, !tbaa !130
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dz
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !132 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 156
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !230 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 88
  %i.eg = load i8, ptr %i.ef, align 8, !tbaa !247, !range !117, !noundef !118
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !86
  %i.ek = getelementptr [4 x i8], ptr %i.ej, i64 %i.dz ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !90
  %i.em = getelementptr i8, ptr %i.ek, i64 4
  %i.en = load i32, ptr %i.em, align 4, !tbaa !90
  %i.eo = add i32 %i.en, -1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dx, i64 56
  br label %.invoke.i.i.i

bb.g:                                             ; preds = %bb.e
  %.not.i.i.i.i.i = icmp eq i32 %i.ee, 0
  %i.eq = load i32, ptr %i.ec, align 8, !tbaa !146
  %i.er = sext i1 %.not.i.i.i.i.i to i32
  %i.es = add i32 %i.eq, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %i.dx, i64 64
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !248
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.dz
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.g, %bb.f
  %.sink.in.i.i.i = phi ptr [ %i.ep, %bb.f ], [ %i.ev, %bb.g ]
  %i.ew = phi i32 [ %i.el, %bb.f ], [ 1, %bb.g ]
  %i.ex = phi i32 [ %i.eo, %bb.f ], [ %i.es, %bb.g ]
  %.sink.i.i.i = load ptr, ptr %.sink.in.i.i.i, align 8, !tbaa !249 ; 2 uses
  %i.ey = load ptr, ptr %.sink.i.i.i, align 8, !tbaa !56
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = invoke noundef ptr %i.fa(ptr noundef nonnull align 8 dereferenceable(8) %.sink.i.i.i, i32 noundef %i.ew, i32 noundef %i.ex, i32 noundef %i.ee)
          to label %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !643 ; 2 uses

_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i: ; preds = %.invoke.i.i.i
  %i.fc = load ptr, ptr %i.de, align 8, !tbaa !250 ; 3 uses
  store ptr %i.fb, ptr %i.de, align 8, !tbaa !250
  %.not.i.i57.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i57.i.i.i, label %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i, label %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i: ; preds = %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !56
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(8) %i.fc) #12, !inline_history !644
  %.pre83.i.i.i = load ptr, ptr %i.de, align 8, !tbaa !250
  br label %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i

_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i, %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i
  %i.fg = phi ptr [ %i.fb, %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i ], [ %.pre83.i.i.i, %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i ] ; 2 uses
  %i.fh = load ptr, ptr %i.o, align 8, !tbaa !652
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.fh, i64 %i.p
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !90
  %i.fk = load ptr, ptr %i.fg, align 8, !tbaa !56
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8
  invoke void %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %i.fg, i32 noundef %i.fj)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !645

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.fn = load i32, ptr %i.b, align 4, !tbaa !119 ; 2 uses
  %i.fo = add nsw i32 %i.fn, -1
  %i.fp = sext i32 %i.fo to i64
  %i.fq = icmp slt i64 %indvars.iv.next.i.i.i, %i.fp
  br i1 %i.fq, label %bb.e, label %.preheader65.i.i.i, !llvm.loop !646

._crit_edge76.i.i.i:                              ; preds = %._crit_edge.i.i.i, %._crit_edge.i.us.i.i, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit, %.._crit_edge_crit_edge.i.us.us.i.i, %.preheader65.i.i.thread32.i, %.preheader65.i.i.i
  %.pre86.i.i6.i = phi ptr [ %.pre86.i.i79.i, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ], [ %i.h, %.preheader65.i.i.i ], [ %i.h, %.preheader65.i.i.thread32.i ], [ %.pre86.i.i79.i, %._crit_edge.i.us.i.i ], [ %.pre86.i.i79.i, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %i.h, %._crit_edge.i.i.i ] ; 5 uses
  %i.fr = phi ptr [ %i.bg, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ], [ %i.k, %.preheader65.i.i.i ], [ %i.k, %.preheader65.i.i.thread32.i ], [ %i.bg, %._crit_edge.i.us.i.i ], [ %i.bg, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %i.k, %._crit_edge.i.i.i ]
  %i.fs = phi ptr [ %i.bf, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ], [ %scevgep.i.i.i.i.i.i.i.i, %.preheader65.i.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.preheader65.i.i.thread32.i ], [ %i.bf, %._crit_edge.i.us.i.i ], [ %i.bf, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %.pre86.i.i6.i, %i.fs
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge76.i.i.i, %_ZSt8_DestroyISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.fx, %_ZSt8_DestroyISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i.i ], [ %.pre86.i.i6.i, %._crit_edge76.i.i.i ] ; 2 uses
  %i.ft = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !250 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i.i.i.i

end_hunk_2
begin_hunk_3_@"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E9_M_invokeERKSt9_Any_dataOiSE_SE_":bb.a
  %i.gl = sub nsw i32 %i.gk, %i.gi
  %i.gm = lshr i32 %i.ft, 5                       ; 2 uses
  %.not.i.i.i58.i.i.i = icmp slt i32 %i.gm, %i.gl
  br i1 %.not.i.i.i58.i.i.i, label %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i, label %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i

_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i: ; preds = %bb.k
  %i.gn = load ptr, ptr %i.ad, align 8, !tbaa !86
  %i.go = sext i32 %i.gi to i64
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.gn, i64 %i.go
  %i.gq = and i32 %i.ft, 31
  %i.gr = zext nneg i32 %i.gm to i64
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !90
  %i.gu = lshr i32 %i.gt, %i.gq
  %i.gv = trunc i32 %i.gu to i1
  br i1 %i.gv, label %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i, label %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i

_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i: ; preds = %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i, %bb.k
  br label %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.gw = load ptr, ptr %i.ae, align 8, !tbaa !672, !nonnull !118, !align !228
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !86
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.fh
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !90
  %i.ha = lshr i8 %i.ga, 2
  %i.hb = and i8 %i.ha, 3                         ; 2 uses
  %i.hc = icmp eq i8 %i.hb, 1
  %i.hd = icmp eq i32 %i.ft, %i.gz
  %or.cond.i.i.i.i.i = and i1 %i.hc, %i.hd
  br i1 %or.cond.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.he = icmp eq i8 %i.hb, 2
  %i.hf = icmp eq i32 %i.ft, %i.fx
  %or.cond15.i.i.i.i.i = and i1 %i.hf, %i.he
  br i1 %or.cond15.i.i.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.hg = and i8 %i.ga, 2
  %.not16.i.i.i.i.i = icmp eq i8 %i.hg, 0
  br label %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.hh = load ptr, ptr %i.ab, align 8, !tbaa !86
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %i.fh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !90
  %.not.i.i59.i.i.i = icmp ugt i32 %i.ft, %i.hj
  br label %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i

_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.not.sink.i.i.i.i.i = phi i1 [ %.not.i.i59.i.i.i, %bb.o ], [ %.not16.i.i.i.i.i, %bb.n ]
  %.18.i.i.i.i.i = select i1 %.not.sink.i.i.i.i.i, i64 40, i64 16
  br label %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i

_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i: ; preds = %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i
  %.sink.i.pn.i.i.i.i = phi i64 [ %.18.i.i.i.i.i, %_ZNK8LightGBM4Tree22NumericalDecisionInnerEjijj.exit.i.i.i.i ], [ 40, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.thread.i.i.i.i.i ], [ 16, %_ZN8LightGBM6CommonL12FindInBitsetIjEEbPKjiT_.exit.i.i.i.i.i ]
  %.pn.i.pn.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink.i.pn.i.i.i.i
  %.pn.i.pn.i.i.i.i = load ptr, ptr %.pn.i.pn.in.i.i.i.i, align 8, !tbaa !64
  %.0.in.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %.pn.i.pn.i.i.i.i, i64 %i.fh
  %.0.i.i.i.i = load i32, ptr %.0.in.i.i.i.i, align 4, !tbaa !90 ; 3 uses
  %i.hk = icmp sgt i32 %.0.i.i.i.i, -1
  br i1 %i.hk, label %.preheader.i.i.i, label %bb.p

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i.i.i, %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i, %.invoke.i.i.i
  %lpad.loopexit.split-lp28 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  resume { ptr, i32 } %lpad.loopexit.split-lp28

bb.p:                                             ; preds = %_ZNK8LightGBM4Tree13DecisionInnerEjijj.exit.i.i.i
  %i.hl = xor i32 %.0.i.i.i.i, -1
  %i.hm = zext nneg i32 %i.hl to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph75.i.split.i.i
  %.144.i.i.i = phi i64 [ %i.hm, %bb.p ], [ 0, %.lr.ph75.i.split.i.i ] ; 5 uses
  %i.hn = load ptr, ptr %i.af, align 8, !tbaa !70
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.144.i.i.i
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !120 ; 2 uses
  %i.hq = load ptr, ptr %i.ag, align 8, !tbaa !74
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.hq, i64 %.144.i.i.i
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !70
  %i.ht = load ptr, ptr %i.ah, align 8, !tbaa !668, !nonnull !118, !align !228
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !150
  %i.hv = getelementptr inbounds nuw [24 x i8], ptr %i.hu, i64 %.144.i.i.i
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !185
  %i.hx = load ptr, ptr %i.ai, align 8, !tbaa !60
  %i.hy = getelementptr inbounds nuw [24 x i8], ptr %i.hx, i64 %.144.i.i.i ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !205 ; 2 uses
  %i.ib = load ptr, ptr %i.hy, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ia, %i.ib
  %.pre86.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !669 ; 2 uses
  br i1 %.not.i.i.i, label %.._crit_edge_crit_edge.i.i.i, label %.lr.ph72.i.i.i

.._crit_edge_crit_edge.i.i.i:                     ; preds = %bb.q
  %.phi.trans.insert87.i.i.i = getelementptr inbounds [4 x i8], ptr %.pre86.i.i.i, i64 %indvars.iv79.i.i.i
  %.pre88.i.i.i = load i32, ptr %.phi.trans.insert87.i.i.i, align 4, !tbaa !90
  %.pre91.i.i.i = sext i32 %.pre88.i.i.i to i64
  br label %._crit_edge.i.i.i

.lr.ph72.i.i.i:                                   ; preds = %bb.q
  %i.ic = ptrtoint ptr %i.ia to i64
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = ashr exact i64 %i.ie, 2
  %i.ig = getelementptr inbounds [4 x i8], ptr %.pre86.i.i.i, i64 %indvars.iv79.i.i.i
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !90
  %i.ii = sext i32 %i.ih to i64                   ; 3 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph72.i.i.i
  %.071.i.i.i = phi i64 [ 0, %.lr.ph72.i.i.i ], [ %i.is, %bb.s ] ; 3 uses
  %.04070.i.i.i = phi double [ %i.hp, %.lr.ph72.i.i.i ], [ %i.ir, %bb.s ]
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %.071.i.i.i
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !184
  %i.il = getelementptr inbounds [4 x i8], ptr %i.ik, i64 %i.ii
  %i.im = load float, ptr %i.il, align 4, !tbaa !211 ; 2 uses
  %i.in = fcmp uno float %i.im, 0.000000e+00
  br i1 %i.in, label %.thread62.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %.071.i.i.i
  %i.ip = load double, ptr %i.io, align 8, !tbaa !120
  %i.iq = fpext float %i.im to double
  %i.ir = tail call double @llvm.fmuladd.f64(double %i.ip, double %i.iq, double %.04070.i.i.i) ; 2 uses
  %i.is = add nuw i64 %.071.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.is, %i.if
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.r, !llvm.loop !658

.thread62.i.i.i:                                  ; preds = %bb.r
  %i.it = load ptr, ptr %i.ak, align 8, !tbaa !70
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %.144.i.i.i
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !120
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.s, %.thread62.i.i.i, %.._crit_edge_crit_edge.i.i.i
  %.pre-phi.sink.i.i.i = phi i64 [ %i.ii, %.thread62.i.i.i ], [ %.pre91.i.i.i, %.._crit_edge_crit_edge.i.i.i ], [ %i.ii, %bb.s ]
  %.040.lcssa.sink.i.i.i = phi double [ %i.iv, %.thread62.i.i.i ], [ %i.hp, %.._crit_edge_crit_edge.i.i.i ], [ %i.ir, %bb.s ]
  %i.iw = load ptr, ptr %i.aj, align 8, !tbaa !670
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.iw, i64 %.pre-phi.sink.i.i.i ; 2 uses
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !120
  %i.iz = fadd double %.040.lcssa.sink.i.i.i, %i.iy
  store double %i.iz, ptr %i.ix, align 8, !tbaa !120
  %indvars.iv.next80.i.i.i = add nsw i64 %indvars.iv79.i.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i.i = trunc i64 %indvars.iv.next80.i.i.i to i32
  %exitcond82.not.i.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.i.i
  br i1 %exitcond82.not.i.i.i, label %._crit_edge76.i.loopexit.i.i, label %.lr.ph75.i.splitthread-pre-split.i.i, !llvm.loop !664

"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEPKiiPdE3$_1JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit": ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #1 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS_7DatasetEPKiiPdE3$_1", ptr %0, align 8, !tbaa !253
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !196
  store ptr %.val, ptr %0, align 8, !tbaa !196
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #43 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %.val6, i64 56, i1 false), !tbaa.struct !256
  store ptr %i.a, ptr %0, align 8, !tbaa !196
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !196 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 56) #41
  br label %"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFviiiEZNK8LightGBM4Tree20AddPredictionToScoreEPKNS1_7DatasetEPKiiPdE3$_2E9_M_invokeERKSt9_Any_dataOiSE_SE_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree nonnull readonly align 4 captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.108", align 8   ; 9 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !196   ; 13 uses
  %.val5 = load i32, ptr %2, align 4, !tbaa !90   ; 6 uses
  %.val6 = load i32, ptr %3, align 4, !tbaa !90   ; 8 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !682 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !119  ; 2 uses
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = icmp slt i32 %i.c, 1
  br i1 %i.f, label %.noexc.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #42
  unreachable

_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i: ; preds = %bb.a
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.preheader63.i.i.thread.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  %i.g = shl nuw nsw i64 %i.e, 3                  ; 3 uses
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #43 ; 11 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !221
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.g, i1 false), !tbaa !224
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.h, i64 %i.g ; 6 uses
  %.pre.i.i.i = load i32, ptr %i.b, align 4, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !225
  store ptr %scevgep.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !226
  %i.l = icmp sgt i32 %.pre.i.i.i, 1
  br i1 %i.l, label %.lr.ph.i.i.i, label %.preheader63.i.i.thread31.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 4 uses
  %i.p = sext i32 %.val5 to i64                   ; 3 uses
  br label %bb.e

.preheader63.i.i.i:                               ; preds = %bb.h
  %i.q = icmp slt i32 %.val5, %.val6
  br i1 %i.q, label %.lr.ph73.i.i.i, label %._crit_edge74.i.i.i

.preheader63.i.i.thread31.i:                      ; preds = %bb.b
  %i.r = icmp slt i32 %.val5, %.val6
  br i1 %i.r, label %.lr.ph73.i.i.thread32.i, label %._crit_edge74.i.i.i

.lr.ph73.i.i.thread32.i:                          ; preds = %.preheader63.i.i.thread31.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.z = sext i32 %.val5 to i64
  br label %.lr.ph73.i.split.us.i.i

.preheader63.i.i.thread.i:                        ; preds = %_ZNSt6vectorISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !227
  %i.aa = icmp slt i32 %.val5, %.val6
  br i1 %i.aa, label %.lr.ph73.i.i.thread.i, label %"_ZSt10__invoke_rIvRZNK8LightGBM4Tree20AddPredictionToScoreEPKNS0_7DatasetEPKiiPdE3$_2JiiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit"

.lr.ph73.i.i.thread.i:                            ; preds = %.preheader63.i.i.thread.i
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.aj = sext i32 %.val5 to i64
  br label %.lr.ph73.i.split.us.i.i

.lr.ph73.i.i.i:                                   ; preds = %.preheader63.i.i.i
  %i.ak = icmp sgt i32 %i.fl, 1
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 576 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 552 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 624 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 336 ; 2 uses
  br i1 %i.ak, label %.lr.ph73.i.split.i.i, label %.lr.ph73.i.split.us.i.i

.lr.ph73.i.split.us.i.i:                          ; preds = %.lr.ph73.i.i.i, %.lr.ph73.i.i.thread.i, %.lr.ph73.i.i.thread32.i
  %i.av = phi i64 [ %i.aj, %.lr.ph73.i.i.thread.i ], [ %i.p, %.lr.ph73.i.i.i ], [ %i.z, %.lr.ph73.i.i.thread32.i ] ; 5 uses
  %i.aw = phi ptr [ %i.ai, %.lr.ph73.i.i.thread.i ], [ %i.au, %.lr.ph73.i.i.i ], [ %i.y, %.lr.ph73.i.i.thread32.i ]
  %i.ax = phi ptr [ %i.ah, %.lr.ph73.i.i.thread.i ], [ %i.at, %.lr.ph73.i.i.i ], [ %i.x, %.lr.ph73.i.i.thread32.i ]
  %i.ay = phi ptr [ %i.ag, %.lr.ph73.i.i.thread.i ], [ %i.as, %.lr.ph73.i.i.i ], [ %i.w, %.lr.ph73.i.i.thread32.i ]
  %i.az = phi ptr [ %i.af, %.lr.ph73.i.i.thread.i ], [ %i.ar, %.lr.ph73.i.i.i ], [ %i.v, %.lr.ph73.i.i.thread32.i ]
  %i.ba = phi ptr [ %i.ae, %.lr.ph73.i.i.thread.i ], [ %i.aq, %.lr.ph73.i.i.i ], [ %i.u, %.lr.ph73.i.i.thread32.i ]
  %i.bb = phi ptr [ %i.ad, %.lr.ph73.i.i.thread.i ], [ %i.ap, %.lr.ph73.i.i.i ], [ %i.t, %.lr.ph73.i.i.thread32.i ]
  %i.bc = phi ptr [ %i.ac, %.lr.ph73.i.i.thread.i ], [ %i.o, %.lr.ph73.i.i.i ], [ %i.s, %.lr.ph73.i.i.thread32.i ]
  %i.bd = phi ptr [ null, %.lr.ph73.i.i.thread.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph73.i.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.lr.ph73.i.i.thread32.i ] ; 3 uses
  %i.be = phi ptr [ %i.ab, %.lr.ph73.i.i.thread.i ], [ %i.k, %.lr.ph73.i.i.i ], [ %i.k, %.lr.ph73.i.i.thread32.i ] ; 3 uses
  %.pre84.i.i79.i = phi ptr [ null, %.lr.ph73.i.i.thread.i ], [ %i.h, %.lr.ph73.i.i.i ], [ %i.h, %.lr.ph73.i.i.thread32.i ] ; 3 uses
  %i.bf = load ptr, ptr %i.bb, align 8, !tbaa !70 ; 4 uses
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !74
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !70
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !683, !nonnull !118, !align !228
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !150
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !185
  %i.bl = load ptr, ptr %i.ay, align 8, !tbaa !60 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !205 ; 2 uses
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !64 ; 2 uses
  %.not.i.us.i.i = icmp eq ptr %i.bn, %i.bo
  %.pre82.i.us.i.i = load ptr, ptr %i.bc, align 8, !tbaa !684 ; 4 uses
  %i.bp = load ptr, ptr %i.ax, align 8, !tbaa !685 ; 4 uses
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 2
  br i1 %.not.i.us.i.i, label %.._crit_edge_crit_edge.i.us.us.i.i.preheader, label %.lr.ph70.i.us.i.i

.._crit_edge_crit_edge.i.us.us.i.i.preheader:     ; preds = %.lr.ph73.i.split.us.i.i
  %5 = trunc nsw i64 %i.av to i32                 ; 2 uses
  %i.bu = sub i32 %.val6, %5
  %.neg = add i32 %5, 1
  %xtraiter = and i32 %i.bu, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit, label %.._crit_edge_crit_edge.i.us.us.i.i.prol

.._crit_edge_crit_edge.i.us.us.i.i.prol:          ; preds = %.._crit_edge_crit_edge.i.us.us.i.i.preheader
  %i.bv = load double, ptr %i.bf, align 8, !tbaa !120
  %.phi.trans.insert.i.us.us.i.i.prol = getelementptr inbounds [4 x i8], ptr %.pre82.i.us.i.i, i64 %i.av
  %.pre83.i.us.us.i.i.prol = load i32, ptr %.phi.trans.insert.i.us.us.i.i.prol, align 4, !tbaa !90
  %.pre86.i.us.us.i.i.prol = sext i32 %.pre83.i.us.us.i.i.prol to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %.pre86.i.us.us.i.i.prol ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !120
  %i.by = fadd double %i.bv, %i.bx
  store double %i.by, ptr %i.bw, align 8, !tbaa !120
  %indvars.iv.next78.i.us.us.i.i.prol = add nsw i64 %i.av, 1
  br label %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit

.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit: ; preds = %.._crit_edge_crit_edge.i.us.us.i.i.prol, %.._crit_edge_crit_edge.i.us.us.i.i.preheader
  %indvars.iv77.i.us.us.i.i.unr = phi i64 [ %i.av, %.._crit_edge_crit_edge.i.us.us.i.i.preheader ], [ %indvars.iv.next78.i.us.us.i.i.prol, %.._crit_edge_crit_edge.i.us.us.i.i.prol ]
  %i.bz = icmp eq i32 %.val6, %.neg
  br i1 %i.bz, label %._crit_edge74.i.i.i, label %.._crit_edge_crit_edge.i.us.us.i.i

.._crit_edge_crit_edge.i.us.us.i.i:               ; preds = %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit, %.._crit_edge_crit_edge.i.us.us.i.i
  %indvars.iv77.i.us.us.i.i = phi i64 [ %indvars.iv.next78.i.us.us.i.i.1, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %indvars.iv77.i.us.us.i.i.unr, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ] ; 3 uses
  %i.ca = load double, ptr %i.bf, align 8, !tbaa !120
  %.phi.trans.insert.i.us.us.i.i = getelementptr inbounds [4 x i8], ptr %.pre82.i.us.i.i, i64 %indvars.iv77.i.us.us.i.i
  %.pre83.i.us.us.i.i = load i32, ptr %.phi.trans.insert.i.us.us.i.i, align 4, !tbaa !90
  %.pre86.i.us.us.i.i = sext i32 %.pre83.i.us.us.i.i to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %.pre86.i.us.us.i.i ; 2 uses
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !120
  %i.cd = fadd double %i.ca, %i.cc
  store double %i.cd, ptr %i.cb, align 8, !tbaa !120
  %i.ce = load double, ptr %i.bf, align 8, !tbaa !120
  %i.cf = getelementptr [4 x i8], ptr %.pre82.i.us.i.i, i64 %indvars.iv77.i.us.us.i.i
  %.phi.trans.insert.i.us.us.i.i.1 = getelementptr i8, ptr %i.cf, i64 4
  %.pre83.i.us.us.i.i.1 = load i32, ptr %.phi.trans.insert.i.us.us.i.i.1, align 4, !tbaa !90
  %.pre86.i.us.us.i.i.1 = sext i32 %.pre83.i.us.us.i.i.1 to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %.pre86.i.us.us.i.i.1 ; 2 uses
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !120
  %i.ci = fadd double %i.ce, %i.ch
  store double %i.ci, ptr %i.cg, align 8, !tbaa !120
  %indvars.iv.next78.i.us.us.i.i.1 = add nsw i64 %indvars.iv77.i.us.us.i.i, 2 ; 2 uses
  %lftr.wideiv.i.us.us.i.i.1 = trunc i64 %indvars.iv.next78.i.us.us.i.i.1 to i32
  %exitcond80.not.i.us.us.i.i.1 = icmp eq i32 %.val6, %lftr.wideiv.i.us.us.i.i.1
  br i1 %exitcond80.not.i.us.us.i.i.1, label %._crit_edge74.i.i.i, label %.._crit_edge_crit_edge.i.us.us.i.i, !llvm.loop !673

.lr.ph70.i.us.i.i:                                ; preds = %.lr.ph73.i.split.us.i.i, %._crit_edge.i.us.i.i
  %indvars.iv77.i.us.i.i = phi i64 [ %indvars.iv.next78.i.us.i.i, %._crit_edge.i.us.i.i ], [ %i.av, %.lr.ph73.i.split.us.i.i ] ; 2 uses
  %i.cj = load double, ptr %i.bf, align 8, !tbaa !120
  %i.ck = getelementptr inbounds [4 x i8], ptr %.pre82.i.us.i.i, i64 %indvars.iv77.i.us.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !90
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph70.i.us.i.i
  %.069.i.us.i.i = phi i64 [ 0, %.lr.ph70.i.us.i.i ], [ %i.cw, %bb.d ] ; 3 uses
  %.04068.i.us.i.i = phi double [ %i.cj, %.lr.ph70.i.us.i.i ], [ %i.cv, %bb.d ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %.069.i.us.i.i
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !184
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.cm
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !211 ; 2 uses
  %i.cr = fcmp uno float %i.cq, 0.000000e+00
  br i1 %i.cr, label %.thread60.i.us.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.069.i.us.i.i
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !120
  %i.cu = fpext float %i.cq to double
  %i.cv = tail call double @llvm.fmuladd.f64(double %i.ct, double %i.cu, double %.04068.i.us.i.i) ; 2 uses
  %i.cw = add nuw i64 %.069.i.us.i.i, 1           ; 2 uses
  %exitcond.not.i.us.i.i = icmp eq i64 %i.cw, %i.bt
  br i1 %exitcond.not.i.us.i.i, label %._crit_edge.i.us.i.i, label %bb.c, !llvm.loop !674

.thread60.i.us.i.i:                               ; preds = %bb.c
  %i.cx = load ptr, ptr %i.aw, align 8, !tbaa !70
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !120
  br label %._crit_edge.i.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %bb.d, %.thread60.i.us.i.i
  %.040.lcssa.sink.i.us.i.i = phi double [ %i.cy, %.thread60.i.us.i.i ], [ %i.cv, %bb.d ]
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.cm ; 2 uses
  %i.da = load double, ptr %i.cz, align 8, !tbaa !120
  %i.db = fadd double %.040.lcssa.sink.i.us.i.i, %i.da
  store double %i.db, ptr %i.cz, align 8, !tbaa !120
  %indvars.iv.next78.i.us.i.i = add nsw i64 %indvars.iv77.i.us.i.i, 1 ; 2 uses
  %lftr.wideiv.i.us.i.i = trunc i64 %indvars.iv.next78.i.us.i.i to i32
  %exitcond80.not.i.us.i.i = icmp eq i32 %.val6, %lftr.wideiv.i.us.i.i
  br i1 %exitcond80.not.i.us.i.i, label %._crit_edge74.i.i.i, label %.lr.ph70.i.us.i.i, !llvm.loop !673

bb.e:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.h ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i.i ; 3 uses
  %i.dd = load ptr, ptr %i.m, align 8, !tbaa !686, !nonnull !118, !align !228
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !89 ; 3 uses
  %i.df = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv.i.i.i
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !90
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 464
  %i.dj = sext i32 %i.dh to i64                   ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dj
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !90
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 488
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.dj
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !90
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.ds = sext i32 %i.dm to i64
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !125
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.ds
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !127 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = sext i32 %i.dq to i64                   ; 3 uses
  %i.dy = load ptr, ptr %i.dw, align 8, !tbaa !130
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dx
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !132 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 156
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !230 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 88
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !247, !range !117, !noundef !118
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !86
  %i.ei = getelementptr [4 x i8], ptr %i.eh, i64 %i.dx ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !90
  %i.ek = getelementptr i8, ptr %i.ei, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !90
  %i.em = add i32 %i.el, -1
  %i.en = getelementptr inbounds nuw i8, ptr %i.dv, i64 56
  br label %.invoke.i.i.i

bb.g:                                             ; preds = %bb.e
  %.not.i.i.i.i.i = icmp eq i32 %i.ec, 0
  %i.eo = load i32, ptr %i.ea, align 8, !tbaa !146
  %i.ep = sext i1 %.not.i.i.i.i.i to i32
  %i.eq = add i32 %i.eo, %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.dv, i64 64
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !248
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.dx
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.g, %bb.f
  %.sink.in.i.i.i = phi ptr [ %i.en, %bb.f ], [ %i.et, %bb.g ]
  %i.eu = phi i32 [ %i.ej, %bb.f ], [ 1, %bb.g ]
  %i.ev = phi i32 [ %i.em, %bb.f ], [ %i.eq, %bb.g ]
  %.sink.i.i.i = load ptr, ptr %.sink.in.i.i.i, align 8, !tbaa !249 ; 2 uses
  %i.ew = load ptr, ptr %.sink.i.i.i, align 8, !tbaa !56
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = invoke noundef ptr %i.ey(ptr noundef nonnull align 8 dereferenceable(8) %.sink.i.i.i, i32 noundef %i.eu, i32 noundef %i.ev, i32 noundef %i.ec)
          to label %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !675 ; 2 uses

_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i: ; preds = %.invoke.i.i.i
  %i.fa = load ptr, ptr %i.dc, align 8, !tbaa !250 ; 3 uses
  store ptr %i.ez, ptr %i.dc, align 8, !tbaa !250
  %.not.i.i57.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i57.i.i.i, label %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i, label %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i: ; preds = %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !56
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8
  tail call void %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %i.fa) #12, !inline_history !676
  %.pre81.i.i.i = load ptr, ptr %i.dc, align 8, !tbaa !250
  br label %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i

_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i, %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i
  %i.fe = phi ptr [ %i.ez, %_ZNK8LightGBM7Dataset15FeatureIteratorEi.exit.i.i.i ], [ %.pre81.i.i.i, %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i ] ; 2 uses
  %i.ff = load ptr, ptr %i.o, align 8, !tbaa !684
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %i.p
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !90
  %i.fi = load ptr, ptr %i.fe, align 8, !tbaa !56
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8
  invoke void %i.fk(ptr noundef nonnull align 8 dereferenceable(8) %i.fe, i32 noundef %i.fh)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !677

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS1_EE5resetEPS1_.exit.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.fl = load i32, ptr %i.b, align 4, !tbaa !119 ; 2 uses
  %i.fm = add nsw i32 %i.fl, -1
  %i.fn = sext i32 %i.fm to i64
  %i.fo = icmp slt i64 %indvars.iv.next.i.i.i, %i.fn
  br i1 %i.fo, label %bb.e, label %.preheader63.i.i.i, !llvm.loop !678

._crit_edge74.i.i.i:                              ; preds = %._crit_edge.i.i.i, %._crit_edge.i.us.i.i, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit, %.._crit_edge_crit_edge.i.us.us.i.i, %.preheader63.i.i.thread31.i, %.preheader63.i.i.i
  %.pre84.i.i6.i = phi ptr [ %.pre84.i.i79.i, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ], [ %i.h, %.preheader63.i.i.i ], [ %i.h, %.preheader63.i.i.thread31.i ], [ %.pre84.i.i79.i, %._crit_edge.i.us.i.i ], [ %.pre84.i.i79.i, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %i.h, %._crit_edge.i.i.i ] ; 5 uses
  %i.fp = phi ptr [ %i.be, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ], [ %i.k, %.preheader63.i.i.i ], [ %i.k, %.preheader63.i.i.thread31.i ], [ %i.be, %._crit_edge.i.us.i.i ], [ %i.be, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %i.k, %._crit_edge.i.i.i ]
  %i.fq = phi ptr [ %i.bd, %.._crit_edge_crit_edge.i.us.us.i.i.prol.loopexit ], [ %scevgep.i.i.i.i.i.i.i.i, %.preheader63.i.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %.preheader63.i.i.thread31.i ], [ %i.bd, %._crit_edge.i.us.i.i ], [ %i.bd, %.._crit_edge_crit_edge.i.us.us.i.i ], [ %scevgep.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %.pre84.i.i6.i, %i.fq
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge74.i.i.i, %_ZSt8_DestroyISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.fv, %_ZSt8_DestroyISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i.i ], [ %.pre84.i.i6.i, %._crit_edge74.i.i.i ] ; 2 uses
  %i.fr = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !250 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN8LightGBM11BinIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN8LightGBM11BinIteratorEEclEPS1_.exit.i.i.i.i.i.i.i.i

end_hunk_3
