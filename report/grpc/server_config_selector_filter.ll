Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/server_config_selector_filter?download=true
inline.NumInlined: 2048
inline.NumDeleted: 1214
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN9grpc_core14UniqueTypeName7FactoryC2ESt17basic_string_viewIcSt11char_traitsIcEE:bb.a

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 %1, ptr %i.a, align 8, !tbaa !152
  %i.f = icmp ugt i64 %1, 15
  br i1 %i.f, label %.noexc, label %._crit_edge

.noexc:                                           ; preds = %bb.c
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc4 unwind label %bb.g    ; 2 uses

.noexc4:                                          ; preds = %.noexc
  store ptr %i.g, ptr %i.b, align 8, !tbaa !118
  %i.h = load i64, ptr %i.a, align 8, !tbaa !152
  store i64 %i.h, ptr %i.c, align 8, !tbaa !64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %.noexc4
  %i.i = phi ptr [ %i.g, %.noexc4 ], [ %i.c, %bb.c ] ; 2 uses
  switch i64 %1, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge
  %i.j = load i8, ptr %2, align 1, !tbaa !64
  store i8 %i.j, ptr %i.i, align 1, !tbaa !64
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %2, i64 %1, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %._crit_edge
  %i.k = load i64, ptr %i.a, align 8, !tbaa !152  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !119
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !118
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  store ptr %i.b, ptr %0, align 8, !tbaa !159
  ret void

bb.g:                                             ; preds = %.noexc, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #40
  resume { ptr, i32 } %i.o
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define internal void @_ZN9grpc_core21promise_filter_detail29ChannelFilterWithFlagsMethodsINS_12_GLOBAL__N_126ServerConfigSelectorFilterELh0EE15InitChannelElemEP20grpc_channel_elementP25grpc_channel_element_args(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::Status") align 8 %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20250512::StatusOr.59", align 8 ; 6 uses
  %4 = alloca %"class.absl::lts_20250512::StatusOr.59", align 8 ; 5 uses
  %5 = alloca %"class.std::shared_ptr.71", align 16 ; 8 uses
  %6 = alloca %"class.grpc_core::RefCountedPtr.50", align 8 ; 5 uses
  %7 = alloca %"class.grpc_core::RefCountedPtr.50", align 8 ; 8 uses
  %8 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %9 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %10 = alloca %"class.absl::lts_20250512::StatusOr.207", align 8 ; 13 uses
  %11 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !53
  %.not.not = icmp eq i32 %i.b, 0
  br i1 %.not.not, label %.critedge, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.8, i32 noundef 2319, ptr noundef nonnull @.str.11) #42
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.c

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.b
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #41
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #41
  unreachable

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %_ZN9grpc_core13RefCountedPtrIKNS_12FilterConfigEEC2ERKS3_.exit, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 1 monotonic, align 8 ; 0 uses
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !54
  br label %_ZN9grpc_core13RefCountedPtrIKNS_12FilterConfigEEC2ERKS3_.exit

_ZN9grpc_core13RefCountedPtrIKNS_12FilterConfigEEC2ERKS3_.exit: ; preds = %.critedge, %bb.d
  %i.i = phi ptr [ %.pre, %bb.d ], [ null, %.critedge ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !408
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.j = invoke noundef ptr @_ZNK9grpc_core11ChannelArgs14GetVoidPointerESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 45, ptr nonnull @.str.13)
          to label %.noexc unwind label %bb.bj, !noalias !410 ; 4 uses

.noexc:                                           ; preds = %_ZN9grpc_core13RefCountedPtrIKNS_12FilterConfigEEC2ERKS3_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %bb.l

bb.e:                                             ; preds = %.noexc
  store ptr null, ptr %7, align 8, !tbaa !58, !alias.scope !412, !noalias !408
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !408
  invoke void @_ZN4absl12lts_2025051212UnknownErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %8, i64 44, ptr nonnull @.str.12)
          to label %bb.f unwind label %bb.j, !noalias !408

bb.f:                                             ; preds = %bb.e
  %i.l = load i64, ptr %8, align 8, !tbaa !41, !noalias !408 ; 2 uses
  store i64 %i.l, ptr %10, align 8, !tbaa !41, !alias.scope !408
  store i64 55, ptr %8, align 8, !tbaa !41, !noalias !408
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.g, label %.thread.i, !prof !55

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilterENS3_16OrphanableDeleteEEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES7_T_EE5valueEiE4typeELi0EEEOSC_.exit.i unwind label %.body.i

.body.i:                                          ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %10) #37
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #37
  br label %bb.k

_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilterENS3_16OrphanableDeleteEEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES7_T_EE5valueEiE4typeELi0EEEOSC_.exit.i: ; preds = %bb.g
  %.pre.i = load i64, ptr %8, align 8, !tbaa !41, !noalias !408 ; 2 uses
  %i.o = trunc i64 %.pre.i to i1
  br i1 %i.o, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilterENS3_16OrphanableDeleteEEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES7_T_EE5valueEiE4typeELi0EEEOSC_.exit.i
  %i.p = inttoptr i64 %.pre.i to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %.thread.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #41
  unreachable

.thread.i:                                        ; preds = %bb.h, %_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilterENS3_16OrphanableDeleteEEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES7_T_EE5valueEiE4typeELi0EEEOSC_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !408
  br label %bb.bb

bb.j:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.body.i
  %.pn6.i = phi { ptr, i32 } [ %i.n, %.body.i ], [ %i.s, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !408
  br label %.body9.i

bb.l:                                             ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.u = atomicrmw add ptr %i.t, i64 4294967296 monotonic, align 8, !noalias !413 ; 0 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !58, !alias.scope !412, !noalias !408
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !408
  %i.v = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #39
          to label %.noexc.i unwind label %bb.av, !noalias !414 ; 13 uses

.noexc.i:                                         ; preds = %bb.l
  store ptr null, ptr %7, align 8, !tbaa !58, !noalias !414
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !414
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !414
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  store i64 1, ptr %i.x, align 8, !tbaa !60, !noalias !414
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilterE, i64 16), ptr %i.v, align 8, !tbaa !26, !noalias !414
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilterE, i64 88), ptr %i.w, align 8, !tbaa !26, !noalias !414
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 4 uses
  store ptr %i.j, ptr %i.y, align 8, !tbaa !58, !noalias !414
  store ptr null, ptr %6, align 8, !tbaa !58, !noalias !414
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !31, !noalias !414
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37, !noalias !414
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.ab, align 8, !tbaa !83, !noalias !414
  store i64 1, ptr %3, align 8, !tbaa !41, !noalias !414
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  %i.ac = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #39
          to label %bb.m unwind label %bb.ak, !noalias !416 ; 8 uses

bb.m:                                             ; preds = %.noexc.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store ptr null, ptr %i.ad, align 8, !tbaa !83, !noalias !416
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 1, ptr %i.ae, align 8, !tbaa !60, !noalias !416
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core10ObservableIN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_20ServerConfigSelectorEEEEEE5StateE, i64 16), ptr %i.ac, align 8, !tbaa !26, !noalias !416
  %12 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 0, ptr %12, align 8, !tbaa !60, !noalias !416
  %13 = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 1, ptr %13, align 8, !noalias !416
  %14 = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i64 0, ptr %14, align 8, !noalias !416
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 1, ptr %i.af, align 8, !tbaa !41, !noalias !416
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !162, !alias.scope !415, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37, !noalias !414
  %i.ag = atomicrmw add ptr %i.x, i64 1 monotonic, align 8, !noalias !417 ; 0 uses
  %i.ah = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #39
          to label %bb.n unwind label %bb.al, !noalias !418 ; 8 uses

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 1, ptr %i.ai, align 8, !tbaa !66, !noalias !419
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 1, ptr %i.aj, align 4, !tbaa !67, !noalias !419
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ah, align 8, !tbaa !26, !noalias !419
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherE, i64 16), ptr %i.ak, align 8, !tbaa !26, !noalias !419
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.am = atomicrmw add ptr %i.x, i64 1 monotonic, align 8, !noalias !419 ; 0 uses
  store ptr %i.v, ptr %i.al, align 8, !tbaa !165, !noalias !419
  %i.an = atomicrmw add ptr %i.x, i64 -1 acq_rel, align 8, !noalias !419
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.o, label %_ZSt11make_sharedIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEJNS0_13RefCountedPtrIS2_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_.exit.i.i, !prof !55

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @_ZNK9grpc_core11UnrefDeleteclINS_12_GLOBAL__N_126ServerConfigSelectorFilterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(56) %i.v), !noalias !419
  br label %_ZSt11make_sharedIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEJNS0_13RefCountedPtrIS2_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_.exit.i.i

_ZSt11make_sharedIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEJNS0_13RefCountedPtrIS2_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_.exit.i.i: ; preds = %bb.o, %bb.n
  store ptr %i.ak, ptr %i.z, align 8, !tbaa !420, !noalias !414
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !74, !noalias !414 ; 8 uses
  store ptr %i.ah, ptr %i.ap, align 8, !tbaa !74, !noalias !414
  %.not.i20.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i20.i.i, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.thread.i.i, label %bb.p

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.thread.i.i: ; preds = %_ZSt11make_sharedIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEJNS0_13RefCountedPtrIS2_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_.exit.i.i
  %i.ar = load ptr, ptr %i.y, align 8, !tbaa !58, !noalias !414
  store ptr %i.ak, ptr %5, align 16, !tbaa !77, !noalias !414
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.ah, ptr %i.as, align 8, !tbaa !74, !noalias !414
  br label %bb.v

bb.p:                                             ; preds = %_ZSt11make_sharedIN9grpc_core12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEJNS0_13RefCountedPtrIS2_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.au = load atomic i64, ptr %i.at acquire, align 8, !noalias !414 ; 2 uses
  %i.av = icmp eq i64 %i.au, 4294967297
  %i.aw = trunc i64 %i.au to i32                  ; 2 uses
  br i1 %i.av, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.at, align 8, !tbaa !66, !noalias !414
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.ax, align 4, !tbaa !67, !noalias !414
  %i.ay = load ptr, ptr %i.aq, align 8, !tbaa !26, !noalias !414
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !414
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #37, !noalias !414, !inline_history !397
  %i.bb = load ptr, ptr %i.aq, align 8, !tbaa !26, !noalias !414
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !414
  tail call void %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #37, !noalias !414, !inline_history !397
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !64, !noalias !414
  %.not1.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not1.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = add nsw i32 %i.aw, -1
  store i32 %i.bf, ptr %i.at, align 8, !tbaa !78, !noalias !414
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.bg = atomicrmw volatile add ptr %i.at, i32 -1 acq_rel, align 4, !noalias !414
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.t, %bb.s
  %.0.i.i.i.i = phi i32 [ %i.aw, %bb.s ], [ %i.bg, %bb.t ]
  %i.bh = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bh, label %bb.u, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i, !prof !55

bb.u:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #37, !noalias !414
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i: ; preds = %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.q
  %i.bi = load ptr, ptr %i.y, align 8, !tbaa !58, !noalias !414 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.val18.pr.i.i = load ptr, ptr %i.ap, align 8, !tbaa !74, !noalias !414 ; 2 uses
  %i.bk = load <2 x ptr>, ptr %i.z, align 8, !tbaa !31, !noalias !414
  store <2 x ptr> %i.bk, ptr %5, align 16, !tbaa !31, !noalias !414
  %.not.i.i = icmp eq ptr %.val18.pr.i.i, null
  br i1 %.not.i.i, label %_ZNSt10shared_ptrIN9grpc_core28ServerConfigSelectorProvider27ServerConfigSelectorWatcherEEC2INS0_12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEvEERKS_IT_E.exit.i.i, label %bb.v

bb.v:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.thread.i.i
  %i.bl = phi ptr [ %i.as, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.thread.i.i ], [ %i.bj, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i ] ; 2 uses
  %i.bm = phi ptr [ %i.ar, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.thread.i.i ], [ %i.bi, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i ] ; 2 uses
  %.val1837.i.i = phi ptr [ %i.ah, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.thread.i.i ], [ %.val18.pr.i.i, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.val1837.i.i, i64 8 ; 3 uses
  %i.bo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !64, !noalias !414
  %.not2.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not2.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !78, !noalias !414
  %i.bq = add nsw i32 %i.bp, 1
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !78, !noalias !414
  br label %_ZNSt10shared_ptrIN9grpc_core28ServerConfigSelectorProvider27ServerConfigSelectorWatcherEEC2INS0_12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEvEERKS_IT_E.exit.i.i

bb.x:                                             ; preds = %bb.v
  %i.br = atomicrmw volatile add ptr %i.bn, i32 1 acq_rel, align 4, !noalias !414 ; 0 uses
  br label %_ZNSt10shared_ptrIN9grpc_core28ServerConfigSelectorProvider27ServerConfigSelectorWatcherEEC2INS0_12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEvEERKS_IT_E.exit.i.i

_ZNSt10shared_ptrIN9grpc_core28ServerConfigSelectorProvider27ServerConfigSelectorWatcherEEC2INS0_12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEvEERKS_IT_E.exit.i.i: ; preds = %bb.x, %bb.w, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i
  %i.bs = phi ptr [ %i.bj, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i ], [ %i.bl, %bb.x ], [ %i.bl, %bb.w ]
  %i.bt = phi ptr [ %i.bi, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_126ServerConfigSelectorFilterEED2Ev.exit.i.i ], [ %i.bm, %bb.x ], [ %i.bm, %bb.w ] ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !26, !noalias !414
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !414
  invoke void %i.bw(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::StatusOr.59") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 %5)
          to label %bb.y unwind label %bb.an, !noalias !414, !inline_history !398

bb.y:                                             ; preds = %_ZNSt10shared_ptrIN9grpc_core28ServerConfigSelectorProvider27ServerConfigSelectorWatcherEEC2INS0_12_GLOBAL__N_126ServerConfigSelectorFilter27ServerConfigSelectorWatcherEvEERKS_IT_E.exit.i.i
  %i.bx = load i64, ptr %4, align 8, !tbaa !41, !noalias !414 ; 3 uses
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i26.i.i, label %bb.ab

_ZN4absl12lts_202505126StatusD2Ev.exit.i26.i.i:   ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !83, !noalias !414 ; 4 uses
  %.not.i.i27.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i.i27.i.i, label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i, label %bb.z

bb.z:                                             ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i26.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 acq_rel, align 8, !noalias !414
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.aa, label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i, !prof !55

bb.aa:                                            ; preds = %bb.z
  %i.ce = load ptr, ptr %i.ca, align 8, !tbaa !26, !noalias !414
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !414
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.ca) #37, !noalias !414, !inline_history !399
  br label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i

bb.ab:                                            ; preds = %bb.y
  %i.ch = trunc i64 %i.bx to i1
  br i1 %i.ch, label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ci = inttoptr i64 %i.bx to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ci)
          to label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i unwind label %bb.ad, !noalias !414

bb.ad:                                            ; preds = %bb.ac
  %i.cj = landingpad { ptr, i32 }
          catch ptr null
  %i.ck = extractvalue { ptr, i32 } %i.cj, 0
  call void @__clang_call_terminate(ptr %i.ck) #41, !noalias !414
  unreachable

_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %_ZN4absl12lts_202505126StatusD2Ev.exit.i26.i.i
  %i.cl = load ptr, ptr %i.bs, align 8, !tbaa !74, !noalias !414 ; 8 uses
  %.not.i.i29.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i29.i.i, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_20ServerConfigSelectorEEEED2Ev.exit28.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 4 uses
  %i.cn = load atomic i64, ptr %i.cm acquire, align 8, !noalias !414 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 4294967297
  %i.cp = trunc i64 %i.cn to i32                  ; 2 uses
  br i1 %i.co, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.cm, align 8, !tbaa !66, !noalias !414
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  store i32 0, ptr %i.cq, align 4, !tbaa !67, !noalias !414
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !26, !noalias !414
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !414
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.cl) #37, !noalias !414, !inline_history !400
  %i.cu = load ptr, ptr %i.cl, align 8, !tbaa !26, !noalias !414
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !414
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(16) %i.cl) #37, !noalias !414, !inline_history !400
  br label %bb.aq

bb.ag:                                            ; preds = %bb.ae
  %i.cx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !64, !noalias !414
  %.not1.i.i.i.i = icmp eq i8 %i.cx, 0
  br i1 %.not1.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cy = add nsw i32 %i.cp, -1
  store i32 %i.cy, ptr %i.cm, align 8, !tbaa !78, !noalias !414
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
end_hunk_0
