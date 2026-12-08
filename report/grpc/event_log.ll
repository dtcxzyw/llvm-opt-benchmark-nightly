Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/event_log?download=true
inline.NumInlined: 565
inline.NumDeleted: 252
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
@_ZN9grpc_core20PerCpuShardingHelper6state_E = external thread_local local_unnamed_addr global %"struct.grpc_core::PerCpuShardingHelper::State", align 2
@.str.7 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

@_ZN9grpc_core8EventLogD1Ev = unnamed_addr alias void (ptr), ptr @_ZN9grpc_core8EventLogD2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN9grpc_core8EventLogD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 4 uses
  %i.a = load atomic ptr, ptr @_ZN9grpc_core8EventLog11g_instance_E acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, %0
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIPKvS4_EEPKcT_T0_S6_(ptr noundef %i.a, ptr noundef nonnull %0, ptr noundef nonnull @.str)
          to label %_ZN4absl12lts_2025051212log_internal12Check_NEImplIPN9grpc_core8EventLogES5_EEPKcRKT_RKT0_S7_.exit unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 4 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN9grpc_core6PerCpuINS_8EventLog8FragmentEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %.idx.i.i.i = shl i64 %i.f, 5                   ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_ZNKSt14default_deleteIA_N9grpc_core8EventLog8FragmentEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %bb.d
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 %.idx.i.i.i
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZN9grpc_core8EventLog8FragmentD2Ev.exit.i.i.i, %.preheader.preheader.i.i.i
  %i.i = phi ptr [ %i.j, %_ZN9grpc_core8EventLog8FragmentD2Ev.exit.i.i.i ], [ %i.h, %.preheader.preheader.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -32 ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN9grpc_core8EventLog8FragmentD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.m = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #22
  br label %_ZN9grpc_core8EventLog8FragmentD2Ev.exit.i.i.i

_ZN9grpc_core8EventLog8FragmentD2Ev.exit.i.i.i:   ; preds = %bb.e, %.preheader.i.i.i
  %i.r = icmp eq ptr %i.j, %i.d
  br i1 %i.r, label %_ZNKSt14default_deleteIA_N9grpc_core8EventLog8FragmentEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i.i, label %.preheader.i.i.i

_ZNKSt14default_deleteIA_N9grpc_core8EventLog8FragmentEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i.i: ; preds = %_ZN9grpc_core8EventLog8FragmentD2Ev.exit.i.i.i, %bb.d
  %i.s = or disjoint i64 %.idx.i.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.e, i64 noundef %i.s) #22
  br label %_ZN9grpc_core6PerCpuINS_8EventLog8FragmentEED2Ev.exit

_ZN9grpc_core6PerCpuINS_8EventLog8FragmentEED2Ev.exit: ; preds = %bb.c, %_ZNKSt14default_deleteIA_N9grpc_core8EventLog8FragmentEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i.i
  ret void

_ZN4absl12lts_2025051212log_internal12Check_NEImplIPN9grpc_core8EventLogES5_EEPKcRKT_RKT0_S7_.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.1, i32 noundef 31, ptr noundef nonnull %i.b) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_2025051212log_internal12Check_NEImplIPN9grpc_core8EventLogES5_EEPKcRKT_RKT0_S7_.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.g

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.f
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.b, %_ZN4absl12lts_2025051212log_internal12Check_NEImplIPN9grpc_core8EventLogES5_EEPKcRKT_RKT0_S7_.exit
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #25
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, ptr noundef) unnamed_addr #4

; Function Attrs: noreturn nounwind
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core8EventLog15BeginCollectionEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !34   ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not10 = icmp eq i64 %i.d, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4absl12lts_202505129MutexLockD2Ev.exit, %bb.a
  %i.f = tail call noundef double @_Z21gpr_get_cycle_counterv()
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.f, ptr %i.g, align 8, !tbaa !37
  store atomic ptr %0, ptr @_ZN9grpc_core8EventLog11g_instance_E release, align 8
  %i.h = load atomic ptr, ptr @_ZN9grpc_core8EventLog11g_instance_E acquire, align 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  tail call void @_ZN9grpc_core8EventLog14AppendInternalESt17basic_string_viewIcSt11char_traitsIcEEl(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 7, ptr nonnull @.str.2, i64 noundef 1)
  br label %_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit

_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit: ; preds = %._crit_edge, %bb.b
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN4absl12lts_202505129MutexLockD2Ev.exit
  %.011 = phi ptr [ %i.p, %_ZN4absl12lts_202505129MutexLockD2Ev.exit ], [ %i.b, %bb.a ] ; 5 uses
  tail call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %.011)
  %i.j = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.011, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !38
  %.not.i.i = icmp eq ptr %i.m, %i.k
  br i1 %.not.i.i, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %.lr.ph
  store ptr %i.k, ptr %i.l, align 8, !tbaa !38
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit: ; preds = %.lr.ph, %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %.011)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #25
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.011, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.p, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare noundef double @_Z21gpr_get_cycle_counterv() local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core8EventLog13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEE(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr %2, i64 %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic ptr, ptr @_ZN9grpc_core8EventLog11g_instance_E acquire, align 8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN9grpc_core8EventLog14AppendInternalESt17basic_string_viewIcSt11char_traitsIcEEl(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 7, ptr nonnull @.str.2, i64 noundef -1)
  br label %_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit

_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit: ; preds = %bb.a, %bb.b
  store atomic ptr null, ptr @_ZN9grpc_core8EventLog11g_instance_E release, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %.idx = shl nuw nsw i64 %i.f, 5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %.not56 = icmp eq i64 %i.f, 0
  br i1 %.not56, label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEEZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EvT_SK_T0_.exit", label %.lr.ph58

.lr.ph58:                                         ; preds = %_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %3 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.k

._crit_edge59:                                    ; preds = %_ZN4absl12lts_202505129MutexLockD2Ev.exit
  %i.k = icmp eq ptr %.lcssa5197, %i.aw
  br i1 %i.k, label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEEZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EvT_SK_T0_.exit", label %bb.c

bb.c:                                             ; preds = %._crit_edge59
  %i.l = ptrtoint ptr %i.aw to i64                ; 2 uses
  %i.m = ptrtoint ptr %.lcssa5197 to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 5                   ; 2 uses
  %i.p = add nsw i64 %i.o, 1
  %i.q = sdiv i64 %i.p, 2                         ; 4 uses
  %i.r = icmp sgt i64 %i.o, 0
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.w, %select.unfold.i.i.i.i ], [ %i.q, %bb.c ] ; 5 uses
  %i.s = shl nuw nsw i64 %.010.i.i.i.i, 5         ; 3 uses
  %i.t = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.s, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #26 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.d

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.u = icmp eq i64 %.010.i.i.i.i, 1
  %i.v = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.w = lshr i64 %i.v, 1
  br i1 %i.u, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !60

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %.lcssa5197, i64 32, i1 false), !tbaa.struct !45
  %.not18.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not18.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.d
  %.01317.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  %i.y = add nsw i64 %i.s, -64                    ; 2 uses
  %i.z = lshr exact i64 %i.y, 5
  %i.aa = add nuw nsw i64 %i.z, 1
  %xtraiter = and i64 %i.aa, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.01320.i.i.i.i.i.prol = phi ptr [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ], [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.019.i.i.i.i.i.prol = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.01320.i.i.i.i.i.prol, ptr noundef nonnull align 8 dereferenceable(32) %.019.i.i.i.i.i.prol, i64 32, i1 false), !tbaa.struct !45
  %i.ab = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 32 ; 3 uses
  %.013.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i.prol, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !61

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %.01320.i.i.i.i.i.unr = phi ptr [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.019.i.i.i.i.i.unr = phi ptr [ %i.t, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %i.ac = icmp ult i64 %i.y, 96
  br i1 %i.ac, label %_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01320.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ], [ %.01320.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.019.i.i.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i ], [ %.019.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.01320.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.019.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !45
  %i.ad = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 32
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.013.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !tbaa.struct !45
  %i.ae = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 64
  %.013.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.013.i.i.i.i.i.1, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !tbaa.struct !45
  %i.af = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 96
  %.013.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.013.i.i.i.i.i.2, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !tbaa.struct !45
  %i.ag = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 128 ; 2 uses
  %.013.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq ptr %.013.i.i.i.i.i.3, %i.x
  br i1 %.not.i.i.i.i.i.3, label %_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !62

_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.t, %bb.d ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ag, %.lr.ph.i.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.lcssa5197, ptr noundef nonnull align 8 dereferenceable(32) %.0.lcssa.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !45
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, %bb.c
  %.sroa.5.0.i.i = phi i64 [ 0, %bb.c ], [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ 0, %select.unfold.i.i.i.i ] ; 4 uses
  %.sroa.12.0.i.i = phi ptr [ null, %bb.c ], [ %i.t, %_ZSt29__uninitialized_construct_bufIPN9grpc_core8EventLog5EntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ null, %select.unfold.i.i.i.i ] ; 7 uses
  %i.ah = icmp eq i64 %i.q, %.sroa.5.0.i.i
  br i1 %i.ah, label %bb.e, label %bb.g, !prof !47

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.ai = getelementptr inbounds [32 x i8], ptr %.lcssa5197, i64 %i.q ; 4 uses
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EEEvT_SN_T0_T1_"(ptr %.lcssa5197, ptr %i.ai, ptr noundef %.sroa.12.0.i.i)
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EEEvT_SN_T0_T1_"(ptr %i.ai, ptr %i.aw, ptr noundef %.sroa.12.0.i.i)
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.l, %i.aj
  %i.al = ashr exact i64 %i.ak, 5
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EEEvT_SN_SN_T0_SO_T1_T2_"(ptr %.lcssa5197, ptr %i.ai, ptr %i.aw, i64 noundef %i.q, i64 noundef %i.al, ptr noundef %.sroa.12.0.i.i)
  br label %bb.j

bb.f:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = shl i64 %.sroa.5.0.i.i, 5
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.12.0.i.i, i64 noundef %i.an) #23
  %.pre79 = load ptr, ptr %0, align 8, !tbaa !23
  br label %_ZN4absl12lts_202505129MutexLockD2Ev.exit27

bb.g:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.ao = icmp eq ptr %.sroa.12.0.i.i, null
  br i1 %i.ao, label %bb.h, label %bb.i, !prof !17

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EEEvT_SN_T0_"(ptr %.lcssa5197, ptr %i.aw)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterIZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EEEvT_SN_T0_T1_T2_"(ptr %.lcssa5197, ptr %i.aw, ptr noundef nonnull %.sroa.12.0.i.i, i64 noundef %.sroa.5.0.i.i)
          to label %bb.j unwind label %bb.f

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.e
  %i.ap = shl i64 %.sroa.5.0.i.i, 5
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0.i.i, i64 noundef %i.ap) #23
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEEZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EvT_SK_T0_.exit"

bb.k:                                             ; preds = %.lr.ph58, %_ZN4absl12lts_202505129MutexLockD2Ev.exit
  %4 = phi ptr [ null, %.lr.ph58 ], [ %i.ax, %_ZN4absl12lts_202505129MutexLockD2Ev.exit ] ; 2 uses
  %i.aq = phi ptr [ null, %.lr.ph58 ], [ %i.aw, %_ZN4absl12lts_202505129MutexLockD2Ev.exit ] ; 2 uses
  %.promoted = phi ptr [ null, %.lr.ph58 ], [ %.lcssa5197, %_ZN4absl12lts_202505129MutexLockD2Ev.exit ] ; 4 uses
  %.01957 = phi ptr [ %i.d, %.lr.ph58 ], [ %i.ba, %_ZN4absl12lts_202505129MutexLockD2Ev.exit ] ; 6 uses
  invoke void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %.01957)
          to label %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit unwind label %bb.m

_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit: ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.01957, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !39 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01957, i64 16 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %.not3954 = icmp eq ptr %i.as, %i.au
  br i1 %.not3954, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit
  store ptr %.promoted, ptr %0, align 8
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit

._crit_edge:                                      ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit
  %.pre = load ptr, ptr %i.ar, align 8, !tbaa !23 ; 2 uses
  %.pre78 = load ptr, ptr %i.at, align 8, !tbaa !38
  %i.av = icmp eq ptr %.pre78, %.pre
  store ptr %i.ca, ptr %0, align 8
  br i1 %i.av, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %._crit_edge
  store ptr %.pre, ptr %i.at, align 8, !tbaa !38
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit: ; preds = %._crit_edge.thread, %._crit_edge, %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i
  %.lcssa5197 = phi ptr [ %.promoted, %._crit_edge.thread ], [ %i.ca, %._crit_edge ], [ %i.ca, %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 10 uses
  %i.aw = phi ptr [ %i.aq, %._crit_edge.thread ], [ %i.bz, %._crit_edge ], [ %i.bz, %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 7 uses
  %i.ax = phi ptr [ %4, %._crit_edge.thread ], [ %6, %._crit_edge ], [ %6, %_ZSt8_DestroyIPN9grpc_core8EventLog5EntryES2_EvT_S4_RSaIT0_E.exit.i.i ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %.01957)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  tail call void @__clang_call_terminate(ptr %i.az) #25
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE5clearEv.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %.01957, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.ba, %i.g
  br i1 %.not, label %._crit_edge59, label %bb.k

bb.m:                                             ; preds = %bb.k
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_202505129MutexLockD2Ev.exit27

.lr.ph:                                           ; preds = %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit
  %5 = phi ptr [ %6, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit ], [ %4, %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit ] ; 6 uses
  %i.bc = phi ptr [ %i.bz, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit ], [ %i.aq, %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit ] ; 4 uses
  %.sroa.029.055 = phi ptr [ %i.cb, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit ], [ %i.as, %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit ] ; 4 uses
  %i.bd = phi ptr [ %i.ca, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit ], [ %.promoted, %_ZN4absl12lts_202505129MutexLockC2EPNS0_5MutexE.exit ] ; 10 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.029.055, i64 8
  %i.bf = invoke noundef ptr @_ZSt9__find_ifIPKSt17basic_string_viewIcSt11char_traitsIcEEN9__gnu_cxx5__ops16_Iter_equals_valIS4_EEET_SA_SA_T0_St26random_access_iterator_tag(ptr noundef %2, ptr noundef %i.h, ptr nonnull align 8 dereferenceable(16) %i.be)
          to label %_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit unwind label %.loopexit

_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit: ; preds = %.lr.ph
  %.not20 = icmp eq ptr %i.bf, %i.h
  br i1 %.not20, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit
  %.not.i = icmp eq ptr %i.bc, %5
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.029.055, i64 32, i1 false), !tbaa.struct !45
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 2 uses
  store ptr %i.bg, ptr %i.i, align 8, !tbaa !38
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit

bb.p:                                             ; preds = %bb.n
  %i.bh = ptrtoint ptr %5 to i64
  %i.bi = ptrtoint ptr %i.bd to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 4 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775776
  br i1 %i.bk, label %bb.q, label %_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.q:                                             ; preds = %bb.p
  store ptr %i.bd, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #27
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.q
  unreachable

_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.bl = ashr exact i64 %i.bj, 5                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 288230376151711743)
  %i.bp = select i1 %i.bn, i64 288230376151711743, i64 %i.bo ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bq = shl nuw nsw i64 %i.bp, 5
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #28
          to label %.noexc26 unwind label %.loopexit ; 5 uses

.noexc26:                                         ; preds = %_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bs, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.029.055, i64 32, i1 false), !tbaa.struct !45
  %.not10.i.i.i.i.i = icmp eq ptr %i.bd, %5
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i23

.lr.ph.i.i.i.i.i23:                               ; preds = %.noexc26, %.lr.ph.i.i.i.i.i23
  %.012.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i23 ], [ %i.br, %.noexc26 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i23 ], [ %i.bd, %.noexc26 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !45, !alias.scope !66
  %i.bt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 32 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i24 = icmp eq ptr %i.bt, %5
  br i1 %.not.i.i.i.i.i24, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i23, !llvm.loop !0

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i23, %.noexc26
  %.0.lcssa.i.i.i.i.i25 = phi ptr [ %i.br, %.noexc26 ], [ %i.bu, %.lr.ph.i.i.i.i.i23 ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i25, i64 32 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bj) #22
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.r, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.bv, ptr %i.i, align 8, !tbaa !38
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %i.br, i64 %i.bp ; 2 uses
  store ptr %i.bw, ptr %i.j, align 8, !tbaa !24
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit

.loopexit:                                        ; preds = %.lr.ph, %_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %0, align 8
  br label %bb.s

.loopexit.split-lp:                               ; preds = %bb.q
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %.01957)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit27 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  tail call void @__clang_call_terminate(ptr %i.by) #25
  unreachable

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.o, %_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit
  %6 = phi ptr [ %i.bw, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %5, %bb.o ], [ %5, %_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit ] ; 3 uses
  %i.bz = phi ptr [ %i.bv, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.bg, %bb.o ], [ %i.bc, %_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit ] ; 3 uses
  %i.ca = phi ptr [ %i.br, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.bd, %bb.o ], [ %i.bd, %_ZSt4findIPKSt17basic_string_viewIcSt11char_traitsIcEES3_ET_S6_S6_RKT0_.exit ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.029.055, i64 32 ; 2 uses
  %.not39 = icmp eq ptr %i.cb, %i.au
  br i1 %.not39, label %._crit_edge, label %.lr.ph

"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9grpc_core8EventLog5EntryESt6vectorIS4_SaIS4_EEEEZNS3_13EndCollectionEN4absl12lts_202505124SpanIKSt17basic_string_viewIcSt11char_traitsIcEEEEE3$_0EvT_SK_T0_.exit": ; preds = %_ZN9grpc_core8EventLog6AppendESt17basic_string_viewIcSt11char_traitsIcEEl.exit, %bb.j, %._crit_edge59
  ret void

_ZN4absl12lts_202505129MutexLockD2Ev.exit27:      ; preds = %bb.f, %bb.m, %bb.s
  %i.cc = phi ptr [ %i.bd, %bb.s ], [ %.promoted, %bb.m ], [ %.pre79, %bb.f ] ; 3 uses
  %.pn.pn = phi { ptr, i32 } [ %lpad.phi, %bb.s ], [ %i.bb, %bb.m ], [ %i.am, %bb.f ]
  %.not.i.i.i28 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_202505129MutexLockD2Ev.exit27
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !24
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cc to i64
  %i.ch = sub i64 %i.cf, %i.cg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ch) #22
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EED2Ev.exit

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EED2Ev.exit: ; preds = %_ZN4absl12lts_202505129MutexLockD2Ev.exit27, %bb.u
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core8EventLog14AppendInternalESt17basic_string_viewIcSt11char_traitsIcEEl(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core6PerCpuINS_8EventLog8FragmentEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 6 uses
  tail call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = invoke noundef double @_Z21gpr_get_cycle_counterv()
          to label %bb.b unwind label %bb.h       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24
  %.not.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store double %i.b, ptr %i.e, align 8, !tbaa !41
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !42
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !44
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %3, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.h, ptr %i.d, align 8, !tbaa !38
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backEOS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !23   ; 5 uses
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775776
  br i1 %i.m, label %bb.e, label %_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #27
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.n = ashr exact i64 %i.l, 5                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i.i.i, %i.n ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 288230376151711743)
  %i.r = select i1 %i.p, i64 288230376151711743, i64 %i.q ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.s = shl nuw nsw i64 %i.r, 5
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #28
          to label %.noexc5 unwind label %bb.h    ; 5 uses

.noexc5:                                          ; preds = %_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l ; 4 uses
  store double %i.b, ptr %i.u, align 8, !tbaa !41
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %1, ptr %.sroa.6.0..sroa_idx8, align 8, !tbaa !42
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %2, ptr %.sroa.7.0..sroa_idx10, align 8, !tbaa !44
  %.sroa.8.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 %3, ptr %.sroa.8.0..sroa_idx12, align 8, !tbaa !42
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.i, %i.e
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc5, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i ], [ %i.t, %.noexc5 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i ], [ %i.i, %.noexc5 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !45, !alias.scope !70
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.v, %i.e
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc5
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.t, %.noexc5 ], [ %i.w, %.lr.ph.i.i.i.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 32
  %.not.i23.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.aa) #22
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.t, ptr %i.c, align 8, !tbaa !23
  store ptr %i.x, ptr %i.d, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.r
  store ptr %i.ab, ptr %i.f, align 8, !tbaa !24
  br label %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.c
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backEOS2_.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #25
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %_ZNSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE9push_backEOS2_.exit
  ret void

bb.h:                                             ; preds = %_ZNKSt6vectorIN9grpc_core8EventLog5EntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.e, %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit6 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  tail call void @__clang_call_terminate(ptr %i.ag) #25
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit6:       ; preds = %bb.h
  resume { ptr, i32 } %i.ae
}

; Function Attrs: uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core6PerCpuINS_8EventLog8FragmentEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %.not.i.i = icmp eq ptr @_ZTHN9grpc_core20PerCpuShardingHelper6state_E, null
  br i1 %.not.i.i, label %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.i, label %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.thread.i

_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.i: ; preds = %bb.a
  %i.a = tail call noundef align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZN9grpc_core20PerCpuShardingHelper6state_E) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !73   ; 2 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %.thread8.i, label %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit4.thread.i, !prof !17

_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.thread.i: ; preds = %bb.a
  tail call void @_ZTHN9grpc_core20PerCpuShardingHelper6state_E()
  %i.e = tail call noundef align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZN9grpc_core20PerCpuShardingHelper6state_E) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 3 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !73
  %i.h = icmp eq i16 %i.g, 0
  br i1 %i.h, label %bb.b, label %.thread7.i, !prof !17

.thread8.i:                                       ; preds = %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.i
  %i.i = tail call i32 @gpr_cpu_current_cpu()
  %.sroa.0.0.insert.insert10.i = or i32 %i.i, -65536
  store i32 %.sroa.0.0.insert.insert10.i, ptr %i.a, align 2, !tbaa !74
  br label %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit4.thread.i

bb.b:                                             ; preds = %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.thread.i
  %i.j = tail call i32 @gpr_cpu_current_cpu()
  tail call void @_ZTHN9grpc_core20PerCpuShardingHelper6state_E()
  %.sroa.0.0.insert.insert.i = or i32 %i.j, -65536
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.e, align 2, !tbaa !74
  br label %.thread7.i

_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit4.thread.i: ; preds = %.thread8.i, %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.i
  %i.k = phi i16 [ -1, %.thread8.i ], [ %i.c, %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.i ]
  %i.l = add i16 %i.k, -1
  store i16 %i.l, ptr %i.b, align 2, !tbaa !73
  br label %_ZN9grpc_core20PerCpuShardingHelper15GetShardingBitsEv.exit

.thread7.i:                                       ; preds = %bb.b, %_ZTWN9grpc_core20PerCpuShardingHelper6state_E.exit.thread.i
  tail call void @_ZTHN9grpc_core20PerCpuShardingHelper6state_E()
  %i.m = load i16, ptr %i.f, align 2, !tbaa !73
end_hunk_0
