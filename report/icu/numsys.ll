Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/numsys?download=true
inline.NumInlined: 116
inline.NumDeleted: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase.1" }
%"class.icu_78::LocalPointerBase.1" = type { ptr }

$_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev = comdat any

$__clang_call_terminate = comdat any

@_ZZN6icu_7815NumberingSystem16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZZN6icu_7821NumsysNameEnumeration16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZTVN6icu_7815NumberingSystemE = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7815NumberingSystemE, ptr @_ZN6icu_7815NumberingSystemD1Ev, ptr @_ZN6icu_7815NumberingSystemD0Ev, ptr @_ZNK6icu_7815NumberingSystem17getDynamicClassIDEv, ptr @_ZNK6icu_7815NumberingSystem14getDescriptionEv] }, align 8
@.str = private unnamed_addr constant [11 x i16] [i16 48, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55, i16 56, i16 57, i16 0], align 2
@_ZN6icu_78L5gLatnE = internal unnamed_addr constant [5 x i8] c"latn\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"numbers\00", align 1
@_ZN6icu_78L7gNativeE = internal constant [7 x i8] c"native\00", align 1
@_ZN6icu_78L15gNumberElementsE = internal constant [15 x i8] c"NumberElements\00", align 1
@_ZN6icu_78L17gNumberingSystemsE = internal constant [17 x i8] c"numberingSystems\00", align 16
@_ZN6icu_78L5gDescE = internal constant [5 x i8] c"desc\00", align 1
@_ZN6icu_78L6gRadixE = internal constant [6 x i8] c"radix\00", align 1
@_ZN6icu_78L12gAlgorithmicE = internal constant [12 x i8] c"algorithmic\00", align 1
@_ZN6icu_7812_GLOBAL__N_112gNumsysNamesE = internal unnamed_addr global ptr null, align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"numberingSystems\00", align 1
@_ZTVN6icu_7821NumsysNameEnumerationE = constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN6icu_7821NumsysNameEnumerationE, ptr @_ZN6icu_7821NumsysNameEnumerationD1Ev, ptr @_ZN6icu_7821NumsysNameEnumerationD0Ev, ptr @_ZNK6icu_7821NumsysNameEnumeration17getDynamicClassIDEv, ptr @_ZNK6icu_7817StringEnumeration5cloneEv, ptr @_ZNK6icu_7821NumsysNameEnumeration5countER10UErrorCode, ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode, ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode, ptr @_ZN6icu_7821NumsysNameEnumeration5snextER10UErrorCode, ptr @_ZN6icu_7821NumsysNameEnumeration5resetER10UErrorCode, ptr @_ZNK6icu_7817StringEnumerationeqERKS0_, ptr @_ZNK6icu_7817StringEnumerationneERKS0_] }, align 8
@_ZTIN6icu_7815NumberingSystemE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7815NumberingSystemE, ptr @_ZTIN6icu_787UObjectE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7815NumberingSystemE = constant [27 x i8] c"N6icu_7815NumberingSystemE\00", align 1
@_ZTIN6icu_787UObjectE = external constant ptr
@_ZTIN6icu_7821NumsysNameEnumerationE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7821NumsysNameEnumerationE, ptr @_ZTIN6icu_7817StringEnumerationE }, align 8
@_ZTSN6icu_7821NumsysNameEnumerationE = constant [33 x i8] c"N6icu_7821NumsysNameEnumerationE\00", align 1
@_ZTIN6icu_7817StringEnumerationE = external constant ptr
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@_ZN6icu_7812_GLOBAL__N_115gNumSysInitOnceE = internal global { { i32 }, i32 } zeroinitializer, align 4

@_ZN6icu_7815NumberingSystemC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7815NumberingSystemC2Ev
@_ZN6icu_7815NumberingSystemC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7815NumberingSystemC2ERKS0_
@_ZN6icu_7815NumberingSystemD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7815NumberingSystemD2Ev
@_ZN6icu_7821NumsysNameEnumerationC1ER10UErrorCode = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7821NumsysNameEnumerationC2ER10UErrorCode
@_ZN6icu_7821NumsysNameEnumerationD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7821NumsysNameEnumerationD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7815NumberingSystem16getStaticClassIDEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7815NumberingSystem16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7815NumberingSystem17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7815NumberingSystem16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7821NumsysNameEnumeration16getStaticClassIDEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7821NumsysNameEnumeration16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7821NumsysNameEnumeration17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7821NumsysNameEnumeration16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815NumberingSystemC2Ev(ptr noundef nonnull align 8 dereferenceable(86) initializes((0, 18), (72, 77)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %2 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7815NumberingSystemE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 10, ptr %i.c, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 0, ptr %i.d, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store ptr @.str, ptr %2, align 8, !tbaa !21
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 1, ptr noundef nonnull align 8 %2, i32 noundef -1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !21
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.e) #15, !srcloc !22
  %i.f = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 0)
          to label %_ZN6icu_7813UnicodeString5setToERKS0_.exit unwind label %bb.d ; 0 uses

_ZN6icu_7813UnicodeString5setToERKS0_.exit:       ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.g, ptr noundef nonnull align 1 dereferenceable(5) @_ZN6icu_78L5gLatnE, i64 5, i1 false) #15
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %2, align 8, !tbaa !21
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.i) #15, !srcloc !22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %1) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #15
  call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #15
  resume { ptr, i32 } %.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind
declare void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815NumberingSystemC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(86) initializes((0, 18)) %0, ptr noundef nonnull align 8 dereferenceable(86) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7815NumberingSystemE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.e, ptr noundef nonnull align 8 dereferenceable(14) %i.f, i64 14, i1 false)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #15
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #15
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7815NumberingSystem14createInstanceEiaRKNS_13UnicodeStringER10UErrorCode(i32 noundef %0, i8 noundef signext %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !24
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit24

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %0, 2
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4, !tbaa !24
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit24

bb.d:                                             ; preds = %bb.b
  %.not20 = icmp eq i8 %1, 0
  br i1 %.not20, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.d = tail call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef 2147483647)
  %.not21 = icmp eq i32 %i.d, %0
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %3, align 4, !tbaa !24
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit24

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.e = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 88) #15 ; 12 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN6icu_7815NumberingSystemC1Ev(ptr noundef nonnull align 8 dereferenceable(86) %i.e)
          to label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEEC2EPS1_R10UErrorCode.exit unwind label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.g = load i32, ptr %3, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit24, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 7, ptr %3, align 4, !tbaa !24
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit24

_ZN6icu_7812LocalPointerINS_15NumberingSystemEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.h
  %.pre = load i32, ptr %3, align 4, !tbaa !24
  %i.i = icmp slt i32 %.pre, 1
  br i1 %i.i, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #15
  br label %bb.n

_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit: ; preds = %bb.l
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(86) %i.e) #15, !inline_history !0
end_hunk_0
begin_hunk_1_@_ZN6icu_7815NumberingSystem14createInstanceERKNS_6LocaleER10UErrorCode:bb.a
  %i.ax = zext i1 %i.aw to i32
  %.not60 = icmp eq i32 %i.ax, 0
  %lhsv61 = load i64, ptr %i.a, align 16
  %.not63 = icmp eq i64 %lhsv61, 28538298379954534
  %or.cond71 = select i1 %.not60, i1 true, i1 %.not63
  br i1 %or.cond71, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i64 32770348699510116, ptr %i.a, align 16
  br label %.preheader.backedge

bb.q:                                             ; preds = %bb.o
  %i.ay = load i64, ptr %i.a, align 16
  %i.az = xor i64 %i.ay, 8028075806769115764
  %i.ba = getelementptr i8, ptr %i.a, i64 8
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = zext i32 %i.bb to i64
  %i.bd = xor i64 %i.bc, 7102830
  %i.be = or i64 %i.az, %i.bd
  %i.bf = icmp ne i64 %i.be, 0
  %i.bg = zext i1 %i.bf to i32
  %.not65 = icmp eq i32 %i.bg, 0
  br i1 %.not65, label %bb.r, label %.loopexit102

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(7) %i.a, ptr noundef nonnull align 1 dereferenceable(7) @_ZN6icu_78L7gNativeE, i64 7, i1 false) #15
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.r, %bb.p
  br label %.preheader, !llvm.loop !38

.loopexit102:                                     ; preds = %bb.q, %bb.n
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %.loopexit102
  invoke void @ures_close_78(ptr noundef nonnull %i.af)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #16
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %.loopexit102, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.not.i74 = icmp eq ptr %i.ae, null
  br i1 %.not.i74, label %.critedge, label %bb.u

bb.u:                                             ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  invoke void @ures_close_78(ptr noundef nonnull %i.ae)
          to label %.critedge unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #16
  unreachable

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ai, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.ag

.critedge:                                        ; preds = %bb.u, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br i1 %or.cond, label %.critedge.thread, label %bb.x

bb.x:                                             ; preds = %.critedge
  store i32 -128, ptr %1, align 4, !tbaa !24
  %i.bl = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 88) #15 ; 4 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN6icu_7815NumberingSystemC1Ev(ptr noundef nonnull align 8 dereferenceable(86) %i.bl)
          to label %bb.af unwind label %bb.aa

bb.z:                                             ; preds = %bb.x
  store i32 7, ptr %1, align 4, !tbaa !24
  br label %bb.af

bb.aa:                                            ; preds = %bb.y
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.bl) #15
  br label %bb.ag

.critedge.thread:                                 ; preds = %bb.f, %.critedge
  %i.bo = call noundef ptr @_ZN6icu_7815NumberingSystem20createInstanceByNameEPKcR10UErrorCode(ptr noundef nonnull %i.a, ptr noundef nonnull align 4 dereferenceable(4) %1)
  br label %bb.af

.critedge73:                                      ; preds = %bb.k, %bb.i
  store i32 7, ptr %1, align 4, !tbaa !24
  %.not.i76 = icmp eq ptr %i.af, null
  br i1 %.not.i76, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77, label %bb.ab

bb.ab:                                            ; preds = %.critedge73
  invoke void @ures_close_78(ptr noundef nonnull %i.af)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #16
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77: ; preds = %.critedge73, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.not.i78 = icmp eq ptr %i.ae, null
  br i1 %.not.i78, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79, label %bb.ad

bb.ad:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77
  invoke void @ures_close_78(ptr noundef nonnull %i.ae)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #16
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79: ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.af

bb.af:                                            ; preds = %bb.y, %bb.z, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79, %.critedge.thread
  %.3 = phi ptr [ null, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79 ], [ %i.bo, %.critedge.thread ], [ null, %bb.z ], [ %i.bl, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.ah

bb.ag:                                            ; preds = %bb.aa, %bb.w
  %.pn68 = phi { ptr, i32 } [ %i.bn, %bb.aa ], [ %.pn, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %.pn68

bb.ah:                                            ; preds = %bb.a, %bb.af
  %.4 = phi ptr [ %.3, %bb.af ], [ null, %bb.a ]
  ret ptr %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef i32 @_ZNK6icu_786Locale15getKeywordValueEPKcPciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

declare ptr @ures_open_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

declare ptr @ures_getByKey_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @ures_getStringByKeyWithFallback_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @u_UCharsToChars_78(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @ures_close_78(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #16
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7815NumberingSystem20createInstanceByNameEPKcR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %3 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %4 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.b = tail call ptr @ures_openDirect_78(ptr noundef null, ptr noundef nonnull @_ZN6icu_78L17gNumberingSystemsE, ptr noundef nonnull %1) ; 2 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.c = invoke ptr @ures_getByKey_78(ptr noundef %i.b, ptr noundef nonnull @_ZN6icu_78L17gNumberingSystemsE, ptr noundef null, ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.r       ; 2 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %4, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.d = invoke ptr @ures_getByKey_78(ptr noundef %i.c, ptr noundef %0, ptr noundef null, ptr noundef nonnull %1)
          to label %bb.c unwind label %bb.s       ; 2 uses

bb.c:                                             ; preds = %bb.b
  store ptr %i.d, ptr %5, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !10, !alias.scope !42
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i16 2, ptr %i.e, align 8, !tbaa !11, !alias.scope !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15, !noalias !42
  store i32 0, ptr %i.a, align 4, !tbaa !25, !noalias !42
  %i.f = invoke ptr @ures_getStringByKey_78(ptr noundef %i.d, ptr noundef nonnull @_ZN6icu_78L5gDescE, ptr noundef nonnull %i.a, ptr noundef nonnull %1)
          to label %bb.d unwind label %bb.g, !noalias !42 ; 2 uses

bb.d:                                             ; preds = %bb.c
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.f) #15, !noalias !42, !srcloc !22
  %i.g = load i32, ptr %1, align 4, !tbaa !24, !noalias !42
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.f, ptr %2, align 8, !tbaa !21, !noalias !42
  %i.i = load i32, ptr %i.a, align 4, !tbaa !25, !noalias !42
  %i.j = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %2, i32 noundef %i.i)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %2, align 8, !tbaa !21, !noalias !42
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.k) #15, !srcloc !22
  br label %bb.k

bb.g:                                             ; preds = %bb.i, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %2, align 8, !tbaa !21, !noalias !42
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.n) #15, !srcloc !22
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %bb.k unwind label %bb.g

bb.j:                                             ; preds = %bb.h, %bb.g
  %.pn10.i = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.l, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15, !noalias !42
  br label %.body

bb.k:                                             ; preds = %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15, !noalias !42
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.o = load ptr, ptr %5, align 8, !tbaa !28     ; 4 uses
  %i.p = load ptr, ptr %4, align 8, !tbaa !28     ; 6 uses
  %i.q = invoke ptr @ures_getByKey_78(ptr noundef %i.o, ptr noundef nonnull @_ZN6icu_78L6gRadixE, ptr noundef %i.p, ptr noundef nonnull %1)
          to label %bb.l unwind label %bb.v       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.r = invoke i32 @ures_getInt_78(ptr noundef %i.p, ptr noundef nonnull %1)
          to label %bb.m unwind label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.s = invoke ptr @ures_getByKey_78(ptr noundef %i.o, ptr noundef nonnull @_ZN6icu_78L12gAlgorithmicE, ptr noundef %i.p, ptr noundef nonnull %1)
          to label %bb.n unwind label %bb.v       ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.t = invoke i32 @ures_getInt_78(ptr noundef %i.p, ptr noundef nonnull %1)
          to label %bb.o unwind label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.u = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not32 = icmp eq i32 %i.u, 7
  br i1 %.not32, label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 16, ptr %1, align 4, !tbaa !24
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit

bb.r:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.s:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.t:                                             ; preds = %bb.o
  %i.y = icmp eq i32 %i.t, 1
  %i.z = zext i1 %i.y to i8
  %i.aa = invoke noundef ptr @_ZN6icu_7815NumberingSystem14createInstanceEiaRKNS_13UnicodeStringER10UErrorCode(i32 noundef %i.r, i8 noundef signext %i.z, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.u unwind label %bb.v       ; 7 uses

bb.u:                                             ; preds = %bb.t
  %i.ab = icmp ne ptr %i.aa, null                 ; 2 uses
  %i.ac = load i32, ptr %1, align 4               ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  %or.cond.i = select i1 %i.ab, i1 true, i1 %i.ad
  br i1 %or.cond.i, label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEEC2EPS1_R10UErrorCode.exit, label %_ZN6icu_7815NumberingSystem7setNameEPKc.exit.thread

_ZN6icu_7815NumberingSystem7setNameEPKc.exit.thread: ; preds = %bb.u
  store i32 7, ptr %1, align 4, !tbaa !24
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit

_ZN6icu_7812LocalPointerINS_15NumberingSystemEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.u
  %i.ae = icmp slt i32 %i.ac, 1
  br i1 %i.ae, label %bb.w, label %_ZN6icu_7815NumberingSystem7setNameEPKc.exit

bb.v:                                             ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %bb.t
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.w:                                             ; preds = %_ZN6icu_7812LocalPointerINS_15NumberingSystemEEC2EPS1_R10UErrorCode.exit
  %i.ag = icmp eq ptr %0, null
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 77 ; 2 uses
  br i1 %i.ag, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %i.ah, align 1, !tbaa !11
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.ai = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull readonly dereferenceable(1) %0, i64 noundef 8) #15 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 85
  store i8 0, ptr %i.aj, align 1, !tbaa !11
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit

_ZN6icu_7815NumberingSystem7setNameEPKc.exit:     ; preds = %_ZN6icu_7812LocalPointerINS_15NumberingSystemEEC2EPS1_R10UErrorCode.exit
  br i1 %i.ab, label %bb.z, label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit

bb.z:                                             ; preds = %_ZN6icu_7815NumberingSystem7setNameEPKc.exit
  %i.ak = load ptr, ptr %i.aa, align 8, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(86) %i.aa) #15, !inline_history !0
  br label %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit

_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit: ; preds = %_ZN6icu_7815NumberingSystem7setNameEPKc.exit.thread, %bb.y, %bb.x, %bb.z, %_ZN6icu_7815NumberingSystem7setNameEPKc.exit, %bb.p, %bb.q
  %.126 = phi ptr [ null, %bb.p ], [ null, %bb.q ], [ null, %bb.z ], [ null, %_ZN6icu_7815NumberingSystem7setNameEPKc.exit ], [ %i.aa, %bb.x ], [ %i.aa, %bb.y ], [ null, %_ZN6icu_7815NumberingSystem7setNameEPKc.exit.thread ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit
  invoke void @ures_close_78(ptr noundef nonnull %i.o)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #16
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %_ZN6icu_7812LocalPointerINS_15NumberingSystemEED2Ev.exit, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %.not.i33 = icmp eq ptr %i.p, null
  br i1 %.not.i33, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit34, label %bb.ac

bb.ac:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  invoke void @ures_close_78(ptr noundef nonnull %i.p)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit34 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #16
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit34: ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.ar = load ptr, ptr %3, align 8, !tbaa !28    ; 2 uses
  %.not.i35 = icmp eq ptr %i.ar, null
  br i1 %.not.i35, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit36, label %bb.ae

bb.ae:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit34
  invoke void @ures_close_78(ptr noundef nonnull %i.ar)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit36 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.as = landingpad { ptr, i32 }
          catch ptr null
end_hunk_1
