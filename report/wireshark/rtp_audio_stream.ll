Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/rtp_audio_stream?download=true
inline.NumInlined: 1151
inline.NumDeleted: 537
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.QtPrivate::QVersionTag" = type { ptr, i64 }
%struct._e_prefs = type { ptr, i32, i32, ptr, ptr, ptr, i8, i8, i8, i32, i32, i32, ptr, i32, ptr, i8, i8, i8, ptr, ptr, ptr, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, ptr, i8, i8, i8, i8, i8, i8, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i8, i8, i8, i8, i32, ptr, i32, i8, i8, i8, ptr, i32, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, ptr, i8, i8, i8, i8, i8, i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i32, i32, i32, i32, i8, i8, i32, i8, i8, i32, i32, i8, i8, i8, i32, i8, i8, i32, i8, i8 }
%struct.QMetaObject = type { %"struct.QMetaObject::Data" }
%"struct.QMetaObject::Data" = type { %"struct.QMetaObject::SuperData", ptr, ptr, ptr, ptr, ptr, ptr }
%"struct.QMetaObject::SuperData" = type { ptr }
%class.QAudioDevice = type { %class.QExplicitlySharedDataPointer }
%class.QExplicitlySharedDataPointer = type { ptr }
%class.QAudioFormat = type { i16, i16, i32, i32, i64 }
%class.QString = type { %struct.QArrayDataPointer.13 }
%struct.QArrayDataPointer.13 = type { ptr, ptr, i64 }
%struct.QHashDummyValue = type { i8 }
%class.QMap = type { %"class.QtPrivate::QExplicitlySharedDataPointerV2" }
%"class.QtPrivate::QExplicitlySharedDataPointerV2" = type { ptr }
%class.QList.14 = type { %struct.QArrayDataPointer.17 }
%struct.QArrayDataPointer.17 = type { ptr, ptr, i64 }
%class.QList.4 = type { %struct.QArrayDataPointer.7 }
%struct.QArrayDataPointer.7 = type { ptr, ptr, i64 }
%"struct.QtPrivate::QStringViewArg" = type { %"struct.QtPrivate::ArgBase", %class.QStringView }
%"struct.QtPrivate::ArgBase" = type { i8 }
%class.QStringView = type { i64, ptr }
%"class.QMetaObject::Connection" = type { ptr }
%struct.QArrayDataPointer = type { ptr, ptr, i64 }
%"struct.QHashPrivate::Data<QHashPrivate::Node<QString, QHashDummyValue>>::InsertionResult" = type <{ %"struct.QHashPrivate::iterator", i8, [7 x i8] }>
%"struct.QHashPrivate::iterator" = type { ptr, i64 }
%class.QHash = type { ptr }
%"struct.std::_Rb_tree<double, std::pair<const double, unsigned int>, std::_Select1st<std::pair<const double, unsigned int>>, std::less<double>>::_Alloc_node" = type { ptr }
%struct.QArrayDataPointer.3 = type { ptr, ptr, i64 }

$__clang_call_terminate = comdat any

$_ZN5QListIdED2Ev = comdat any

$_ZN5QListIsED2Ev = comdat any

$_ZN4QMapIdjED2Ev = comdat any

$_ZN5QListIP11_rtp_packetED2Ev = comdat any

$_ZN4QMapIdjE5clearEv = comdat any

$_ZN7QStringD2Ev = comdat any

$_ZN4QMapIdjEixERKd = comdat any

$_ZNK4QSetI7QStringE6valuesEv = comdat any

$_ZN5QListI7QStringED2Ev = comdat any

$_ZN4QMapIdjE10lowerBoundERKd = comdat any

$_ZNSt8_Rb_treeIdSt4pairIKdjESt10_Select1stIS2_ESt4lessIdESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E = comdat any

$_ZN5QHashI7QString15QHashDummyValueED2Ev = comdat any

$_ZN17QArrayDataPointerI7QStringED2Ev = comdat any

$_ZN17QArrayDataPointerIP11_rtp_packetE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_ = comdat any

$_ZN17QArrayDataPointerIP11_rtp_packetE12allocateGrowERKS2_xN10QArrayData14GrowthPositionE = comdat any

$_ZN9QtPrivate12QPodArrayOpsIP11_rtp_packetE7emplaceIJRS2_EEEvxDpOT_ = comdat any

$_ZN17QArrayDataPointerIP11_rtp_packetE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS1_PS2_ = comdat any

$_ZN17QArrayDataPointerIP11_rtp_packetE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_ = comdat any

$_ZN5QHashI7QString15QHashDummyValueE7emplaceIJRKS1_EEENS2_8iteratorEOS0_DpOT_ = comdat any

$_ZN12QHashPrivate4DataINS_4NodeI7QString15QHashDummyValueEEE12findOrInsertERKS2_ = comdat any

$_ZN12QHashPrivate4DataINS_4NodeI7QString15QHashDummyValueEEE6rehashEm = comdat any

$_ZN12QHashPrivate4SpanINS_4NodeI7QString15QHashDummyValueEEE6insertEm = comdat any

$_ZN12QHashPrivate4DataINS_4NodeI7QString15QHashDummyValueEEE8detachedEPS5_ = comdat any

$_ZN12QHashPrivate4DataINS_4NodeI7QString15QHashDummyValueEEE18reallocationHelperERKS5_mb = comdat any

$_ZN9QtPrivate12QPodArrayOpsIdE7emplaceIJRdEEEvxDpOT_ = comdat any

$_ZN17QArrayDataPointerIdE13detachAndGrowEN10QArrayData14GrowthPositionExPPKdPS0_ = comdat any

$_ZN17QArrayDataPointerIdE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKd = comdat any

$_ZN17QArrayDataPointerIdE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_ = comdat any

$_ZN17QArrayDataPointerIdE12allocateGrowERKS0_xN10QArrayData14GrowthPositionE = comdat any

$_ZN4QMapIdjE6detachEv = comdat any

$_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIdjSt4lessIdESaISt4pairIKdjEEEEE6detachEv = comdat any

$_ZNSt8_Rb_treeIdSt4pairIKdjESt10_Select1stIS2_ESt4lessIdESaIS2_EE7_M_copyILb0ENS8_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS2_ESD_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZN9QtPrivate12QPodArrayOpsIsE7emplaceIJRsEEEvxDpOT_ = comdat any

$_ZN17QArrayDataPointerIsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKsPS0_ = comdat any

$_ZN17QArrayDataPointerIsE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKs = comdat any

$_ZN17QArrayDataPointerIsE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_ = comdat any

$_ZN17QArrayDataPointerIsE12allocateGrowERKS0_xN10QArrayData14GrowthPositionE = comdat any

$_ZN5QListI7QStringE7reserveEx = comdat any

$_ZN9QtPrivate16QMovableArrayOpsI7QStringE7emplaceIJRKS1_EEEvxDpOT_ = comdat any

$_ZN17QArrayDataPointerI7QStringE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_ = comdat any

$_ZN17QArrayDataPointerI7QStringE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS0_ = comdat any

$_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_ = comdat any

$_ZN17QArrayDataPointerI7QStringE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE = comdat any

$_ZNK8QMapDataISt3mapIdjSt4lessIdESaISt4pairIKdjEEEE4keysEv = comdat any

$_ZN5QListIdE7reserveEx = comdat any

$_ZN9QtPrivate11QSlotObjectIM14RtpAudioStreamFvN6QAudio5StateEENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb = comdat any

$qt_version_tag_use = comdat any

@qt_version_tag = external constant i8, align 1
@qt_version_tag_use = linkonce_odr hidden constant %"struct.QtPrivate::QVersionTag" { ptr @qt_version_tag, i64 394242 }, section ".qtversion", comdat, align 8
@_ZTV14RtpAudioStream = external constant { [14 x ptr] }, align 8
@prefs = external local_unnamed_addr global %struct._e_prefs, align 8
@_ZTIi = external constant ptr
@.str = private unnamed_addr constant [32 x i8] c"rtp_payload_type_short_vals_ext\00", align 1
@.str.1 = private unnamed_addr constant [8 x i16] [i16 37, i16 49, i16 32, i16 72, i16 122, i16 44, i16 32, i16 0], align 2
@.str.2 = private unnamed_addr constant [6 x i8] c"UInt8\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Int16\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Int32\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Float\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.7 = private unnamed_addr constant [17 x i16] [i16 37, i16 49, i16 58, i16 37, i16 50, i16 32, i16 45, i16 32, i16 37, i16 51, i16 58, i16 37, i16 52, i16 32, i16 37, i16 53, i16 0], align 2
@.str.8 = private unnamed_addr constant [5 x i16] [i16 48, i16 120, i16 37, i16 49, i16 0], align 2
@.str.9 = private unnamed_addr constant [54 x i8] c"%1 does not support PCM at %2. Preferred format is %3\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"1delayedStopStream()\00", align 1
@_ZN14RtpAudioStream16staticMetaObjectE = external global %struct.QMetaObject, align 8
@_ZN7QString6_emptyE = external constant i16, align 2
@_ZN10QAudioSink16staticMetaObjectE = external global %struct.QMetaObject, align 8
@llvm.compiler.used = appending global [1 x ptr] [ptr @qt_version_tag_use], section "llvm.metadata"

@_ZN14RtpAudioStreamC1EP7QObjectP13_rtpstream_idb = unnamed_addr alias void (ptr, ptr, ptr, i1), ptr @_ZN14RtpAudioStreamC2EP7QObjectP13_rtpstream_idb
@_ZN14RtpAudioStreamD1Ev = unnamed_addr alias void (ptr), ptr @_ZN14RtpAudioStreamD2Ev

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14RtpAudioStreamC2EP7QObjectP13_rtpstream_idb(ptr noundef align 8 dereferenceable_or_null(7696) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %3 to i8
  tail call void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTV14RtpAudioStream, i64 16), ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 7376
  store i8 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7384 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %i.c, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7416
  store ptr null, ptr %i.d, align 8
  %i.e = invoke ptr @rtp_decoder_hash_table_new()
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7424
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 7432
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7472
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i8 0, i64 40, i1 false)
  invoke void @_ZN12AudioRoutingC1Eb23audio_routing_channel_t(ptr noundef nonnull align 4 dereferenceable_or_null(8) %i.h, i1 noundef zeroext true, i32 noundef 1)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 7480
  store i8 %i.a, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7484
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 7496
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1000>, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 7504 ; 2 uses
  store ptr null, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 7520 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 7528
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 7552
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 7576
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 7600
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 7624
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 7648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, i8 0, i64 128, i1 false)
  store i16 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 7650
  store i16 1, ptr %i.t, align 2
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 7652
  store i32 0, ptr %4, align 4
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 7656
  store i16 -1, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 7658
  store i64 0, ptr %6, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 7668
  store i32 50, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 7672
  store i32 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 7680
  %i.x = getelementptr i8, ptr %0, i64 16         ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  invoke void @rtpstream_id_copy(ptr noundef %2, ptr noundef %i.x)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr i8, ptr %0, i64 80         ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(7296) %i.y, i8 noundef 0, i64 noundef 7296, i1 noundef false) #26
  invoke void @rtpstream_id_copy(ptr noundef %i.x, ptr noundef %i.y)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.z = load i32, ptr %i.k, align 8              ; 2 uses
  %i.aa = invoke ptr @speex_resampler_init(i32 noundef 1, i32 noundef %i.z, i32 noundef %i.z, i32 noundef 0, ptr noundef null)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %0, i64 7512      ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = invoke noalias noundef dereferenceable_or_null(96) ptr @_Znwm(i64 noundef 96) #27
          to label %bb.g unwind label %bb.k       ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.ad = load i8, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 380), align 4, !range !12, !noundef !13
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = load i8, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 381), align 1, !range !12, !noundef !13
  %i.ag = trunc nuw i8 %i.af to i1
  invoke void @_ZN12RtpAudioFileC1Ebb(ptr noundef align 8 dereferenceable_or_null(96) %i.ac, i1 noundef zeroext %i.ae, i1 noundef zeroext %i.ag)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr i8, ptr %0, i64 7408
  store ptr %i.ac, ptr %i.ah, align 8
  ret void

bb.i:                                             ; preds = %bb.b, %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.k:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef 96) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.al, %bb.l ], [ %i.ak, %bb.k ]
  %.06 = extractvalue { ptr, i32 } %.pn, 0
  %i.am = tail call ptr @__cxa_begin_catch(ptr %.06) #26 ; 0 uses
  %i.an = load ptr, ptr %i.ab, align 8
  invoke void @speex_resampler_destroy(ptr noundef %i.an)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  invoke void @rtpstream_info_free_data(ptr noundef %i.y)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @rtpstream_id_free(ptr noundef %i.x)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ao = tail call ptr @__cxa_allocate_exception(i64 4) #26 ; 2 uses
  store i32 -1, ptr %i.ao, align 16
  invoke void @__cxa_throw(ptr %i.ao, ptr @_ZTIi, ptr null) #29
          to label %bb.u unwind label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q, %bb.j
  %.pn8 = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %i.aj, %bb.j ]
  tail call void @_ZN5QListIdED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.r) #26
  tail call void @_ZN5QListIdED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.q) #26
  tail call void @_ZN5QListIdED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.p) #26
  tail call void @_ZN5QListIdED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.o) #26
  tail call void @_ZN5QListIsED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.n) #26
  tail call void @_ZN4QMapIdjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.m) #26
  tail call void @_ZN5QHashI7QString15QHashDummyValueED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.l) #26
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.i
  %.pn8.pn = phi { ptr, i32 } [ %.pn8, %bb.r ], [ %i.ai, %bb.i ]
  tail call void @_ZN5QListIP11_rtp_packetED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.c) #26
  tail call void @_ZN7QObjectD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) #26
  resume { ptr, i32 } %.pn8.pn

bb.t:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #30
  unreachable

bb.u:                                             ; preds = %bb.p
  unreachable
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @rtp_decoder_hash_table_new() local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: null_pointer_is_valid
declare void @_ZN12AudioRoutingC1Eb23audio_routing_channel_t(ptr noundef align 4 dereferenceable_or_null(8), i1 noundef zeroext, i32 noundef) unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @rtpstream_id_copy(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @speex_resampler_init(i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin null_pointer_is_valid allocsize(0)
declare noundef ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN12RtpAudioFileC1Ebb(ptr noundef align 8 dereferenceable_or_null(96), i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nobuiltin nounwind null_pointer_is_valid
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: null_pointer_is_valid
declare void @speex_resampler_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @rtpstream_info_free_data(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @rtpstream_id_free(ptr noundef) local_unnamed_addr #1

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #4

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListIdED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIdED2Ev.exit, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i

_ZN17QArrayDataPointerIdE5derefEv.exit.i:         ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerIdED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 8, i64 noundef 8) #26
  br label %_ZN17QArrayDataPointerIdED2Ev.exit

_ZN17QArrayDataPointerIdED2Ev.exit:               ; preds = %bb.a, %_ZN17QArrayDataPointerIdE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListIsED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIsED2Ev.exit, label %_ZN17QArrayDataPointerIsE5derefEv.exit.i

end_hunk_0
