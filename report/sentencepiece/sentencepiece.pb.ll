Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/sentencepiece.pb?download=true
inline.NumInlined: 522
inline.NumDeleted: 241
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
$_ZN6google8protobuf8internal21arena_destruct_objectINS1_16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvPv = comdat any

$_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE5MergeERKS4_PS4_ = comdat any

$_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece17SentencePieceTextEE5MergeERKS4_PS4_ = comdat any

$_ZTIN6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = comdat any

$_ZTSN6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = comdat any

$_ZTIN6google8protobuf8internal16InternalMetadata13ContainerBaseE = comdat any

$_ZTSN6google8protobuf8internal16InternalMetadata13ContainerBaseE = comdat any

@_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E = global %"class.sentencepiece::SentencePieceText_SentencePieceDefaultTypeInternal" zeroinitializer, align 8
@_ZN13sentencepiece36_SentencePieceText_default_instance_E = global %"class.sentencepiece::SentencePieceTextDefaultTypeInternal" zeroinitializer, align 8
@_ZN13sentencepiece41_NBestSentencePieceText_default_instance_E = global %"class.sentencepiece::NBestSentencePieceTextDefaultTypeInternal" zeroinitializer, align 8
@scc_info_NBestSentencePieceText_sentencepiece_2eproto = global { { { i32 }, i32, i32, ptr }, [1 x ptr] } { { { i32 }, i32, i32, ptr } { { i32 } { i32 -1 }, i32 1, i32 0, ptr @_ZL65InitDefaultsscc_info_NBestSentencePieceText_sentencepiece_2eprotov }, [1 x ptr] [ptr @scc_info_SentencePieceText_sentencepiece_2eproto] }, align 8
@scc_info_SentencePieceText_sentencepiece_2eproto = global { { { i32 }, i32, i32, ptr }, [1 x ptr] } { { { i32 }, i32, i32, ptr } { { i32 } { i32 -1 }, i32 1, i32 0, ptr @_ZL60InitDefaultsscc_info_SentencePieceText_sentencepiece_2eprotov }, [1 x ptr] [ptr @scc_info_SentencePieceText_SentencePiece_sentencepiece_2eproto] }, align 8
@scc_info_SentencePieceText_SentencePiece_sentencepiece_2eproto = global { { { i32 }, i32, i32, ptr }, [0 x ptr] } { { { i32 }, i32, i32, ptr } { { i32 } { i32 -1 }, i32 0, i32 0, ptr @_ZL74InitDefaultsscc_info_SentencePieceText_SentencePiece_sentencepiece_2eprotov }, [0 x ptr] zeroinitializer }, align 8
@_ZTVN13sentencepiece31SentencePieceText_SentencePieceE = constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN13sentencepiece31SentencePieceText_SentencePieceE, ptr @_ZN13sentencepiece31SentencePieceText_SentencePieceD1Ev, ptr @_ZN13sentencepiece31SentencePieceText_SentencePieceD0Ev, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece11GetTypeNameB5cxx11Ev, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece3NewEv, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece3NewEPN6google8protobuf5ArenaE, ptr @_ZN13sentencepiece31SentencePieceText_SentencePiece5ClearEv, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece13IsInitializedEv, ptr @_ZNK6google8protobuf11MessageLite25InitializationErrorStringB5cxx11Ev, ptr @_ZN13sentencepiece31SentencePieceText_SentencePiece21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece12ByteSizeLongEv, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece13GetCachedSizeEv, ptr @_ZN13sentencepiece31SentencePieceText_SentencePiece14_InternalParseEPKcPN6google8protobuf8internal12ParseContextE, ptr @_ZNK13sentencepiece31SentencePieceText_SentencePiece18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE, ptr @_ZNK6google8protobuf11MessageLite16InternalGetTableEv] }, align 8
@.str = private unnamed_addr constant [35 x i8] c"src/builtin_pb/sentencepiece.pb.cc\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"sentencepiece.SentencePieceText.SentencePiece\00", align 1
@_ZTVN13sentencepiece17SentencePieceTextE = constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN13sentencepiece17SentencePieceTextE, ptr @_ZN13sentencepiece17SentencePieceTextD1Ev, ptr @_ZN13sentencepiece17SentencePieceTextD0Ev, ptr @_ZNK13sentencepiece17SentencePieceText11GetTypeNameB5cxx11Ev, ptr @_ZNK13sentencepiece17SentencePieceText3NewEv, ptr @_ZNK13sentencepiece17SentencePieceText3NewEPN6google8protobuf5ArenaE, ptr @_ZN13sentencepiece17SentencePieceText5ClearEv, ptr @_ZNK13sentencepiece17SentencePieceText13IsInitializedEv, ptr @_ZNK6google8protobuf11MessageLite25InitializationErrorStringB5cxx11Ev, ptr @_ZN13sentencepiece17SentencePieceText21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE, ptr @_ZNK13sentencepiece17SentencePieceText12ByteSizeLongEv, ptr @_ZNK13sentencepiece17SentencePieceText13GetCachedSizeEv, ptr @_ZN13sentencepiece17SentencePieceText14_InternalParseEPKcPN6google8protobuf8internal12ParseContextE, ptr @_ZNK13sentencepiece17SentencePieceText18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE, ptr @_ZNK6google8protobuf11MessageLite16InternalGetTableEv] }, align 8
@.str.5 = private unnamed_addr constant [32 x i8] c"sentencepiece.SentencePieceText\00", align 1
@_ZTVN13sentencepiece22NBestSentencePieceTextE = constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN13sentencepiece22NBestSentencePieceTextE, ptr @_ZN13sentencepiece22NBestSentencePieceTextD1Ev, ptr @_ZN13sentencepiece22NBestSentencePieceTextD0Ev, ptr @_ZNK13sentencepiece22NBestSentencePieceText11GetTypeNameB5cxx11Ev, ptr @_ZNK13sentencepiece22NBestSentencePieceText3NewEv, ptr @_ZNK13sentencepiece22NBestSentencePieceText3NewEPN6google8protobuf5ArenaE, ptr @_ZN13sentencepiece22NBestSentencePieceText5ClearEv, ptr @_ZNK13sentencepiece22NBestSentencePieceText13IsInitializedEv, ptr @_ZNK6google8protobuf11MessageLite25InitializationErrorStringB5cxx11Ev, ptr @_ZN13sentencepiece22NBestSentencePieceText21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE, ptr @_ZNK13sentencepiece22NBestSentencePieceText12ByteSizeLongEv, ptr @_ZNK13sentencepiece22NBestSentencePieceText13GetCachedSizeEv, ptr @_ZN13sentencepiece22NBestSentencePieceText14_InternalParseEPKcPN6google8protobuf8internal12ParseContextE, ptr @_ZNK13sentencepiece22NBestSentencePieceText18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE, ptr @_ZNK6google8protobuf11MessageLite16InternalGetTableEv] }, align 8
@.str.6 = private unnamed_addr constant [37 x i8] c"sentencepiece.NBestSentencePieceText\00", align 1
@_ZTIN13sentencepiece31SentencePieceText_SentencePieceE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13sentencepiece31SentencePieceText_SentencePieceE, ptr @_ZTIN6google8protobuf11MessageLiteE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN13sentencepiece31SentencePieceText_SentencePieceE = constant [51 x i8] c"N13sentencepiece31SentencePieceText_SentencePieceE\00", align 1
@_ZTIN6google8protobuf11MessageLiteE = external constant ptr
@_ZTIN13sentencepiece17SentencePieceTextE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13sentencepiece17SentencePieceTextE, ptr @_ZTIN6google8protobuf11MessageLiteE }, align 8
@_ZTSN13sentencepiece17SentencePieceTextE = constant [37 x i8] c"N13sentencepiece17SentencePieceTextE\00", align 1
@_ZTIN13sentencepiece22NBestSentencePieceTextE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13sentencepiece22NBestSentencePieceTextE, ptr @_ZTIN6google8protobuf11MessageLiteE }, align 8
@_ZTSN13sentencepiece22NBestSentencePieceTextE = constant [42 x i8] c"N13sentencepiece22NBestSentencePieceTextE\00", align 1
@_ZN6google8protobuf8internal26fixed_address_empty_stringE = external global %"union.google::protobuf::internal::EmptyString", align 8
@_ZTIN6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZTIN6google8protobuf8internal16InternalMetadata13ContainerBaseE }, comdat, align 8
@_ZTSN6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr constant [110 x i8] c"N6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE\00", comdat, align 1
@_ZTIN6google8protobuf8internal16InternalMetadata13ContainerBaseE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6google8protobuf8internal16InternalMetadata13ContainerBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6google8protobuf8internal16InternalMetadata13ContainerBaseE = linkonce_odr constant [61 x i8] c"N6google8protobuf8internal16InternalMetadata13ContainerBaseE\00", comdat, align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1

@_ZN13sentencepiece31SentencePieceText_SentencePieceC1EPN6google8protobuf5ArenaE = unnamed_addr alias void (ptr, ptr), ptr @_ZN13sentencepiece31SentencePieceText_SentencePieceC2EPN6google8protobuf5ArenaE
@_ZN13sentencepiece31SentencePieceText_SentencePieceC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN13sentencepiece31SentencePieceText_SentencePieceC2ERKS0_
@_ZN13sentencepiece31SentencePieceText_SentencePieceD1Ev = unnamed_addr alias void (ptr), ptr @_ZN13sentencepiece31SentencePieceText_SentencePieceD2Ev
@_ZN13sentencepiece17SentencePieceTextC1EPN6google8protobuf5ArenaE = unnamed_addr alias void (ptr, ptr), ptr @_ZN13sentencepiece17SentencePieceTextC2EPN6google8protobuf5ArenaE
@_ZN13sentencepiece17SentencePieceTextC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN13sentencepiece17SentencePieceTextC2ERKS0_
@_ZN13sentencepiece17SentencePieceTextD1Ev = unnamed_addr alias void (ptr), ptr @_ZN13sentencepiece17SentencePieceTextD2Ev
@_ZN13sentencepiece22NBestSentencePieceTextC1EPN6google8protobuf5ArenaE = unnamed_addr alias void (ptr, ptr), ptr @_ZN13sentencepiece22NBestSentencePieceTextC2EPN6google8protobuf5ArenaE
@_ZN13sentencepiece22NBestSentencePieceTextC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN13sentencepiece22NBestSentencePieceTextC2ERKS0_
@_ZN13sentencepiece22NBestSentencePieceTextD1Ev = unnamed_addr alias void (ptr), ptr @_ZN13sentencepiece22NBestSentencePieceTextD2Ev

; Function Attrs: mustprogress uwtable
define internal void @_ZL65InitDefaultsscc_info_NBestSentencePieceText_sentencepiece_2eprotov() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6google8protobuf8internal13VerifyVersionEiiPKc(i32 noundef 3014000, i32 noundef 3014000, ptr noundef nonnull @.str)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece41_NBestSentencePieceText_default_instance_E, i64 8), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece22NBestSentencePieceTextE, i64 16), ptr @_ZN13sentencepiece41_NBestSentencePieceText_default_instance_E, align 8, !tbaa !30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece41_NBestSentencePieceText_default_instance_E, i64 16), i8 0, i64 28, i1 false), !tbaa !31
  %i.a = load atomic i32, ptr @scc_info_NBestSentencePieceText_sentencepiece_2eproto acquire, align 8
  %.not.i.i.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i.i.i, label %_ZN13sentencepiece22NBestSentencePieceTextC2Ev.exit, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal11InitSCCImplEPNS1_11SCCInfoBaseE(ptr noundef nonnull @scc_info_NBestSentencePieceText_sentencepiece_2eproto)
          to label %_ZN13sentencepiece22NBestSentencePieceTextC2Ev.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf16RepeatedPtrFieldIN13sentencepiece17SentencePieceTextEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece41_NBestSentencePieceText_default_instance_E, i64 16)) #15, !inline_history !1
  resume { ptr, i32 } %i.b

_ZN13sentencepiece22NBestSentencePieceTextC2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN6google8protobuf8internal13OnShutdownRunEPFvPKvES3_(ptr noundef nonnull @_ZN6google8protobuf8internal14DestroyMessageEPKv, ptr noundef nonnull @_ZN13sentencepiece41_NBestSentencePieceText_default_instance_E)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL60InitDefaultsscc_info_SentencePieceText_sentencepiece_2eprotov() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6google8protobuf8internal13VerifyVersionEiiPKc(i32 noundef 3014000, i32 noundef 3014000, ptr noundef nonnull @.str)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 8), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece17SentencePieceTextE, i64 16), ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, align 8, !tbaa !30
  tail call void @_ZN6google8protobuf8internal12ExtensionSetC1EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 16), ptr noundef null), !inline_history !2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 40), i8 0, i64 32, i1 false), !tbaa !31
  %i.a = load atomic i32, ptr @scc_info_SentencePieceText_sentencepiece_2eproto acquire, align 8
  %.not.i.i.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i.i.i, label %_ZN13sentencepiece17SentencePieceTextC2Ev.exit, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal11InitSCCImplEPNS1_11SCCInfoBaseE(ptr noundef nonnull @scc_info_SentencePieceText_sentencepiece_2eproto)
          to label %_ZN13sentencepiece17SentencePieceTextC2Ev.exit unwind label %bb.c, !inline_history !3

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 48)) #15, !inline_history !2
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 16)) #15, !inline_history !2
  resume { ptr, i32 } %i.b

_ZN13sentencepiece17SentencePieceTextC2Ev.exit:   ; preds = %bb.a, %bb.b
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 72), align 8, !tbaa !34
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece36_SentencePieceText_default_instance_E, i64 80), align 8, !tbaa !49
  tail call void @_ZN6google8protobuf8internal13OnShutdownRunEPFvPKvES3_(ptr noundef nonnull @_ZN6google8protobuf8internal14DestroyMessageEPKv, ptr noundef nonnull @_ZN13sentencepiece36_SentencePieceText_default_instance_E)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL74InitDefaultsscc_info_SentencePieceText_SentencePiece_sentencepiece_2eprotov() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6google8protobuf8internal13VerifyVersionEiiPKc(i32 noundef 3014000, i32 noundef 3014000, ptr noundef nonnull @.str)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 8), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece31SentencePieceText_SentencePieceE, i64 16), ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, align 8, !tbaa !30
  tail call void @_ZN6google8protobuf8internal12ExtensionSetC1EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 16), ptr noundef null), !inline_history !4
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 40), align 8, !tbaa !50
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 44), align 4, !tbaa !51
  %i.a = load atomic i32, ptr @scc_info_SentencePieceText_SentencePiece_sentencepiece_2eproto acquire, align 8
  %.not.i.i.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i.i.i, label %_ZN13sentencepiece31SentencePieceText_SentencePieceC2Ev.exit, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal11InitSCCImplEPNS1_11SCCInfoBaseE(ptr noundef nonnull @scc_info_SentencePieceText_SentencePiece_sentencepiece_2eproto)
          to label %_ZN13sentencepiece31SentencePieceText_SentencePieceC2Ev.exit unwind label %bb.c, !inline_history !5

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 16)) #15, !inline_history !4
  resume { ptr, i32 } %i.b

_ZN13sentencepiece31SentencePieceText_SentencePieceC2Ev.exit: ; preds = %bb.a, %bb.b
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 48), align 8, !tbaa !34
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 56), align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E, i64 64), i8 0, i64 12, i1 false)
  tail call void @_ZN6google8protobuf8internal13OnShutdownRunEPFvPKvES3_(ptr noundef nonnull @_ZN6google8protobuf8internal14DestroyMessageEPKv, ptr noundef nonnull @_ZN13sentencepiece50_SentencePieceText_SentencePiece_default_instance_E)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece31SentencePieceText_SentencePieceC2EPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(80) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece31SentencePieceText_SentencePieceE, i64 16), ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @_ZN6google8protobuf8internal12ExtensionSetC1EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %1)
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %.ptr, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.c, align 4, !tbaa !51
  %i.d = load atomic i32, ptr @scc_info_SentencePieceText_SentencePiece_sentencepiece_2eproto acquire, align 8
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %bb.a, !prof !32

bb.a:                                             ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit
  invoke void @_ZN6google8protobuf8internal11InitSCCImplEPNS1_11SCCInfoBaseE(ptr noundef nonnull @scc_info_SentencePieceText_SentencePiece_sentencepiece_2eproto)
          to label %bb.b unwind label %bb.c, !inline_history !109

bb.b:                                             ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.e, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.g, i8 0, i64 12, i1 false)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #15
  resume { ptr, i32 } %i.h
}

declare void @_ZN6google8protobuf8internal12ExtensionSetC1EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece31SentencePieceText_SentencePieceC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) initializes((0, 28), (32, 48)) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.a, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece31SentencePieceText_SentencePieceE, i64 16), ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 0, ptr %i.c, align 8, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i16 0, ptr %i.d, align 2, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !31
  store i32 %i.h, ptr %i.f, align 8, !tbaa !31
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %2, align 4, !tbaa !51
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = and i64 %i.k, 1
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit, label %bb.a

bb.a:                                             ; preds = %.noexc
  %i.m = and i64 %i.k, -2
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = invoke noundef ptr @_ZN6google8protobuf8internal16InternalMetadata27mutable_unknown_fields_slowINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i unwind label %bb.f ; 2 uses

_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !59   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !59
  %i.u = sub i64 4611686018427387903, %i.t
  %i.v = icmp ult i64 %i.u, %i.r
  br i1 %i.v, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.b:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #16
          to label %.noexc14 unwind label %bb.f

.noexc14:                                         ; preds = %bb.b
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !60
  %i.x = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef %i.w, i64 noundef %i.r)
          to label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit unwind label %bb.f ; 0 uses

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9MergeFromERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.z, align 8, !tbaa !34
  %i.aa = load i32, ptr %i.g, align 8, !tbaa !50  ; 2 uses
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, -2
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !28  ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.aj = and i64 %i.ai, 1
  %.not.i16 = icmp eq i64 %i.aj, 0
  br i1 %.not.i16, label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit, label %bb.e, !prof !32

bb.e:                                             ; preds = %bb.d
  %i.ak = and i64 %i.ai, -2
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !62
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit: ; preds = %bb.e, %bb.d
  %.0.i.i17 = phi ptr [ %i.am, %bb.e ], [ %i.ah, %bb.d ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef %.0.i.i17)
          to label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit._crit_edge unwind label %bb.f

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit._crit_edge: ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit
  %.pre = load i32, ptr %i.g, align 8, !tbaa !50
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.b, %bb.a, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit20, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #15
  resume { ptr, i32 } %i.an

bb.g:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit._crit_edge, %bb.c
  %i.ao = phi i32 [ %.pre, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit._crit_edge ], [ %i.aa, %bb.c ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.ap, align 8, !tbaa !34
  %i.aq = and i32 %i.ao, 2
  %.not21 = icmp eq i32 %i.aq, 0
  br i1 %.not21, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = and i64 %i.at, -2
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !28  ; 2 uses
  %i.ax = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.ay = and i64 %i.ax, 1
  %.not.i18 = icmp eq i64 %i.ay, 0
  br i1 %.not.i18, label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit20, label %bb.i, !prof !32

bb.i:                                             ; preds = %bb.h
  %i.az = and i64 %i.ax, -2
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !62
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit20

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit20: ; preds = %bb.i, %bb.h
  %.0.i.i19 = phi ptr [ %i.bb, %bb.i ], [ %i.aw, %bb.h ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef %.0.i.i19)
          to label %bb.j unwind label %bb.f

bb.j:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit20, %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bc, ptr noundef nonnull align 8 dereferenceable(12) %i.bd, i64 12, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare void @_ZN6google8protobuf8internal12ExtensionSet9MergeFromERKS2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN13sentencepiece31SentencePieceText_SentencePieceD2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(80) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 4 uses
  %i.c = icmp eq ptr %i.b, @_ZN6google8protobuf8internal26fixed_address_empty_stringE
  br i1 %i.c, label %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !60   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !31
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #17
  br label %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 4 uses
  %i.k = icmp eq ptr %i.j, @_ZN6google8protobuf8internal26fixed_address_empty_stringE
  br i1 %i.k, label %_ZN13sentencepiece31SentencePieceText_SentencePiece10SharedDtorEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !60   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !31
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 32) #17
  br label %_ZN13sentencepiece31SentencePieceText_SentencePiece10SharedDtorEv.exit

_ZN13sentencepiece31SentencePieceText_SentencePiece10SharedDtorEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2.i, %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !28
  %i.s = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i: ; preds = %_ZN13sentencepiece31SentencePieceText_SentencePiece10SharedDtorEv.exit
  %i.u = and i64 %i.s, -2                         ; 2 uses
  %i.v = inttoptr i64 %i.u to ptr                 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !62
  %i.x = icmp ne ptr %i.w, null
  %i.y = icmp eq i64 %i.u, 0
  %or.cond.i = or i1 %i.y, %i.x
  br i1 %or.cond.i, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !60  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN6google8protobuf8internal16InternalMetadata9ContainerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1: ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !31
end_hunk_0
begin_hunk_1_@_ZN13sentencepiece31SentencePieceText_SentencePiece12InternalSwapEPS0_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i

bb.d:                                             ; preds = %bb.c
  %i.m = tail call noundef ptr @_ZN6google8protobuf8internal16InternalMetadata27mutable_unknown_fields_slowINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre17 = load ptr, ptr %i.c, align 8, !tbaa !28
  %.pre18 = ptrtoint ptr %.pre17 to i64
  br label %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i

_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i: ; preds = %bb.d, %.thread
  %.pre-phi = phi i64 [ %.pre18, %bb.d ], [ %i.f, %.thread ] ; 2 uses
  %.0.i.i = phi ptr [ %i.m, %bb.d ], [ %i.l, %.thread ]
  %i.n = and i64 %.pre-phi, 1
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !74

bb.e:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i
  %i.o = and i64 %.pre-phi, -2
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %_ZN6google8protobuf8internal16InternalMetadata6DoSwapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit

bb.f:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i
  %i.r = tail call noundef ptr @_ZN6google8protobuf8internal16InternalMetadata27mutable_unknown_fields_slowINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZN6google8protobuf8internal16InternalMetadata6DoSwapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit

_ZN6google8protobuf8internal16InternalMetadata6DoSwapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit: ; preds = %bb.e, %bb.f
  %.0.i.i8 = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ]
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i8, ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i) #15
  br label %_ZN6google8protobuf8internal16InternalMetadata4SwapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPS2_.exit

_ZN6google8protobuf8internal16InternalMetadata4SwapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPS2_.exit: ; preds = %bb.b, %_ZN6google8protobuf8internal16InternalMetadata6DoSwapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.u = load i32, ptr %i.s, align 8, !tbaa !50
  %i.v = load i32, ptr %i.t, align 8, !tbaa !50
  store i32 %i.v, ptr %i.s, align 8, !tbaa !50
  store i32 %i.u, ptr %i.t, align 8, !tbaa !50
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.w, align 8, !tbaa !86
  %i.y = load i64, ptr %i.x, align 8, !tbaa !86
  store i64 %i.y, ptr %i.w, align 8, !tbaa !86
  store ptr %.sroa.0.0.copyload.i, ptr %i.x, align 8, !tbaa !86
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.aa, align 8, !tbaa !86
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !86
  store i64 %i.ab, ptr %i.aa, align 8, !tbaa !86
  store ptr %.sroa.0.0.copyload.i14, ptr %i.z, align 8, !tbaa !86
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.0.copyload.i.i = load i64, ptr %i.ac, align 8
  %i.ae = load i64, ptr %i.ad, align 8
  store i64 %i.ae, ptr %i.ac, align 8
  store i64 %.0.copyload.i.i, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %.0.copyload.i.i.i = load i32, ptr %i.af, align 8
  %i.ah = load i32, ptr %i.ag, align 8
  store i32 %i.ah, ptr %i.af, align 8
  store i32 %.0.copyload.i.i.i, ptr %i.ag, align 8
  ret void
}

declare void @_ZN6google8protobuf8internal12ExtensionSet4SwapEPS2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZNK13sentencepiece31SentencePieceText_SentencePiece11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 45, ptr %i.a, align 8, !tbaa !88
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !60
  %i.d = load i64, ptr %i.a, align 8, !tbaa !88   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.c, ptr noundef nonnull align 1 dereferenceable(45) @.str.4, i64 45, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece17SentencePieceTextC2EPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece17SentencePieceTextE, i64 16), ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @_ZN6google8protobuf8internal12ExtensionSetC1EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %1)
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %.ptr, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.c, align 4, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %1, ptr %i.d, align 8, !tbaa !89
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !31
  %i.f = load atomic i32, ptr @scc_info_SentencePieceText_sentencepiece_2eproto acquire, align 8
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal11InitSCCImplEPNS1_11SCCInfoBaseE(ptr noundef nonnull @scc_info_SentencePieceText_sentencepiece_2eproto)
          to label %bb.c unwind label %bb.d, !inline_history !110

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.g, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float 0.000000e+00, ptr %i.h, align 8, !tbaa !49
  ret void

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #15
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #15
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6google8protobuf16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 4 uses
  %.not.i = icmp ne ptr %i.b, null
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond.i = select i1 %.not.i, i1 %i.d, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.b, align 8, !tbaa !92   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE6DeleteEPS4_PNS0_5ArenaE.exit.i
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !90
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.b
  %i.h = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.b, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !93
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 3
  %i.m = add nsw i64 %i.l, 8
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.m) #15
  br label %bb.d

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE6DeleteEPS4_PNS0_5ArenaE.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE6DeleteEPS4_PNS0_5ArenaE.exit.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !86   ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE6DeleteEPS4_PNS0_5ArenaE.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_ZN13sentencepiece31SentencePieceText_SentencePieceD1Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(80) %i.o) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 80) #17
  br label %_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE6DeleteEPS4_PNS0_5ArenaE.exit.i

_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE6DeleteEPS4_PNS0_5ArenaE.exit.i: ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !6

bb.d:                                             ; preds = %._crit_edge.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece17SentencePieceTextC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 28), (32, 72)) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.a, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN13sentencepiece17SentencePieceTextE, i64 16), ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 0, ptr %i.c, align 8, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i16 0, ptr %i.d, align 2, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !31
  store i32 %i.h, ptr %i.f, align 8, !tbaa !31
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %2, i8 0, i64 28, i1 false), !tbaa !31
  %i.j = load i32, ptr %3, align 8, !tbaa !95     ; 6 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.noexc, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i32 noundef %i.j)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc14:                                         ; preds = %.noexc.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = load i32, ptr %i.q, align 8, !tbaa !92
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !95
  %i.u = sub nsw i32 %i.r, %i.t                   ; 3 uses
  %invariant.smin.i.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.u, i32 %i.j) ; 2 uses
  %i.v = icmp sgt i32 %invariant.smin.i.i.i.i, 0
  br i1 %i.v, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.noexc14
  %wide.trip.count.i.i.i.i = zext nneg i32 %invariant.smin.i.i.i.i to i64
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc15, %.noexc14
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !89
  %i.x = icmp slt i32 %i.u, %i.j
  br i1 %i.x, label %.lr.ph28.preheader.i.i.i.i, label %_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEE11TypeHandlerEEEvPPvSA_ii.exit.i.i.i

.lr.ph28.preheader.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i
  %i.y = sext i32 %i.u to i64
  br label %.lr.ph28.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc15, %.lr.ph.preheader.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %.noexc15 ] ; 3 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i.i.i
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !86
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i.i.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !86
  invoke void @_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE5MergeERKS4_PS4_(ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr noundef %i.ac)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !7

.lr.ph28.i.i.i.i:                                 ; preds = %.noexc17, %.lr.ph28.preheader.i.i.i.i
  %indvars.iv31.i.i.i.i = phi i64 [ %i.y, %.lr.ph28.preheader.i.i.i.i ], [ %indvars.iv.next32.i.i.i.i, %.noexc17 ] ; 3 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv31.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !86
  %i.af = invoke noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN13sentencepiece31SentencePieceText_SentencePieceEJEEEPT_PS1_DpOT0_(ptr noundef %i.w)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %.lr.ph28.i.i.i.i
  invoke void @_ZN6google8protobuf8internal18GenericTypeHandlerIN13sentencepiece31SentencePieceText_SentencePieceEE5MergeERKS4_PS4_(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, ptr noundef %i.af)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %.noexc16
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.o, i64 %indvars.iv31.i.i.i.i
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !86
  %indvars.iv.next32.i.i.i.i = add nsw i64 %indvars.iv31.i.i.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i.i.i = trunc i64 %indvars.iv.next32.i.i.i.i to i32
  %exitcond34.not.i.i.i.i = icmp eq i32 %i.j, %lftr.wideiv.i.i.i.i
  br i1 %exitcond34.not.i.i.i.i, label %_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEE11TypeHandlerEEEvPPvSA_ii.exit.i.i.i, label %.lr.ph28.i.i.i.i, !llvm.loop !8

_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEE11TypeHandlerEEEvPPvSA_ii.exit.i.i.i: ; preds = %.noexc17, %._crit_edge.i.i.i.i
  %i.ah = load i32, ptr %i.s, align 8, !tbaa !95
  %i.ai = add nsw i32 %i.ah, %i.j                 ; 3 uses
  store i32 %i.ai, ptr %i.s, align 8, !tbaa !95
  %i.aj = load ptr, ptr %i.p, align 8, !tbaa !90  ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !92
  %i.al = icmp slt i32 %i.ak, %i.ai
  br i1 %i.al, label %bb.b, label %.noexc

bb.b:                                             ; preds = %_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEE11TypeHandlerEEEvPPvSA_ii.exit.i.i.i
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !92
  br label %.noexc

.noexc:                                           ; preds = %bb.a, %_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEE11TypeHandlerEEEvPPvSA_ii.exit.i.i.i, %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !28
  %i.ao = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.ap = and i64 %i.ao, 1
  %.not = icmp eq i64 %i.ap, 0
  br i1 %.not, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit, label %.noexc11

.noexc11:                                         ; preds = %.noexc
  %i.aq = and i64 %i.ao, -2
  %i.ar = inttoptr i64 %i.aq to ptr               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.au = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.av = and i64 %i.au, 1
  %.not.i = icmp eq i64 %i.av, 0
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !74

bb.c:                                             ; preds = %.noexc11
  %i.aw = and i64 %i.au, -2
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  br label %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i

bb.d:                                             ; preds = %.noexc11
  %i.az = invoke noundef ptr @_ZN6google8protobuf8internal16InternalMetadata27mutable_unknown_fields_slowINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i unwind label %bb.i

_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.ay, %bb.c ], [ %i.az, %bb.d ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !59 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !59
  %i.be = sub i64 4611686018427387903, %i.bd
  %i.bf = icmp ult i64 %i.be, %i.bb
  br i1 %i.bf, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.e:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #16
          to label %.noexc19 unwind label %bb.i

.noexc19:                                         ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN6google8protobuf8internal16InternalMetadata22mutable_unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPT_v.exit.i
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !60
  %i.bh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i, ptr noundef %i.bg, i64 noundef %i.bb)
          to label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit unwind label %bb.i ; 0 uses

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9MergeFromERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.bj, align 8, !tbaa !34
  %i.bk = load i32, ptr %i.g, align 8, !tbaa !50
  %i.bl = trunc i32 %i.bk to i1
  br i1 %i.bl, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !34
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = and i64 %i.bo, -2
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !28  ; 2 uses
  %i.bs = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bt = and i64 %i.bs, 1
  %.not.i21 = icmp eq i64 %i.bt, 0
  br i1 %.not.i21, label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit, label %bb.h, !prof !32

bb.h:                                             ; preds = %bb.g
  %i.bu = and i64 %i.bs, -2
  %i.bv = inttoptr i64 %i.bu to ptr
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !62
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit: ; preds = %bb.h, %bb.g
  %.0.i.i22 = phi ptr [ %i.bw, %bb.h ], [ %i.br, %bb.g ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, ptr noundef %.0.i.i22)
          to label %bb.j unwind label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc16, %.lr.ph28.i.i.i.i, %.lr.ph.i.i.i.i, %.noexc.i
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.e, %bb.d, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit
  %i.bx = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf16RepeatedPtrFieldIN13sentencepiece31SentencePieceText_SentencePieceEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.i) #15
  br label %.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit, %bb.f
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bz = load float, ptr %i.by, align 8, !tbaa !49
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float %i.bz, ptr %i.ca, align 8, !tbaa !49
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn = phi { ptr, i32 } [ %i.bx, %bb.i ], [ %lpad.loopexit.split-lp36, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #15
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN13sentencepiece17SentencePieceTextD2Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(88) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 4 uses
  %i.c = icmp eq ptr %i.b, @_ZN6google8protobuf8internal26fixed_address_empty_stringE
  br i1 %i.c, label %_ZN13sentencepiece17SentencePieceText10SharedDtorEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !60   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
end_hunk_1
