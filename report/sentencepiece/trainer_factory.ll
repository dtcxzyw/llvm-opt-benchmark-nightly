Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/trainer_factory?download=true
inline.NumInlined: 199
inline.NumDeleted: 179
begin_hunk_0_@_ZN13sentencepiece14TrainerFactory6CreateERKNS_11TrainerSpecERKNS_14NormalizerSpecES6_:bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 672) #11, !noalias !42
  br label %common.resume

bb.h:                                             ; preds = %bb.a
  %i.j = tail call noalias noundef nonnull dereferenceable(672) ptr @_Znwm(i64 noundef 672) #10, !noalias !43 ; 3 uses
  invoke void @_ZN13sentencepiece9character7TrainerC2ERKNS_11TrainerSpecERKNS_14NormalizerSpecES7_(ptr noundef nonnull align 8 dereferenceable(672) %i.j, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %_ZNSt10unique_ptrIN13sentencepiece7unigram7TrainerESt14default_deleteIS2_EED2Ev.exit unwind label %bb.i, !noalias !43

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 672) #11, !noalias !43
  br label %common.resume

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str, i32 noundef 46) #13
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 20, ptr nonnull @.str.1)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.l = load i32, ptr %i.b, align 8, !tbaa !39
  store i32 %i.l, ptr %i.a, align 4, !tbaa !10
  %i.m = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsIN13sentencepiece21TrainerSpec_ModelTypeEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.n

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #14
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #14
  unreachable

_ZNSt10unique_ptrIN13sentencepiece7unigram7TrainerESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  %.sink = phi ptr [ %i.h, %bb.f ], [ %i.f, %bb.d ], [ %i.d, %bb.b ], [ %i.j, %bb.h ]
  store ptr %.sink, ptr %0, align 8, !tbaa !46
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold
declare void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsIN13sentencepiece21TrainerSpec_ModelTypeEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::log_internal::LogMessage::OstreamView", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48
  call void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120) %2, ptr noundef nonnull align 1 %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !10
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %i.d)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret ptr %0

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %i.f
}

; Function Attrs: noreturn nounwind
declare void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

declare void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece7unigram7TrainerC2ERKNS_11TrainerSpecERKNS_14NormalizerSpecES7_(ptr noundef nonnull align 8 dereferenceable(676) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(80) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.sentencepiece::TrainerSpec", align 8 ; 4 uses
  %5 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  %6 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  call void @_ZN13sentencepiece11TrainerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(336) %4, ptr noundef nonnull align 8 dereferenceable(336) %1)
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN13sentencepiece16TrainerInterfaceC2ENS_11TrainerSpecENS_14NormalizerSpecES2_(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(336) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN13sentencepiece7unigram7TrainerE, i64 16), ptr %0, align 8, !tbaa !12
  ret void

bb.e:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.c, %bb.g ], [ %i.b, %bb.f ]
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.a, %bb.e ]
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN13sentencepiece11TrainerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(336), ptr noundef nonnull align 8 dereferenceable(336)) unnamed_addr #5

declare void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(80)) unnamed_addr #5

declare void @_ZN13sentencepiece16TrainerInterfaceC2ENS_11TrainerSpecENS_14NormalizerSpecES2_(ptr noundef nonnull align 8 dereferenceable(672), ptr nofreeobj noundef align 8 dereferenceable(336), ptr nofreeobj noundef align 8 dereferenceable(80), ptr nofreeobj noundef align 8 dereferenceable(80)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80)) unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece3bpe7TrainerC2ERKNS_11TrainerSpecERKNS_14NormalizerSpecES7_(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(80) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.sentencepiece::TrainerSpec", align 8 ; 4 uses
  %5 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  %6 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  call void @_ZN13sentencepiece11TrainerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(336) %4, ptr noundef nonnull align 8 dereferenceable(336) %1)
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN13sentencepiece16TrainerInterfaceC2ENS_11TrainerSpecENS_14NormalizerSpecES2_(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(336) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN13sentencepiece3bpe7TrainerE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 672
  store i64 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 728
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i8 0, i64 72, i1 false), !tbaa !49
  ret void

bb.e:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.f, %bb.g ], [ %i.e, %bb.f ]
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.d, %bb.e ]
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece4word7TrainerC2ERKNS_11TrainerSpecERKNS_14NormalizerSpecES7_(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(80) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.sentencepiece::TrainerSpec", align 8 ; 4 uses
  %5 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  %6 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  call void @_ZN13sentencepiece11TrainerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(336) %4, ptr noundef nonnull align 8 dereferenceable(336) %1)
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN13sentencepiece16TrainerInterfaceC2ENS_11TrainerSpecENS_14NormalizerSpecES2_(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(336) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN13sentencepiece4word7TrainerE, i64 16), ptr %0, align 8, !tbaa !12
  ret void

bb.e:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.c, %bb.g ], [ %i.b, %bb.f ]
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.a, %bb.e ]
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece9character7TrainerC2ERKNS_11TrainerSpecERKNS_14NormalizerSpecES7_(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(80) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.sentencepiece::TrainerSpec", align 8 ; 4 uses
  %5 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  %6 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 4 uses
  call void @_ZN13sentencepiece11TrainerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(336) %4, ptr noundef nonnull align 8 dereferenceable(336) %1)
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN13sentencepiece14NormalizerSpecC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN13sentencepiece16TrainerInterfaceC2ENS_11TrainerSpecENS_14NormalizerSpecES2_(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(336) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN13sentencepiece9character7TrainerE, i64 16), ptr %0, align 8, !tbaa !12
  ret void

bb.e:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %6) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.c, %bb.g ], [ %i.b, %bb.f ]
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %5) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.a, %bb.e ]
  call void @_ZN13sentencepiece11TrainerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %4) #12
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16), i64, ptr) local_unnamed_addr #5

declare void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 1) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120)) unnamed_addr #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #11 = { builtin nounwind }
attributes #12 = { nounwind }
attributes #13 = { cold }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"_ZTSN13sentencepiece21TrainerSpec_ModelTypeE", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"vtable pointer", !3, i64 0}
!12 = !{!11, !11, i64 0}
!13 = distinct !{!13, i1 true, !"_ZSt11make_uniqueIN13sentencepiece7unigram7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!14 = distinct !{!14, !13, !"_ZSt11make_uniqueIN13sentencepiece7unigram7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!15 = distinct !{!15, i1 true, !"_ZSt11make_uniqueIN13sentencepiece3bpe7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!16 = distinct !{!16, !15, !"_ZSt11make_uniqueIN13sentencepiece3bpe7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!17 = distinct !{!17, i1 true, !"_ZSt11make_uniqueIN13sentencepiece4word7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!18 = distinct !{!18, !17, !"_ZSt11make_uniqueIN13sentencepiece4word7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!19 = distinct !{!19, i1 true, !"_ZSt11make_uniqueIN13sentencepiece9character7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!20 = distinct !{!20, !19, !"_ZSt11make_uniqueIN13sentencepiece9character7TrainerEJRKNS0_11TrainerSpecERKNS0_14NormalizerSpecES8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!21 = !{!"_ZTSN6google8protobuf8internal16InternalMetadataE", !8, i64 0}
!22 = !{!"_ZTSN6google8protobuf11MessageLiteE", !21, i64 8}
!23 = !{!"p1 _ZTSN6google8protobuf5ArenaE", !8, i64 0}
!24 = !{!"short", !4, i64 0}
!25 = !{!"_ZTSN6google8protobuf8internal12ExtensionSetE", !23, i64 0, !24, i64 8, !24, i64 10, !4, i64 16}
!26 = !{!"_ZTSN6google8protobuf8internal7HasBitsILm2EEE", !4, i64 0}
!27 = !{!"_ZTSSt13__atomic_baseIiE", !5, i64 0}
!28 = !{!"_ZTSSt6atomicIiE", !27, i64 0}
!29 = !{!"_ZTSN6google8protobuf8internal10CachedSizeE", !28, i64 0}
!30 = !{!"p1 _ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !8, i64 0}
!31 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !23, i64 0, !5, i64 8, !5, i64 12, !30, i64 16}
!32 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !31, i64 0}
!33 = !{!"_ZTSN6google8protobuf8internal9TaggedPtrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !8, i64 0}
!34 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !33, i64 0}
!35 = !{!"long", !4, i64 0}
!36 = !{!"bool", !4, i64 0}
!37 = !{!"float", !4, i64 0}
!38 = !{!"_ZTSN13sentencepiece11TrainerSpecE", !22, i64 0, !25, i64 16, !26, i64 40, !29, i64 48, !32, i64 56, !32, i64 80, !32, i64 104, !32, i64 128, !34, i64 152, !34, i64 160, !34, i64 168, !34, i64 176, !34, i64 184, !34, i64 192, !34, i64 200, !34, i64 208, !34, i64 216, !34, i64 224, !5, i64 232, !5, i64 236, !35, i64 240, !5, i64 248, !36, i64 252, !36, i64 253, !36, i64 254, !36, i64 255, !36, i64 256, !36, i64 257, !36, i64 258, !5, i64 260, !37, i64 264, !35, i64 272, !5, i64 280, !5, i64 284, !37, i64 288, !5, i64 292, !37, i64 296, !5, i64 300, !5, i64 304, !5, i64 308, !5, i64 312, !36, i64 316, !36, i64 317, !36, i64 318, !36, i64 319, !36, i64 320, !36, i64 321, !5, i64 324, !5, i64 328, !5, i64 332}
!39 = !{!38, !5, i64 280}
!40 = !{!14}
!41 = !{!16}
!42 = !{!18}
!43 = !{!20}
!44 = !{!"p1 _ZTSN13sentencepiece16TrainerInterfaceE", !8, i64 0}
!45 = !{!"_ZTSSt10_Head_baseILm0EPN13sentencepiece16TrainerInterfaceELb0EE", !44, i64 0}
!46 = !{!45, !44, i64 0}
!47 = !{!"p1 _ZTSN4absl12lts_2026052612log_internal10LogMessage14LogMessageDataE", !8, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!8, !8, i64 0}
end_hunk_0
