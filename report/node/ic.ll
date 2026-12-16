Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ic?download=true
inline.NumInlined: 5610
inline.NumDeleted: 1806
begin_hunk_0
@.str.35 = private unnamed_addr constant [34 x i8] c"unhandled internalized string key\00", align 1, !guid !39
@.str.36 = private unnamed_addr constant [23 x i8] c"map in array prototype\00", align 1, !guid !40
@.str.37 = private unnamed_addr constant [23 x i8] c"failed to set property\00", align 1, !guid !41
@.str.38 = private unnamed_addr constant [19 x i8] c"arguments receiver\00", align 1, !guid !42
@.str.39 = private unnamed_addr constant [27 x i8] c"array has read only length\00", align 1, !guid !43
@.str.40 = private unnamed_addr constant [35 x i8] c"typed array in the prototype chain\00", align 1, !guid !44
@.str.41 = private unnamed_addr constant [28 x i8] c"receiver with prototype map\00", align 1, !guid !45
@.str.42 = private unnamed_addr constant [46 x i8] c"prototype with potentially read-only elements\00", align 1, !guid !46
@.str.43 = private unnamed_addr constant [17 x i8] c"non-smi-like key\00", align 1, !guid !47
@.str.44 = private unnamed_addr constant [22 x i8] c"non-JSObject receiver\00", align 1, !guid !48
@.str.45 = private unnamed_addr constant [22 x i8] c"StoreInArrayLiteralIC\00", align 1, !guid !49
@.str.46 = private unnamed_addr constant [23 x i8] c"index out of Smi range\00", align 1, !guid !50
@.str.47 = private unnamed_addr constant [5 x i8] c".OOB\00", align 1, !guid !51
@.str.48 = private unnamed_addr constant [7 x i8] c".HOLES\00", align 1, !guid !52
@.str.49 = private unnamed_addr constant [11 x i8] c".OOB+HOLES\00", align 1, !guid !53
@.str.50 = private unnamed_addr constant [5 x i8] c".COW\00", align 1, !guid !54
@.str.51 = private unnamed_addr constant [11 x i8] c".STORE+COW\00", align 1, !guid !55
@.str.52 = private unnamed_addr constant [12 x i8] c".IGNORE_OOB\00", align 1, !guid !56
@_ZN2v88internal7ICStats9instance_E = external global %"struct.v8::base::LazyInstanceImpl", align 8
@.str.53 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1, !guid !57
@.str.54 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1, !guid !58
@.str.55 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !59
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16, !guid !60
@.str.57 = private unnamed_addr constant [11 x i8] c"!is_null()\00", align 1, !guid !61
@.str.58 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1, !guid !62
@_ZN2v88internal12IsolateGroup22default_isolate_group_E = external local_unnamed_addr global ptr, align 8
@.str.59 = private unnamed_addr constant [26 x i8] c"maybe_context.has_value()\00", align 1, !guid !63
@.str.60 = private unnamed_addr constant [18 x i8] c"IsJSReceiver(obj)\00", align 1, !guid !64
@_ZN2v88internal18g_current_isolate_E = external thread_local(localexec) local_unnamed_addr global ptr, align 8
@.str.61 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1, !guid !65
@.str.62 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !66
@.str.63 = private unnamed_addr constant [19 x i8] c"!handle_.is_null()\00", align 1, !guid !67
@.str.64 = private unnamed_addr constant [42 x i8] c"!IsMaybeReadOnlyJSObjectMap(receiver_map)\00", align 1, !guid !68
@.str.66 = private unnamed_addr constant [63 x i8] c"static_cast<uint32_t>(index) <= static_cast<uint32_t>(length_)\00", align 1, !guid !69
@_ZTVN2v88internal6LoadICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal6LoadICD0Ev] }, comdat, align 8, !guid !70
@_ZTVN2v88internal12LoadGlobalICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal12LoadGlobalICD0Ev] }, comdat, align 8, !guid !71
@_ZTVN2v88internal11KeyedLoadICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal11KeyedLoadICD0Ev] }, comdat, align 8, !guid !72
@_ZTVN2v88internal7StoreICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal7StoreICD0Ev] }, comdat, align 8, !guid !73
@_ZTVN2v88internal13StoreGlobalICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal13StoreGlobalICD0Ev] }, comdat, align 8, !guid !74
@_ZTVN2v88internal12KeyedStoreICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal12KeyedStoreICD0Ev] }, comdat, align 8, !guid !75
@_ZTVN2v88internal21StoreInArrayLiteralICE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal2ICD2Ev, ptr @_ZN2v88internal21StoreInArrayLiteralICD0Ev] }, comdat, align 8, !guid !76
@.str.67 = private unnamed_addr constant [95 x i8] c"GetCloneModeForMapPreCheck(source_map, false, isolate) == FastCloneObjectMode::kMaybeSupported\00", align 1, !guid !77
@.str.70 = private unnamed_addr constant [43 x i8] c"!HeapLayout::InReadOnlySpace(**target_map)\00", align 1, !guid !78
@_ZTVN2v88internal15CustomArgumentsINS_20PropertyCallbackInfoINS_5ValueEEEEE = linkonce_odr hidden unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal15CustomArgumentsINS_20PropertyCallbackInfoINS_5ValueEEEED2Ev, ptr @_ZN2v88internal15CustomArgumentsINS_20PropertyCallbackInfoINS_5ValueEEEED0Ev, ptr @_ZN2v88internal15CustomArgumentsINS_20PropertyCallbackInfoINS_5ValueEEEE15IterateInstanceEPNS0_11RootVisitorE, ptr @_ZN2v88internal11Relocatable21PostGarbageCollectionEv] }, comdat, align 8, !guid !79
@.str.71 = private unnamed_addr constant [41 x i8] c"target->map()->OnlyHasSimpleProperties()\00", align 1, !guid !80
@.str.73 = private unnamed_addr constant [20 x i8] c"res.ToHandle(&keys)\00", align 1, !guid !81
@.str.75 = private unnamed_addr constant [33 x i8] c"Object::ToInt32(*result, &value)\00", align 1, !guid !82
@switch.table._ZN2v88internal2IC7TraceICEPKcNS0_12DirectHandleINS0_6ObjectEEENS0_16InlineCacheStateES7_ = private unnamed_addr constant [4 x ptr] [ptr @.str.1, ptr @.str.47, ptr @.str.48, ptr @.str.49], align 8
@switch.table._ZN2v88internal12_GLOBAL__N_111GetModifierENS0_20KeyedAccessStoreModeE = private unnamed_addr constant [4 x ptr] [ptr @.str.1, ptr @.str.51, ptr @.str.52, ptr @.str.50], align 8

@_ZN2v88internal2ICC1EPNS0_7IsolateENS0_6HandleINS0_14FeedbackVectorEEENS0_12FeedbackSlotENS0_16FeedbackSlotKindE = hidden unnamed_addr alias void (ptr, ptr, ptr, i32, i8), ptr @_ZN2v88internal2ICC2EPNS0_7IsolateENS0_6HandleINS0_14FeedbackVectorEEENS0_12FeedbackSlotENS0_16FeedbackSlotKindE

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef signext range(i8 48, 95) i8 @_ZN2v88internal2IC23TransitionMarkFromStateENS0_16InlineCacheStateE(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1) local_unnamed_addr #0 align 2 !guid !94 {
bb.a:
  %i.a = icmp ult i32 %1, 8
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #21
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = shl nuw nsw i32 %1, 3
  %switch.shiftamt = zext nneg i32 %i.b to i64
  %switch.downshift = lshr i64 5138119336844669016, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  ret i8 %switch.masked
}

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal2IC7TraceICEPKcNS0_12DirectHandleINS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 align 2 !guid !95 {
bb.a:
  %i.a = load atomic i32, ptr @_ZN2v88internal12TracingFlags8ic_statsE monotonic, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = tail call noundef i32 @_ZNK2v88internal13FeedbackNexus8ic_stateEv(ptr noundef nonnull align 8 dereferenceable(88) %i.e) #22
  %.pre = load i32, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = phi i32 [ %.pre, %bb.c ], [ 0, %bb.b ]
  %i.h = phi i32 [ %i.f, %bb.c ], [ 0, %bb.b ]
  tail call void @_ZN2v88internal2IC7TraceICEPKcNS0_12DirectHandleINS0_6ObjectEEENS0_16InlineCacheStateES7_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1, ptr %2, i32 noundef %i.g, i32 noundef %i.h)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare noundef i32 @_ZNK2v88internal13FeedbackNexus8ic_stateEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal2IC7TraceICEPKcNS0_12DirectHandleINS0_6ObjectEEENS0_16InlineCacheStateES7_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1, ptr %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 !guid !96 {
bb.a:
  %5 = alloca %"class.v8::internal::JavaScriptStackFrameIterator", align 8 ; 4 uses
  %6 = alloca %"class.std::tuple.552", align 8    ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = load atomic i32, ptr @_ZN2v88internal12TracingFlags8ic_statsE monotonic, align 4
  %.not64 = icmp eq i32 %i.a, 0
  br i1 %.not64, label %bb.k, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i37 = load ptr, ptr %i.b, align 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i8, ptr %i.f, align 4
  switch i8 %i.g, label %_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit [
    i8 8, label %switch.lookup
    i8 14, label %bb.d
    i8 3, label %bb.d
    i8 15, label %bb.d
    i8 13, label %bb.d
  ]

switch.lookup:                                    ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = tail call noundef zeroext i8 @_ZNK2v88internal13FeedbackNexus22GetKeyedAccessLoadModeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.h) #22
  %i.j = zext nneg i8 %i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal2IC7TraceICEPKcNS0_12DirectHandleINS0_6ObjectEEENS0_16InlineCacheStateES7_, i64 %i.j
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.l = tail call noundef zeroext i8 @_ZNK2v88internal13FeedbackNexus23GetKeyedAccessStoreModeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.k) #22
  %i.m = tail call fastcc noundef ptr @_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_20KeyedAccessStoreModeE(i8 noundef zeroext %i.l)
  br label %_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit

_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit: ; preds = %switch.lookup, %bb.c, %bb.b, %bb.d
  %.0 = phi ptr [ @.str.1, %bb.c ], [ @.str.1, %bb.b ], [ %i.m, %bb.d ], [ %switch.load, %switch.lookup ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = load i8, ptr %i.n, align 4               ; 2 uses
  %i.p = icmp ult i8 %i.o, 16
  %switch.cast = zext nneg i8 %i.o to i16
  %switch.downshift = lshr i16 25352, %switch.cast
  %switch.masked = trunc i16 %switch.downshift to i1
  %i.q = select i1 %i.p, i1 %switch.masked, i1 false ; 2 uses
  %i.r = load atomic i32, ptr @_ZN2v88internal12TracingFlags8ic_statsE monotonic, align 4
  %i.s = and i32 %i.r, 2
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit
  %i.t = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1833), align 1, !range !84, !noundef !85
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 58736
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef signext i8 @_ZN2v88internal2IC23TransitionMarkFromStateENS0_16InlineCacheStateE(ptr nonnull align 8 poison, i32 noundef %3)
  %i.aa = tail call noundef signext i8 @_ZN2v88internal2IC23TransitionMarkFromStateENS0_16InlineCacheStateE(ptr nonnull align 8 poison, i32 noundef %4)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void @_ZN2v88internal12V8FileLogger7ICEventEPKcbNS0_12DirectHandleINS0_3MapEEENS4_INS0_6ObjectEEEccS3_S3_(ptr noundef nonnull align 8 dereferenceable(168) %i.y, ptr noundef %1, i1 noundef zeroext %i.q, ptr %.sroa.0.0.copyload.i37, ptr %2, i8 noundef signext %i.z, i8 noundef signext %i.aa, ptr noundef nonnull %.0, ptr noundef %i.ac) #22
  br label %bb.k

bb.g:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_19KeyedAccessLoadModeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  call void @_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call i64 %i.aj(ptr noundef nonnull align 8 dereferenceable(80) %i.ag) #22
  %i.al = call noundef ptr @_ZN2v84base16LazyInstanceImplINS_8internal7ICStatsENS0_32StaticallyAllocatedInstanceTraitIS3_EENS0_21DefaultConstructTraitIS3_EENS0_23ThreadSafeInitOnceTraitENS0_18LeakyInstanceTraitIS3_EEE7PointerEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN2v88internal7ICStats9instance_E)
  call void @_ZN2v88internal7ICStats5BeginEv(ptr noundef nonnull align 8 dereferenceable(148) %i.al) #22
  %i.am = call noundef ptr @_ZN2v84base16LazyInstanceImplINS_8internal7ICStatsENS0_32StaticallyAllocatedInstanceTraitIS3_EENS0_21DefaultConstructTraitIS3_EENS0_23ThreadSafeInitOnceTraitENS0_18LeakyInstanceTraitIS3_EEE7PointerEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN2v88internal7ICStats9instance_E) ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = sext i32 %i.ap to i64
  %i.ar = load ptr, ptr %i.an, align 8
  %i.as = getelementptr inbounds nuw [152 x i8], ptr %i.ar, i64 %i.aq ; 9 uses
  %i.at = select i1 %i.q, ptr @.str.2, ptr @.str.1
  %i.au = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull %i.at) ; 0 uses
  %i.av = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef %1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @_ZNK2v88internal15JavaScriptFrame22GetActiveCodeAndOffsetEv(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.552") align 8 %6, ptr noundef nonnull align 8 dereferenceable(80) %i.ag) #22
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = load i32, ptr %6, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.az = load ptr, ptr %i.ad, align 8
  call void @_ZN2v88internal15JavaScriptFrame34CollectFunctionAndOffsetForICStatsEPNS0_7IsolateENS0_6TaggedINS0_10JSFunctionEEENS4_INS0_12AbstractCodeEEEi(ptr noundef %i.az, i64 %i.ak, i64 %i.ax, i32 noundef %i.ay) #22
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 72 ; 7 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 noundef 17)
  %8 = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %9 = load i64, ptr %8, align 8
  %10 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 noundef 0, i64 noundef %9, ptr noundef nonnull @.str.3, i64 noundef 1) ; 0 uses
  %i.bb = call noundef signext i8 @_ZN2v88internal2IC23TransitionMarkFromStateENS0_16InlineCacheStateE(ptr nonnull align 8 poison, i32 noundef %3)
  %i.bc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i8 noundef signext %i.bb) ; 0 uses
  %i.bd = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull @.str.4) ; 0 uses
  %i.be = call noundef signext i8 @_ZN2v88internal2IC23TransitionMarkFromStateENS0_16InlineCacheStateE(ptr nonnull align 8 poison, i32 noundef %4)
  %i.bf = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i8 noundef signext %i.be) ; 0 uses
  %i.bg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull %.0) ; 0 uses
  %i.bh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bi = icmp eq ptr %.sroa.0.0.copyload.i37, null
  br i1 %i.bi, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = load i64, ptr %.sroa.0.0.copyload.i37, align 8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  store ptr %i.bk, ptr %i.bl, align 8
  %i.bm = load i64, ptr %.sroa.0.0.copyload.i37, align 8
  %i.bn = add i64 %i.bm, 15
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = load atomic volatile i32, ptr %i.bo monotonic, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.as, i64 112
  %i.br = lshr i32 %i.bp, 21
  %i.bs = trunc i32 %i.br to i8
  %i.bt = and i8 %i.bs, 1
  store i8 %i.bt, ptr %i.bq, align 8
  %i.bu = load i64, ptr %.sroa.0.0.copyload.i37, align 8
  %i.bv = add i64 %i.bu, 15
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = load atomic volatile i32, ptr %i.bw acquire, align 4
  %i.by = lshr i32 %i.bx, 10
  %i.bz = and i32 %i.by, 1023
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 116
  store i32 %i.bz, ptr %i.ca, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cb = load i64, ptr %.sroa.0.0.copyload.i37, align 8
  %i.cc = add i64 %i.cb, 11
  %i.cd = inttoptr i64 %i.cc to ptr
  %i.ce = load atomic volatile i16, ptr %i.cd monotonic, align 2
  %i.cf = zext i16 %i.ce to i32
  call void @_ZNSt7__cxx119to_stringEi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i32 noundef %i.cf) #22
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 120
  %i.ch = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %7) #22 ; 0 uses
  %i.ci = load ptr, ptr %7, align 8               ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.cl = load i64, ptr %i.cj, align 8
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cn = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  store ptr null, ptr %i.cn, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.co = call noundef ptr @_ZN2v84base16LazyInstanceImplINS_8internal7ICStatsENS0_32StaticallyAllocatedInstanceTraitIS3_EENS0_21DefaultConstructTraitIS3_EENS0_23ThreadSafeInitOnceTraitENS0_18LeakyInstanceTraitIS3_EEE7PointerEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN2v88internal7ICStats9instance_E)
  call void @_ZN2v88internal7ICStats3EndEv(ptr noundef nonnull align 8 dereferenceable(148) %i.co) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f, %bb.e, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare noundef zeroext i8 @_ZNK2v88internal13FeedbackNexus22GetKeyedAccessLoadModeEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #3

declare noundef zeroext i8 @_ZNK2v88internal13FeedbackNexus23GetKeyedAccessStoreModeEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull ptr @_ZN2v88internal12_GLOBAL__N_111GetModifierENS0_20KeyedAccessStoreModeE(i8 noundef zeroext %0) unnamed_addr #0 !guid !97 {
bb.a:
  %i.a = icmp ult i8 %0, 4
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #21
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal12_GLOBAL__N_111GetModifierENS0_20KeyedAccessStoreModeE, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  ret ptr %switch.load
}

declare void @_ZN2v88internal12V8FileLogger7ICEventEPKcbNS0_12DirectHandleINS0_3MapEEENS4_INS0_6ObjectEEEccS3_S3_(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef, i1 noundef zeroext, ptr, ptr, i8 noundef signext, i8 noundef signext, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal28JavaScriptStackFrameIteratorC2EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 !guid !98 {
bb.a:
  tail call void @_ZN2v88internal18StackFrameIteratorC1EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal28JavaScriptStackFrameIterator7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(128) %0) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN2v88internal7ICStats5BeginEv(ptr noundef nonnull align 8 dereferenceable(148)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !99 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22
  %i.d = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.b, ptr noundef nonnull %1, i64 noundef %i.c)
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !100 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 5 uses
  %i.d = sub i64 9223372036854775807, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.55) #21
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.f = add i64 %i.c, %i.a                       ; 3 uses
  %i.g = load ptr, ptr %0, align 8                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.j = icmp ult i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = load i64, ptr %i.h, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.f, %i.l
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.a, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c ; 2 uses
  %cond.i.i = icmp eq i64 %i.a, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load i8, ptr %1, align 1
  store i8 %i.n, ptr %i.m, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 1 %1, i64 %i.a, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.a)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.f, ptr %i.b, align 8
  %i.o = load ptr, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store i8 0, ptr %i.p, align 1
  ret ptr %0
}

declare void @_ZNK2v88internal15JavaScriptFrame22GetActiveCodeAndOffsetEv(ptr dead_on_unwind writable sret(%"class.std::tuple.552") align 8, ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #3

declare void @_ZN2v88internal15JavaScriptFrame34CollectFunctionAndOffsetForICStatsEPNS0_7IsolateENS0_6TaggedINS0_10JSFunctionEEENS4_INS0_12AbstractCodeEEEi(ptr noundef, i64, i64, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !101 {
end_hunk_0
