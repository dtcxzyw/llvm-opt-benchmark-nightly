Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/servlk?download=true
inline.NumInlined: 61
inline.NumDeleted: 30
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }

@_ZTVN6icu_789LocaleKeyE = constant { [15 x ptr] } { [15 x ptr] [ptr null, ptr @_ZTIN6icu_789LocaleKeyE, ptr @_ZN6icu_789LocaleKeyD1Ev, ptr @_ZN6icu_789LocaleKeyD0Ev, ptr @_ZNK6icu_789LocaleKey17getDynamicClassIDEv, ptr @_ZNK6icu_7813ICUServiceKey5getIDEv, ptr @_ZNK6icu_789LocaleKey11canonicalIDERNS_13UnicodeStringE, ptr @_ZNK6icu_789LocaleKey9currentIDERNS_13UnicodeStringE, ptr @_ZNK6icu_789LocaleKey17currentDescriptorERNS_13UnicodeStringE, ptr @_ZN6icu_789LocaleKey8fallbackEv, ptr @_ZNK6icu_789LocaleKey12isFallbackOfERKNS_13UnicodeStringE, ptr @_ZNK6icu_789LocaleKey6prefixERNS_13UnicodeStringE, ptr @_ZNK6icu_789LocaleKey4kindEv, ptr @_ZNK6icu_789LocaleKey15canonicalLocaleERNS_6LocaleE, ptr @_ZNK6icu_789LocaleKey13currentLocaleERNS_6LocaleE] }, align 8
@_ZN6icu_7813ICUServiceKey16PREFIX_DELIMITERE = external local_unnamed_addr constant i16, align 2
@_ZZN6icu_789LocaleKey16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZTIN6icu_789LocaleKeyE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_789LocaleKeyE, ptr @_ZTIN6icu_7813ICUServiceKeyE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_789LocaleKeyE = constant [20 x i8] c"N6icu_789LocaleKeyE\00", align 1
@_ZTIN6icu_7813ICUServiceKeyE = external constant ptr
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8

@_ZN6icu_789LocaleKeyC1ERKNS_13UnicodeStringES3_PS2_i = unnamed_addr alias void (ptr, ptr, ptr, ptr, i32), ptr @_ZN6icu_789LocaleKeyC2ERKNS_13UnicodeStringES3_PS2_i
@_ZN6icu_789LocaleKeyD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_789LocaleKeyD2Ev

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_789LocaleKey27createWithCanonicalFallbackEPKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %i.a = icmp ne ptr %0, null
  %i.b = load i32, ptr %2, align 4
  %i.c = icmp slt i32 %i.b, 1
  %or.cond.i = select i1 %i.a, i1 %i.c, i1 false
  br i1 %or.cond.i, label %bb.b, label %_ZN6icu_789LocaleKey27createWithCanonicalFallbackEPKNS_13UnicodeStringES3_iR10UErrorCode.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 2, ptr %i.d, align 8, !tbaa !10
  %i.e = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813LocaleUtility21canonicalLocaleStringEPKNS_13UnicodeStringERS1_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.c unwind label %bb.f       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 272) #8 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_789LocaleKeyC1ERKNS_13UnicodeStringES3_PS2_i(ptr noundef nonnull align 8 dereferenceable(272) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef %1, i32 noundef -1)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %_ZN6icu_789LocaleKey27createWithCanonicalFallbackEPKNS_13UnicodeStringES3_iR10UErrorCode.exit

bb.f:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.f) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.i, %bb.g ], [ %i.h, %bb.f ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  resume { ptr, i32 } %.pn.i

_ZN6icu_789LocaleKey27createWithCanonicalFallbackEPKNS_13UnicodeStringES3_iR10UErrorCode.exit: ; preds = %bb.a, %bb.e
  %.0.i = phi ptr [ %i.f, %bb.e ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_789LocaleKey27createWithCanonicalFallbackEPKNS_13UnicodeStringES3_iR10UErrorCode(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %i.a = icmp ne ptr %0, null
  %i.b = load i32, ptr %3, align 4
  %i.c = icmp slt i32 %i.b, 1
  %or.cond = select i1 %i.a, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 2, ptr %i.d, align 8, !tbaa !10
  %i.e = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813LocaleUtility21canonicalLocaleStringEPKNS_13UnicodeStringERS1_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %bb.c unwind label %bb.f       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 272) #8 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_789LocaleKeyC1ERKNS_13UnicodeStringES3_PS2_i(ptr noundef nonnull align 8 dereferenceable(272) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %1, i32 noundef %2)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.f) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.i, %bb.g ], [ %i.h, %bb.f ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.a, %bb.e
  %.0 = phi ptr [ %i.f, %bb.e ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813LocaleUtility21canonicalLocaleStringEPKNS_13UnicodeStringERS1_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_789LocaleKeyC2ERKNS_13UnicodeStringES3_PS2_i(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6icu_7813ICUServiceKeyC2ERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6icu_789LocaleKeyE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %4, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.c, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i16 2, ptr %i.d, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.e, align 8, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i16 2, ptr %i.f, align 8, !tbaa !10
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i16, ptr %i.g, align 8, !tbaa !10   ; 3 uses
  %i.i = icmp slt i16 %i.h, 0
  %i.j = ashr i16 %i.h, 5
  %i.k = sext i16 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.m = load i32, ptr %i.l, align 4
  %i.n = select i1 %i.i, i32 %i.m, i32 %i.k       ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  %i.p = icmp ne ptr %3, null
  %or.cond = and i1 %i.p, %i.o
  br i1 %or.cond, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.q = and i16 %i.h, 1
  %.not.i.i = icmp eq i16 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i16, ptr %i.r, align 8, !tbaa !10   ; 5 uses
  br i1 %.not.i.i, label %bb.e, label %.split

.split:                                           ; preds = %bb.d
  %i.t = trunc i16 %i.s to i1
  br i1 %i.t, label %bb.j, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.u = icmp slt i16 %i.s, 0
  %i.v = ashr i16 %i.s, 5
  %i.w = sext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.y = load i32, ptr %i.x, align 4
  %i.z = select i1 %i.u, i32 %i.y, i32 %i.w
  %i.aa = and i16 %i.s, 1
  %.not9.i.i = icmp eq i16 %i.aa, 0
  %i.ab = icmp eq i32 %i.n, %i.z
  %or.cond.i.i = and i1 %.not9.i.i, %i.ab
  br i1 %or.cond.i.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ac = and i16 %i.s, 2
  %.not.i.i.i.i = icmp eq i16 %i.ac, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = select i1 %.not.i.i.i.i, ptr %i.af, ptr %i.ad
  %i.ah = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef %i.ag, i32 noundef %i.n)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %.thread, label %bb.j

.thread:                                          ; preds = %.split, %bb.e, %bb.g
  %i.ai = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.j unwind label %bb.i       ; 0 uses

bb.h:                                             ; preds = %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.i:                                             ; preds = %bb.f, %bb.j, %.thread, %bb.b
  %i.ak = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.e) #8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.c) #8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #8
  br label %bb.l

bb.j:                                             ; preds = %.split, %bb.g, %.thread, %bb.c
  %i.al = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %bb.k unwind label %bb.i       ; 0 uses

bb.k:                                             ; preds = %bb.j
  ret void

bb.l:                                             ; preds = %bb.i, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %i.aj, %bb.h ]
  tail call void @_ZN6icu_7813ICUServiceKeyD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) #8
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN6icu_7813ICUServiceKeyC2ERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7813ICUServiceKeyD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_789LocaleKeyD2Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) initializes((0, 8)) %0) unnamed_addr #4 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6icu_789LocaleKeyE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.c) #8
  tail call void @_ZN6icu_7813ICUServiceKeyD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) #8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_789LocaleKeyD0Ev(ptr noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN6icu_789LocaleKeyD1Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %0) #8
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #8
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_789LocaleKey6prefixERNS_13UnicodeStringE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %0, ptr noundef nonnull returned align 8 dereferenceable(64) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [64 x i16], align 16              ; 6 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.d = call i32 @uprv_itou_78(ptr noundef nonnull %i.a, i32 noundef 64, i32 noundef %i.c, i32 noundef 10, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %2, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i16 2, ptr %i.e, align 8, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.i, %bb.c ] ; 3 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.0.i.i.i.i
  %i.g = load i16, ptr %i.f, align 2, !tbaa !18
  %i.h = icmp eq i16 %i.g, 0
  %i.i = add nuw nsw i64 %.0.i.i.i.i, 1
  br i1 %i.h, label %bb.d, label %bb.c, !llvm.loop !19

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %2, i64 %.0.i.i.i.i, ptr nonnull align 2 dereferenceable(128) %i.a)
          to label %_ZN6icu_7813UnicodeStringC2IA64_DsvEERKT_.exit unwind label %bb.e ; 0 uses

common.resume:                                    ; preds = %bb.f, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.t, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(64) %2) #8
  br label %common.resume

_ZN6icu_7813UnicodeStringC2IA64_DsvEERKT_.exit:   ; preds = %bb.d
  %i.l = load i16, ptr %i.e, align 8, !tbaa !10   ; 2 uses
  %i.m = icmp slt i16 %i.l, 0
  %i.n = ashr i16 %i.l, 5
  %i.o = sext i16 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.q = load i32, ptr %i.p, align 4
  %i.r = select i1 %i.m, i32 %i.q, i32 %i.o
  %i.s = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef %i.r)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit unwind label %bb.f ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_.exit:      ; preds = %_ZN6icu_7813UnicodeStringC2IA64_DsvEERKT_.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.g

bb.f:                                             ; preds = %_ZN6icu_7813UnicodeStringC2IA64_DsvEERKT_.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %common.resume

bb.g:                                             ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit, %bb.a
  ret ptr %1
}

declare i32 @uprv_itou_78(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_789LocaleKey4kindEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %0) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !16
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_789LocaleKey11canonicalIDERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i16, ptr %i.b, align 8, !tbaa !10   ; 2 uses
  %i.d = icmp slt i16 %i.c, 0
  %i.e = ashr i16 %i.c, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f
  %i.j = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i32 noundef 0, i32 noundef %i.i)
  ret ptr %i.j
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_789LocaleKey9currentIDERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull returned align 8 dereferenceable(64) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i16, ptr %i.a, align 8, !tbaa !10   ; 3 uses
  %i.c = and i16 %i.b, 1
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.e = icmp slt i16 %i.b, 0
  %i.f = ashr i16 %i.b, 5
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.i = load i32, ptr %i.h, align 4
  %i.j = select i1 %i.e, i32 %i.i, i32 %i.g
  %i.k = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i32 noundef 0, i32 noundef %i.j) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_789LocaleKey17currentDescriptorERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull returned align 8 dereferenceable(64) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !10
  %i.d = and i16 %i.c, 1
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.f = load ptr, ptr %0, align 8, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef nonnull align 8 dereferenceable(64) ptr %i.h(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  %i.j = load i16, ptr @_ZN6icu_7813ICUServiceKey16PREFIX_DELIMITERE, align 2, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.j, ptr %i.a, align 2, !tbaa !18
  %i.k = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = load i16, ptr %i.b, align 8, !tbaa !10   ; 2 uses
  %i.m = icmp slt i16 %i.l, 0
  %i.n = ashr i16 %i.l, 5
  %i.o = sext i16 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.q = load i32, ptr %i.p, align 4
  %i.r = select i1 %i.m, i32 %i.q, i32 %i.o
  %i.s = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i32 noundef 0, i32 noundef %i.r) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(40) ptr @_ZNK6icu_789LocaleKey15canonicalLocaleERNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_7813LocaleUtility18initLocaleFromNameERKNS_13UnicodeStringERNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1)
  ret ptr %i.b
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_7813LocaleUtility18initLocaleFromNameERKNS_13UnicodeStringERNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(40) ptr @_ZNK6icu_789LocaleKey13currentLocaleERNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_7813LocaleUtility18initLocaleFromNameERKNS_13UnicodeStringERNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1)
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_789LocaleKey8fallbackEv(ptr noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 5 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !10   ; 3 uses
  %i.d = and i16 %i.c, 1
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.b, label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i16 %i.c, 0
  %i.f = ashr i16 %i.c, 5
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = select i1 %i.e, i32 %i.i, i32 %i.g
  %i.k = tail call noundef i32 @_ZNK6icu_7813UnicodeString13doLastIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i16 noundef zeroext 95, i32 noundef 0, i32 noundef %i.j) ; 3 uses
  %.not6 = icmp eq i32 %i.k, -1
  br i1 %.not6, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i16, ptr %i.b, align 8, !tbaa !10   ; 2 uses
  %i.n = and i16 %i.m, 1
  %.not.i.i = icmp eq i16 %i.n, 0
  %i.o = and i16 %i.m, 30
  %storemerge.i.i = select i1 %.not.i.i, i16 %i.o, i16 2
  store i16 %storemerge.i.i, ptr %i.b, align 8, !tbaa !10
  br label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i32 noundef %i.k, i32 noundef 2147483647, ptr noundef null, i32 noundef 0, i32 noundef 0) ; 0 uses
  br label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.r = load i16, ptr %i.q, align 8, !tbaa !10
  %i.s = and i16 %i.r, 1
  %.not7 = icmp eq i16 %i.s, 0
  br i1 %.not7, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.u = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.t) ; 0 uses
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.t)
  br label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.v = load i16, ptr %i.b, align 8, !tbaa !10   ; 4 uses
  %i.w = icmp slt i16 %i.v, 0
  %i.x = ashr i16 %i.v, 5
  %i.y = sext i16 %i.x to i32
  %i.z = load i32, ptr %i.h, align 4
  %i.aa = select i1 %i.w, i32 %i.z, i32 %i.y
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %_ZN6icu_7813UnicodeString6removeEii.exit

bb.i:                                             ; preds = %bb.h
  %i.ac = and i16 %i.v, 1
  %.not.i.i8 = icmp eq i16 %i.ac, 0
  %i.ad = and i16 %i.v, 30
  %storemerge.i.i9 = select i1 %.not.i.i8, i16 %i.ad, i16 2
  store i16 %storemerge.i.i9, ptr %i.b, align 8, !tbaa !10
  br label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

_ZN6icu_7813UnicodeString6removeEii.exit:         ; preds = %bb.h
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.a)
  br label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

_ZN6icu_7813UnicodeString6removeEii.exit.thread:  ; preds = %bb.e, %bb.d, %bb.i, %bb.g, %bb.a, %_ZN6icu_7813UnicodeString6removeEii.exit
  %.1 = phi i8 [ 0, %bb.a ], [ 0, %_ZN6icu_7813UnicodeString6removeEii.exit ], [ 1, %bb.g ], [ 1, %bb.i ], [ 1, %bb.d ], [ 1, %bb.e ]
  ret i8 %.1
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_789LocaleKey12isFallbackOfERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %1)
  %i.a = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813ICUServiceKey11parseSuffixERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.b unwind label %bb.g       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !10   ; 4 uses
  %i.d = icmp slt i16 %i.c, 0
  %i.e = ashr i16 %i.c, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %3 = load i16, ptr %i.j, align 8, !tbaa !10     ; 2 uses
  %4 = icmp slt i16 %3, 0
  %5 = ashr i16 %3, 5
  %6 = sext i16 %5 to i32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %7 = load i32, ptr %i.k, align 4
  %8 = select i1 %4, i32 %7, i32 %6
  %9 = and i16 %i.c, 1
  %.not.i.i = icmp eq i16 %9, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

.sink.split.i.i.i:                                ; preds = %bb.b
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.i, i32 0) ; 2 uses
  %10 = icmp slt i32 %i.i, 0
  br i1 %10, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %11 = sub nuw nsw i32 %i.i, %spec.select.i.i
  %12 = call i32 @llvm.umin.i32(i32 %i.i, i32 %11) ; 2 uses
  %.not.i = icmp eq i32 %12, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.l = and i16 %i.c, 2
  %.not.i.i.i = icmp eq i16 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = select i1 %.not.i.i.i, ptr %i.o, ptr %i.m
  %i.q = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %i.p, i32 noundef %spec.select.i.i, i32 noundef %12, i32 noundef 0, i32 noundef %8)
          to label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit unwind label %bb.g

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %bb.c
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %i.s = load i16, ptr %i.j, align 8, !tbaa !10   ; 3 uses
  %i.t = icmp slt i16 %i.s, 0
  %i.u = ashr i16 %i.s, 5
  %i.v = sext i16 %i.u to i32
  %i.w = load i32, ptr %i.k, align 4
  %i.x = select i1 %i.t, i32 %i.w, i32 %i.v       ; 2 uses
  %i.y = load i16, ptr %i.b, align 8, !tbaa !10   ; 2 uses
  %i.z = icmp slt i16 %i.y, 0
  %i.aa = ashr i16 %i.y, 5
  %i.ab = sext i16 %i.aa to i32
  %i.ac = load i32, ptr %i.g, align 4
  %i.ad = select i1 %i.z, i32 %i.ac, i32 %i.ab    ; 3 uses
  %i.ae = icmp eq i32 %i.x, %i.ad
  br i1 %i.ae, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = icmp ult i32 %i.ad, %i.x
  br i1 %i.af, label %bb.f, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ag = and i16 %i.s, 2
  %.not.i.i.i4 = icmp eq i16 %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = select i1 %.not.i.i.i4, ptr %i.aj, ptr %i.ah
  %i.al = sext i32 %i.ad to i64
  %i.am = getelementptr inbounds [2 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !tbaa !18
  %i.ao = icmp eq i16 %i.an, 95
  %i.ap = zext i1 %i.ao to i8
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread: ; preds = %bb.e, %bb.f, %bb.b, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i, %bb.d, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %13 = phi i8 [ 0, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit ], [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %.sink.split.i.i.i ], [ 0, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %i.ap, %bb.f ], [ 0, %bb.e ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret i8 %13

bb.g:                                             ; preds = %bb.c, %bb.a
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  resume { ptr, i32 } %i.aq
}

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813ICUServiceKey11parseSuffixERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_789LocaleKey16getStaticClassIDEv() local_unnamed_addr #6 align 2 {
bb.a:
  ret ptr @_ZZN6icu_789LocaleKey16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_789LocaleKey17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #6 align 2 {
bb.a:
  ret ptr @_ZZN6icu_789LocaleKey16getStaticClassIDEvE7classID
}

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7813ICUServiceKey5getIDEv(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString13doLastIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!"_ZTSN6icu_787UObjectE"}
!12 = !{!"_ZTSN6icu_7811ReplaceableE", !11, i64 0}
!13 = !{!"_ZTSN6icu_7813UnicodeStringE", !12, i64 0, !4, i64 8}
!14 = !{!"_ZTSN6icu_7813ICUServiceKeyE", !11, i64 0, !13, i64 8}
!15 = !{!"_ZTSN6icu_789LocaleKeyE", !14, i64 0, !5, i64 72, !13, i64 80, !13, i64 144, !13, i64 208}
!16 = !{!15, !5, i64 72}
!17 = !{!"char16_t", !4, i64 0}
!18 = !{!17, !17, i64 0}
!19 = distinct !{!19, !20}
!20 = !{!"llvm.loop.mustprogress"}
end_hunk_0
