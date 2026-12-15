Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ppucd?download=true
inline.NumInlined: 56
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>

$__clang_call_terminate = comdat any

$_ZN6icu_788UniPropsaSERKS0_ = comdat any

$_ZN6icu_7810CharStringD2Ev = comdat any

@_ZN6icu_7812PreparsedUCD15kNumLineBuffersE = local_unnamed_addr constant i32 3, align 4
@stdin = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"error opening preparsed UCD\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [37 x i8] c"error opening preparsed UCD file %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"\22no file name given\22\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"error reading preparsed UCD\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"error reading preparsed UCD before line %ld\0A\00", align 1
@.str.6 = private unnamed_addr constant [74 x i8] c"error in preparsed UCD: unknown line type (first field) '%s' on line %ld\0A\00", align 1
@.str.7 = private unnamed_addr constant [92 x i8] c"error in preparsed UCD: missing default/block/cp range field (no second field) on line %ld\0A\00", align 1
@.str.8 = private unnamed_addr constant [72 x i8] c"error in preparsed UCD: default line %ld after one or more block lines\0A\00", align 1
@.str.9 = private unnamed_addr constant [73 x i8] c"error in preparsed UCD: second line with default properties on line %ld\0A\00", align 1
@.str.10 = private unnamed_addr constant [79 x i8] c"error in preparsed UCD: default range must be 0..10FFFF, not '%s' on line %ld\0A\00", align 1
@.str.11 = private unnamed_addr constant [103 x i8] c"error in preparsed UCD: cp range %s on line %ld only partially overlaps with block range %04lX..%04lX\0A\00", align 1
@.str.12 = private unnamed_addr constant [93 x i8] c"error in preparsed UCD: mix of binary-property-no and enum-property syntax '%s' on line %ld\0A\00", align 1
@.str.13 = private unnamed_addr constant [83 x i8] c"error in preparsed UCD: enum-property syntax '%s' for binary property on line %ld\0A\00", align 1
@.str.14 = private unnamed_addr constant [89 x i8] c"error in preparsed UCD: binary-property syntax '%s' for non-binary property on line %ld\0A\00", align 1
@.str.15 = private unnamed_addr constant [66 x i8] c"error in preparsed UCD: prop value is invalid: '%d' for line %ld\0A\00", align 1
@.str.16 = private unnamed_addr constant [63 x i8] c"error in preparsed UCD: '%s' is not a valid value on line %ld\0A\00", align 1
@.str.17 = private unnamed_addr constant [71 x i8] c"error in preparsed UCD: '%s' is not a valid default value on line %ld\0A\00", align 1
@.str.18 = private unnamed_addr constant [89 x i8] c"error in preparsed UCD: missing algnamesrange range field (no second field) on line %ld\0A\00", align 1
@.str.19 = private unnamed_addr constant [68 x i8] c"error in preparsed UCD: '%s' is not a valid code point on line %ld\0A\00", align 1
@.str.20 = private unnamed_addr constant [74 x i8] c"error in preparsed UCD: '%s' is not a valid code point range on line %ld\0A\00", align 1
@.str.21 = private unnamed_addr constant [72 x i8] c"error in preparsed UCD: '%s' is not a valid Unicode string on line %ld\0A\00", align 1
@.str.22 = private unnamed_addr constant [69 x i8] c"error in preparsed UCD: '%s' is not a valid script code on line %ld\0A\00", align 1
@.str.23 = private unnamed_addr constant [66 x i8] c"error in preparsed UCD: scx has duplicate '%s' codes on line %ld\0A\00", align 1
@.str.24 = private unnamed_addr constant [48 x i8] c"error in preparsed UCD: empty scx= on line %ld\0A\00", align 1
@.str.25 = private unnamed_addr constant [73 x i8] c"error in preparsed UCD: '%s' is not a valid Identifier_Type on line %ld\0A\00", align 1
@.str.26 = private unnamed_addr constant [79 x i8] c"error in preparsed UCD: Identifier_Type has duplicate '%s' values on line %ld\0A\00", align 1
@.str.27 = private unnamed_addr constant [60 x i8] c"error in preparsed UCD: empty Identifier_Type= on line %ld\0A\00", align 1
@_ZTVN6icu_7813PropertyNamesE = local_unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7813PropertyNamesE, ptr @_ZN6icu_7813PropertyNamesD1Ev, ptr @_ZN6icu_7813PropertyNamesD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZTIN6icu_7813PropertyNamesE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6icu_7813PropertyNamesE }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7813PropertyNamesE = constant [25 x i8] c"N6icu_7813PropertyNamesE\00", align 1
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@.str.28 = private unnamed_addr constant [4 x i8] c"ucd\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"property\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"binary\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"defaults\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"block\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"cp\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"unassigned\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"algnamesrange\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"Name_Alias\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"Conditional_Case_Mappings\00", align 1
@.str.39 = private unnamed_addr constant [20 x i8] c"Turkic_Case_Folding\00", align 1

@_ZN6icu_7813PropertyNamesD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7813PropertyNamesD2Ev
@_ZN6icu_788UniPropsC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_788UniPropsC2Ev
@_ZN6icu_788UniPropsD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_788UniPropsD2Ev
@_ZN6icu_7812PreparsedUCDC1EPKcR10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6icu_7812PreparsedUCDC2EPKcR10UErrorCode
@_ZN6icu_7812PreparsedUCDD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7812PreparsedUCDD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN6icu_7813PropertyNamesD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6icu_7813PropertyNamesD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.trap() #19
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #2

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_788UniPropsC2Ev(ptr noundef nonnull align 8 dereferenceable(904) initializes((0, 8), (196, 258), (312, 322), (376, 386), (440, 450)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 -1, ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %i.a, align 4, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, i8 -1, i64 28, i1 false), !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !26
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.d, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 2, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.f, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 2, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.h, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i16 2, ptr %i.i, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.j, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i16 2, ptr %i.k, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  invoke void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.l)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 704
  invoke void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.m)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(188) %i.n, i8 0, i64 188, i1 false)
  ret void

bb.d:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.l) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.o, %bb.d ]
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.j) #20
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.h) #20
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.f) #20
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.d) #20
  resume { ptr, i32 } %.pn
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind
declare void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_788UniPropsD2Ev(ptr noundef nonnull align 8 dead_on_return(904) dereferenceable(904) %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 504
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.c) #20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.e) #20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.f) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812PreparsedUCDC2EPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) initializes((0, 36), (40, 56)) %0, ptr noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !52
  store <4 x i32> <i32 -1, i32 -1, i32 0, i32 0>, ptr %i.b, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !26
  tail call void @_ZN6icu_788UniPropsC1Ev(ptr noundef nonnull align 8 dereferenceable(904) %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 968 ; 2 uses
  invoke void @_ZN6icu_788UniPropsC1Ev(ptr noundef nonnull align 8 dereferenceable(904) %i.f)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1872 ; 2 uses
  invoke void @_ZN6icu_788UniPropsC1Ev(ptr noundef nonnull align 8 dereferenceable(904) %i.g)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2776
  invoke void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.h)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %2, align 4, !tbaa !36
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.h, label %bb.p

bb.e:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.f:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.g:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_788UniPropsD1Ev(ptr noundef nonnull align 8 dead_on_return(904) dereferenceable(904) %i.g) #20
  br label %bb.q

bb.h:                                             ; preds = %bb.d
  %i.n = icmp eq ptr %1, null
  br i1 %i.n, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = load i8, ptr %1, align 1, !tbaa !29
end_hunk_0
begin_hunk_1_@_ZN6icu_7812PreparsedUCD8getPropsERNS_10UnicodeSetER10UErrorCode:bb.a
  br i1 %.not65, label %.loopexit, label %bb.y, !llvm.loop !57

bb.aa:                                            ; preds = %bb.y
  %i.eb = load i32, ptr %i.f, align 8, !tbaa !34  ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 7
  br i1 %i.ec, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 2776
  %i.ee = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSetaSERKS0_(ptr noundef nonnull align 8 dereferenceable(200) %i.ed, ptr noundef nonnull align 8 dereferenceable(200) %1) ; 0 uses
  br label %.loopexit

bb.ac:                                            ; preds = %bb.aa
  %i.ef = icmp eq i32 %i.eb, 9
  %or.cond3 = and i1 %.151, %i.ef
  br i1 %or.cond3, label %.preheader90, label %.loopexit

.preheader90:                                     ; preds = %bb.ac
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 976
  br label %bb.ad

.preheader:                                       ; preds = %bb.ag
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 1956
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 1052
  br label %bb.ah

bb.ad:                                            ; preds = %.preheader90, %bb.ag
  %indvars.iv = phi i64 [ 0, %.preheader90 ], [ %indvars.iv.next, %bb.ag ] ; 4 uses
  %i.ek = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.el = call noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %i.ek)
  %.not64 = icmp eq i8 %i.el, 0
  br i1 %.not64, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 %indvars.iv
  %i.en = load i8, ptr %i.em, align 1, !tbaa !29
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 %indvars.iv
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !29
  %i.eq = icmp eq i8 %i.en, %i.ep
  br i1 %i.eq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.er = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6removeEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %i.ek) ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.ae, %bb.af
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 76
  br i1 %exitcond.not, label %.preheader, label %bb.ad, !llvm.loop !58

bb.ah:                                            ; preds = %.preheader, %bb.ak
  %indvars.iv96 = phi i64 [ 4096, %.preheader ], [ %indvars.iv.next97, %bb.ak ] ; 3 uses
  %i.es = trunc nuw nsw i64 %indvars.iv96 to i32  ; 2 uses
  %i.et = call noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %i.es)
  %.not63 = icmp eq i8 %i.et, 0
  br i1 %.not63, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eu = add nsw i64 %indvars.iv96, -4096        ; 2 uses
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.ei, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !25
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %i.eu
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !25
  %i.ez = icmp eq i32 %i.ew, %i.ey
  br i1 %i.ez, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fa = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6removeEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %i.es) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond99.not = icmp eq i64 %indvars.iv.next97, 4123
  br i1 %exitcond99.not, label %.loopexit, label %bb.ah, !llvm.loop !59

.loopexit:                                        ; preds = %bb.z, %bb.ak, %bb.ab, %bb.ac, %bb.w, %bb.u, %bb.m, %bb.k, %bb.i, %_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit.thread, %bb.e, %bb.a, %bb.c
  %.3 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %bb.e ], [ null, %_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit.thread ], [ null, %bb.w ], [ null, %bb.i ], [ null, %bb.k ], [ null, %bb.m ], [ null, %bb.u ], [ %.052, %bb.ak ], [ %.052, %bb.ab ], [ %.052, %bb.ac ], [ null, %bb.z ]
  ret ptr %.3
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet5clearEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(15264) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.c = call i32 @u_parseCodePointRange(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %4) ; 0 uses
  %i.d = load i32, ptr %4, align 4, !tbaa !36
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = load i32, ptr %i.g, align 4, !tbaa !44
  %i.i = sext i32 %i.h to i64
  %i.j = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.20, ptr noundef %1, i64 noundef %i.i) #22 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.a, align 4, !tbaa !25
  store i32 %i.k, ptr %2, align 4, !tbaa !25
  %i.l = load i32, ptr %i.b, align 4, !tbaa !25
  store i32 %i.l, ptr %3, align 4, !tbaa !25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i8 [ 0, %bb.b ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i8 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(904) ptr @_ZN6icu_788UniPropsaSERKS0_(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(904) %1) local_unnamed_addr #17 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, i64 248, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.c = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.b) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.f = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.e) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.i = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.h) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.l = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.k) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.o = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSetaSERKS0_(ptr noundef nonnull align 8 dereferenceable(200) %i.m, ptr noundef nonnull align 8 dereferenceable(200) %i.n) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.r = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSetaSERKS0_(ptr noundef nonnull align 8 dereferenceable(200) %i.p, ptr noundef nonnull align 8 dereferenceable(200) %i.q) ; 0 uses
  ret ptr %0
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSetaSERKS0_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6removeEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7812PreparsedUCD13parsePropertyERNS_8UniPropsEPKcRNS_10UnicodeSetER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(15264) %0, ptr noundef nonnull align 8 dereferenceable(904) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(200) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::CharString", align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 13 ; 2 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 40, ptr %i.c, align 8, !tbaa !47
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i8 0, ptr %i.d, align 4, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 0, ptr %i.e, align 8, !tbaa !50
  store i8 0, ptr %i.b, align 1, !tbaa !29
  %i.f = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 61) #23 ; 3 uses
  %i.g = load i8, ptr %2, align 1, !tbaa !29
  %i.h = icmp eq i8 %i.g, 45
  %.not = icmp eq ptr %i.f, null                  ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !44
  %i.l = sext i32 %i.k to i64
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.12, ptr noundef nonnull %2, i64 noundef %i.l) #22 ; 0 uses
  br label %.critedge.sink.split

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = ptrtoint ptr %i.f to i64
  %i.p = ptrtoint ptr %2 to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %5, ptr noundef nonnull %2, i32 noundef %i.r, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %5, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.d
  %.0141 = phi ptr [ %i.n, %bb.d ], [ %i.t, %bb.g ], [ %2, %bb.e ] ; 4 uses
  %.0140 = phi ptr [ null, %bb.d ], [ %i.u, %bb.g ], [ null, %bb.e ] ; 22 uses
  %i.v = phi i1 [ true, %bb.d ], [ false, %bb.g ], [ true, %bb.e ] ; 2 uses
  %.0139 = phi i8 [ 0, %bb.d ], [ -1, %bb.g ], [ 1, %bb.e ]
  %i.w = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = invoke noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef %.0141)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.i:                                             ; preds = %bb.h
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %.preheader.1.a, label %bb.n

.preheader.1.a:                                   ; preds = %bb.i
  %i.ac = invoke i32 @uprv_stricmp_78(ptr noundef %.0141, ptr noundef nonnull @.str.37)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.preheader.1.a
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.r, label %.preheader.2.a

.preheader.2.a:                                   ; preds = %bb.j
  %i.ae = invoke i32 @uprv_stricmp_78(ptr noundef %.0141, ptr noundef nonnull @.str.38)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.preheader.2.a
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %6 = invoke i32 @uprv_stricmp_78(ptr noundef %.0141, ptr noundef nonnull @.str.39)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %bb.r, label %.critedge

bb.n:                                             ; preds = %bb.i
  %8 = icmp samesign ult i32 %i.aa, 76
  br i1 %8, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  br i1 %i.v, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %9 = zext nneg i32 %i.aa to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %9
  store i8 %.0139, ptr %i.ah, align 1, !tbaa !29
  br label %.critedge157

bb.q:                                             ; preds = %bb.o
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !44
  %i.al = sext i32 %i.ak to i64
  %i.am = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.13, ptr noundef nonnull %2, i64 noundef %i.al) #22 ; 0 uses
  br label %.critedge.sink.split

bb.r:                                             ; preds = %bb.j, %bb.k, %bb.m, %bb.n
  %.1132166 = phi i32 [ %i.aa, %bb.n ], [ 16398, %bb.j ], [ 16399, %bb.k ], [ 16400, %bb.m ] ; 11 uses
  br i1 %i.v, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !44
  %i.aq = sext i32 %i.ap to i64
  %i.ar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.14, ptr noundef nonnull %2, i64 noundef %i.aq) #22 ; 0 uses
  br label %.critedge.sink.split

bb.t:                                             ; preds = %bb.r
  %i.as = icmp samesign ult i32 %.1132166, 4096
  br i1 %i.as, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.at = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.av = load i32, ptr %i.au, align 4, !tbaa !44
  %i.aw = sext i32 %i.av to i64
  %i.ax = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.15, i32 noundef %.1132166, i64 noundef %i.aw) #22 ; 0 uses
  br label %.critedge.sink.split

bb.v:                                             ; preds = %bb.t
  %i.ay = icmp samesign ult i32 %.1132166, 4123
  br i1 %i.ay, label %bb.w, label %bb.ae

bb.w:                                             ; preds = %bb.v
  %i.az = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = invoke noundef i32 %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %i.az, i32 noundef %.1132166, ptr noundef %.0140)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.x:                                             ; preds = %bb.w
  %i.be = icmp eq i32 %i.bd, -1
  %i.bf = icmp eq i32 %.1132166, 4098
  %or.cond = and i1 %i.bf, %i.be
  br i1 %or.cond, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.bg = call i64 @__isoc23_strtoul(ptr noundef %.0140, ptr noundef nonnull %i.a, i32 noundef 10) #20 ; 2 uses
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.bi = icmp ult ptr %.0140, %i.bh
  br i1 %i.bi, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bj = load i8, ptr %i.bh, align 1, !tbaa !29
  %i.bk = icmp eq i8 %i.bj, 0
  %i.bl = icmp ult i64 %i.bg, 255
  %or.cond4 = select i1 %i.bk, i1 %i.bl, i1 false
  %i.bm = trunc nuw nsw i64 %i.bg to i32
  %spec.select = select i1 %or.cond4, i32 %i.bm, i32 -1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0 = phi i32 [ -1, %bb.y ], [ %spec.select, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %.1 = phi i32 [ %.0, %bb.aa ], [ %i.bd, %bb.x ] ; 2 uses
  %i.bn = icmp eq i32 %.1, -1
  br i1 %i.bn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bo = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !44
  %i.br = sext i32 %i.bq to i64
  %i.bs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bo, ptr noundef nonnull @.str.16, ptr noundef nonnull %2, i64 noundef %i.br) #22 ; 0 uses
  br label %.critedge.sink.split

bb.ad:                                            ; preds = %bb.ab
  %i.bt = zext nneg i32 %.1132166 to i64
  %i.bu = getelementptr [4 x i8], ptr %1, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 -16300
  store i32 %.1, ptr %i.bv, align 4, !tbaa !25
  br label %.critedge157

bb.ae:                                            ; preds = %bb.v
  %i.bw = load i8, ptr %.0140, align 1, !tbaa !29
  %i.bx = icmp eq i8 %i.bw, 60
  br i1 %i.bx, label %bb.af, label %bb.as

bb.af:                                            ; preds = %bb.ae
  switch i32 %.1132166, label %bb.ar [
    i32 16385, label %bb.ag
    i32 16397, label %bb.ah
    i32 16390, label %bb.ai
    i32 16391, label %bb.aj
    i32 16392, label %bb.ak
    i32 16393, label %bb.al
    i32 16386, label %bb.am
    i32 16388, label %bb.an
    i32 16394, label %bb.ao
    i32 16396, label %bb.ap
    i32 28672, label %bb.aq
  ]

bb.ag:                                            ; preds = %bb.af
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 196
  store i32 -1, ptr %i.by, align 4, !tbaa !63
  br label %.critedge157

bb.ah:                                            ; preds = %bb.af
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i32 -1, ptr %i.bz, align 8, !tbaa !64
  br label %.critedge157

bb.ai:                                            ; preds = %bb.af
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 204
  store i32 -1, ptr %i.ca, align 4, !tbaa !65
  br label %.critedge157

bb.aj:                                            ; preds = %bb.af
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 -1, ptr %i.cb, align 8, !tbaa !66
  br label %.critedge157

bb.ak:                                            ; preds = %bb.af
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 212
  store i32 -1, ptr %i.cc, align 4, !tbaa !67
  br label %.critedge157

bb.al:                                            ; preds = %bb.af
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i32 -1, ptr %i.cd, align 8, !tbaa !68
  br label %.critedge157

bb.am:                                            ; preds = %bb.af
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.cf = load i16, ptr %i.ce, align 8, !tbaa !29 ; 2 uses
  %i.cg = and i16 %i.cf, 1
  %.not.i = icmp eq i16 %i.cg, 0
  %i.ch = and i16 %i.cf, 30
  %storemerge.i = select i1 %.not.i, i16 %i.ch, i16 2
  store i16 %storemerge.i, ptr %i.ce, align 8, !tbaa !29
  br label %.critedge157

bb.an:                                            ; preds = %bb.af
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %i.cj = load i16, ptr %i.ci, align 8, !tbaa !29 ; 2 uses
  %i.ck = and i16 %i.cj, 1
  %.not.i158 = icmp eq i16 %i.ck, 0
  %i.cl = and i16 %i.cj, 30
  %storemerge.i159 = select i1 %.not.i158, i16 %i.cl, i16 2
  store i16 %storemerge.i159, ptr %i.ci, align 8, !tbaa !29
  br label %.critedge157

bb.ao:                                            ; preds = %bb.af
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.cn = load i16, ptr %i.cm, align 8, !tbaa !29 ; 2 uses
  %i.co = and i16 %i.cn, 1
  %.not.i160 = icmp eq i16 %i.co, 0
  %i.cp = and i16 %i.cn, 30
  %storemerge.i161 = select i1 %.not.i160, i16 %i.cp, i16 2
  store i16 %storemerge.i161, ptr %i.cm, align 8, !tbaa !29
  br label %.critedge157

bb.ap:                                            ; preds = %bb.af
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 8, !tbaa !29 ; 2 uses
  %i.cs = and i16 %i.cr, 1
  %.not.i162 = icmp eq i16 %i.cs, 0
  %i.ct = and i16 %i.cr, 30
  %storemerge.i163 = select i1 %.not.i162, i16 %i.ct, i16 2
  store i16 %storemerge.i163, ptr %i.cq, align 8, !tbaa !29
  br label %.critedge157

bb.aq:                                            ; preds = %bb.af
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.cv = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet5clearEv(ptr noundef nonnull align 8 dereferenceable(200) %i.cu)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ar:                                            ; preds = %bb.af
  %i.cw = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !44
  %i.cz = sext i32 %i.cy to i64
  %i.da = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cw, ptr noundef nonnull @.str.17, ptr noundef nonnull %2, i64 noundef %i.cz) #22 ; 0 uses
  br label %.critedge.sink.split

bb.as:                                            ; preds = %bb.ae
  switch i32 %.1132166, label %.critedge [
    i32 12288, label %bb.at
    i32 16389, label %bb.ax
    i32 16384, label %bb.ay
    i32 16385, label %bb.az
    i32 16397, label %bb.ba
    i32 16390, label %bb.bb
    i32 16391, label %bb.bc
    i32 16392, label %bb.bd
    i32 16393, label %bb.be
    i32 16386, label %bb.bf
    i32 16388, label %bb.bg
    i32 16394, label %bb.bh
    i32 16396, label %.invoke
    i32 16398, label %bb.bi
    i32 16399, label %.critedge157
    i32 16400, label %.critedge157
    i32 28672, label %bb.bj
    i32 28673, label %bb.bk
  ]

bb.at:                                            ; preds = %bb.as
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 224
  store ptr %.0140, ptr %i.db, align 8, !tbaa !69
  %i.dc = load i8, ptr %.0140, align 1, !tbaa !29
  %i.dd = add i8 %i.dc, -48                       ; 2 uses
  %or.cond7 = icmp ult i8 %i.dd, 10
  br i1 %or.cond7, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.de = getelementptr inbounds nuw i8, ptr %.0140, i64 1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !29
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.dh = zext nneg i8 %i.dd to i32
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 220
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !70
  br label %.critedge157

bb.aw:                                            ; preds = %bb.au, %bb.at
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 220
  store i32 -1, ptr %i.dj, align 4, !tbaa !70
  br label %.critedge157

bb.ax:                                            ; preds = %bb.as
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr %.0140, ptr %i.dk, align 8, !tbaa !71
  br label %.critedge157

bb.ay:                                            ; preds = %bb.as
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke void @u_versionFromString_78(ptr noundef nonnull %i.dl, ptr noundef nonnull %.0140)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.preheader.1.a, %.preheader.2.a, %bb.l, %bb.f, %bb.w, %bb.h, %bb.aq, %bb.bl, %bb.bk, %bb.bj, %.invoke, %bb.bh, %bb.bg, %bb.bf, %bb.ay
  %lpad.loopexit.split-lp166 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %lpad.loopexit.split-lp166

bb.az:                                            ; preds = %bb.as
  %i.dm = call noundef i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 196
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !63
  br label %.critedge157

bb.ba:                                            ; preds = %bb.as
  %i.do = call noundef i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i32 %i.do, ptr %i.dp, align 8, !tbaa !64
  br label %.critedge157

bb.bb:                                            ; preds = %bb.as
  %i.dq = call noundef i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 204
  store i32 %i.dq, ptr %i.dr, align 4, !tbaa !65
  br label %.critedge157

bb.bc:                                            ; preds = %bb.as
  %i.ds = call noundef i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 %i.ds, ptr %i.dt, align 8, !tbaa !66
  br label %.critedge157

bb.bd:                                            ; preds = %bb.as
  %i.du = call noundef i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 212
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !67
  br label %.critedge157

bb.be:                                            ; preds = %bb.as
  %i.dw = call noundef i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i32 %i.dw, ptr %i.dx, align 8, !tbaa !68
  br label %.critedge157

bb.bf:                                            ; preds = %bb.as
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke void @_ZN6icu_7812PreparsedUCD11parseStringEPKcRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.as
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 312
  invoke void @_ZN6icu_7812PreparsedUCD11parseStringEPKcRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.as
  %12 = getelementptr inbounds nuw i8, ptr %1, i64 376
  invoke void @_ZN6icu_7812PreparsedUCD11parseStringEPKcRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.as
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 440
  invoke void @_ZN6icu_7812PreparsedUCD11parseStringEPKcRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 8 dereferenceable(64) %i.dy, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.as
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr %.0140, ptr %i.dz, align 8, !tbaa !72
  br label %.critedge157

bb.bj:                                            ; preds = %bb.as
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 504
  invoke void @_ZN6icu_7812PreparsedUCD21parseScriptExtensionsEPKcRNS_10UnicodeSetER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 8 dereferenceable(200) %i.ea, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.as
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 704
  invoke void @_ZN6icu_7812PreparsedUCD19parseIdentifierTypeEPKcRNS_10UnicodeSetER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr noundef nonnull %.0140, ptr noundef nonnull align 8 dereferenceable(200) %i.eb, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge157 unwind label %.loopexit.split-lp.loopexit.split-lp

.critedge157:                                     ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.ax, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bi, %bb.aw, %bb.av, %bb.ay, %bb.bf, %bb.bg, %bb.bh, %.invoke, %bb.as, %bb.as, %bb.bj, %bb.bk, %bb.ad, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.aq, %bb.p
  %.1132165.ph = phi i32 [ %i.aa, %bb.p ], [ 28672, %bb.aq ], [ 16393, %bb.al ], [ 16392, %bb.ak ], [ 16391, %bb.aj ], [ 16390, %bb.ai ], [ 16397, %bb.ah ], [ 16385, %bb.ag ], [ %.1132166, %bb.ad ], [ 28673, %bb.bk ], [ 28672, %bb.bj ], [ %.1132166, %bb.as ], [ %.1132166, %bb.as ], [ 16396, %.invoke ], [ 16394, %bb.bh ], [ 16388, %bb.bg ], [ 16386, %bb.bf ], [ 16384, %bb.ay ], [ 12288, %bb.av ], [ 12288, %bb.aw ], [ 16398, %bb.bi ], [ 16393, %bb.be ], [ 16392, %bb.bd ], [ 16391, %bb.bc ], [ 16390, %bb.bb ], [ 16397, %bb.ba ], [ 16385, %bb.az ], [ 16389, %bb.ax ], [ 16386, %bb.am ], [ 16388, %bb.an ], [ 16394, %bb.ao ], [ 16396, %bb.ap ]
  %.pr = load i32, ptr %4, align 4, !tbaa !36
  %i.ec = icmp sgt i32 %.pr, 0
  br i1 %i.ec, label %.critedge, label %bb.bl

bb.bl:                                            ; preds = %.critedge157
  %i.ed = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %3, i32 noundef %.1132165.ph)
          to label %.critedge unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

.critedge.sink.split:                             ; preds = %bb.c, %bb.ac, %bb.s, %bb.ar, %bb.u, %bb.q
  store i32 9, ptr %4, align 4, !tbaa !36
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.m, %bb.as, %bb.bl, %.critedge157
  %.4 = phi i8 [ 1, %bb.m ], [ 1, %bb.as ], [ 1, %bb.bl ], [ 0, %.critedge157 ], [ 0, %.critedge.sink.split ]
  %i.ee = load i8, ptr %i.d, align 4, !tbaa !48
  %.not.i.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.bm

bb.bm:                                            ; preds = %.critedge
  %i.ef = load ptr, ptr %5, align 8, !tbaa !46
  invoke void @uprv_free_78(ptr noundef %i.ef)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #19
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %.critedge, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  ret i8 %.4
}

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare i32 @uprv_stricmp_78(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 -1, 1114112) i32 @_ZN6icu_7812PreparsedUCD14parseCodePointEPKcR10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(15264) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = call i64 @__isoc23_strtoul(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 16) #20
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp ugt ptr %i.c, %1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i64 %i.b to i32                    ; 2 uses
  %i.e = load i8, ptr %i.c, align 1, !tbaa !29
  %i.f = icmp ne i8 %i.e, 0
  %i.g = icmp ugt i32 %i.d, 1114111
  %or.cond = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !44
  %i.k = sext i32 %i.j to i64
  %i.l = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.19, ptr noundef %1, i64 noundef %i.k) #22 ; 0 uses
  store i32 9, ptr %2, align 4, !tbaa !36
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ %i.d, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812PreparsedUCD11parseStringEPKcRNS_13UnicodeStringER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(15264) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6icu_7813UnicodeString9getBufferEi(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef -1) ; 2 uses
  tail call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.a) #20, !srcloc !73
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !29
  %i.d = and i16 %i.c, 2
  %.not.i = icmp eq i16 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = select i1 %.not.i, i32 %i.f, i32 27
  %i.h = tail call i32 @u_parseString(ptr noundef %1, ptr noundef %i.a, i32 noundef %i.g, ptr noundef null, ptr noundef nonnull %3) ; 2 uses
  %i.i = load i32, ptr %3, align 4, !tbaa !36
  %i.j = icmp eq i32 %i.i, 15
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %3, align 4, !tbaa !36
  tail call void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0)
  %i.k = tail call noundef ptr @_ZN6icu_7813UnicodeString9getBufferEi(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %i.h) ; 2 uses
  tail call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.k) #20, !srcloc !73
  %i.l = load i16, ptr %i.b, align 8, !tbaa !29
  %i.m = and i16 %i.l, 2
  %.not.i18 = icmp eq i16 %i.m, 0
  %i.n = load i32, ptr %i.e, align 8
  %i.o = select i1 %.not.i18, i32 %i.n, i32 27
  %i.p = tail call i32 @u_parseString(ptr noundef %1, ptr noundef %i.k, i32 noundef %i.o, ptr noundef null, ptr noundef nonnull %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.p, %bb.b ], [ %i.h, %bb.a ]
  tail call void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %.0)
  %i.q = load i32, ptr %3, align 4, !tbaa !36
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !44
  %i.v = sext i32 %i.u to i64
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.21, ptr noundef %1, i64 noundef %i.v) #22 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812PreparsedUCD21parseScriptExtensionsEPKcRNS_10UnicodeSetER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(15264) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(200) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::CharString", align 8 ; 12 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !36
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet5clearEv(ptr noundef nonnull align 8 dereferenceable(200) %2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 13 ; 2 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 40, ptr %i.e, align 8, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i8 0, ptr %i.f, align 4, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !50
  store i8 0, ptr %i.d, align 1, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.m, %bb.b
  %.032 = phi ptr [ %1, %bb.b ], [ %i.aj, %bb.m ] ; 4 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.032, i32 noundef 32) #23 ; 3 uses
  %.not37 = icmp eq ptr %i.h, null                ; 2 uses
  br i1 %.not37, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.g, align 8, !tbaa !50
  %i.i = load ptr, ptr %4, align 8, !tbaa !46
  store i8 0, ptr %i.i, align 1, !tbaa !29
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %.032 to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32
  %i.n = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %4, ptr noundef nonnull %.032, i32 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.p = load i32, ptr %3, align 4, !tbaa !36
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.c, %bb.e
  %.031 = phi ptr [ %i.o, %bb.e ], [ %.032, %bb.c ] ; 3 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef i32 %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 4106, ptr noundef %.031)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !44
  %i.aa = sext i32 %i.z to i64
  %i.ab = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.22, ptr noundef %.031, i64 noundef %i.aa) #22 ; 0 uses
  br label %.thread.sink.split

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.l, %bb.i, %bb.f, %bb.n
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %lpad.loopexit.split-lp60

bb.i:                                             ; preds = %bb.g
  %i.ac = invoke noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEi(ptr noundef nonnull align 8 dereferenceable(200) %2, i32 noundef %i.v)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %.not39 = icmp eq i8 %i.ac, 0
  br i1 %.not39, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !44
  %i.ag = sext i32 %i.af to i64
  %i.ah = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.23, ptr noundef %.031, i64 noundef %i.ag) #22 ; 0 uses
  br label %.thread.sink.split

bb.l:                                             ; preds = %bb.j
  %i.ai = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %2, i32 noundef %i.v)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  br i1 %.not37, label %bb.n, label %bb.c

bb.n:                                             ; preds = %bb.m
  %i.ak = invoke noundef signext i8 @_ZNK6icu_7810UnicodeSet7isEmptyEv(ptr noundef nonnull align 8 dereferenceable(200) %2)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %.not43 = icmp eq i8 %i.ak, 0
  br i1 %.not43, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.an = load i32, ptr %i.am, align 4, !tbaa !44
  %i.ao = sext i32 %i.an to i64
  %i.ap = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.al, ptr noundef nonnull @.str.24, i64 noundef %i.ao) #22 ; 0 uses
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.p, %bb.h, %bb.k
  store i32 9, ptr %3, align 4, !tbaa !36
  br label %.thread

.thread:                                          ; preds = %bb.e, %.thread.sink.split, %bb.o
  %i.aq = load i8, ptr %i.f, align 4, !tbaa !48
  %.not.i.i.i = icmp eq i8 %i.aq, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %.thread
  %i.ar = load ptr, ptr %4, align 8, !tbaa !46
  invoke void @uprv_free_78(ptr noundef %i.ar)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #19
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %.thread, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %_ZN6icu_7810CharStringD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812PreparsedUCD19parseIdentifierTypeEPKcRNS_10UnicodeSetER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(15264) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(200) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::CharString", align 8 ; 12 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !36
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet5clearEv(ptr noundef nonnull align 8 dereferenceable(200) %2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 13 ; 2 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 40, ptr %i.e, align 8, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i8 0, ptr %i.f, align 4, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !50
  store i8 0, ptr %i.d, align 1, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.m, %bb.b
  %.032 = phi ptr [ %1, %bb.b ], [ %i.aj, %bb.m ] ; 4 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.032, i32 noundef 32) #23 ; 3 uses
  %.not37 = icmp eq ptr %i.h, null                ; 2 uses
  br i1 %.not37, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.g, align 8, !tbaa !50
  %i.i = load ptr, ptr %4, align 8, !tbaa !46
end_hunk_1
begin_hunk_2_@_ZN6icu_7810CharStringD2Ev:bb.a

_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit:     ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7812PreparsedUCD19getRangeForAlgNamesERiS1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(15264) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load i32, ptr %3, align 4, !tbaa !36
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !34
  %.not10 = icmp eq i32 %i.f, 10
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4, !tbaa !36
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2976
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !40
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [4096 x i8], ptr %i.g, i64 %i.j ; 2 uses
  %strlen.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k)
  %strchr.i = getelementptr inbounds i8, ptr %i.k, i64 %strlen.i ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %strchr.i, ptr %i.l, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !43
  %i.o = icmp eq ptr %strchr.i, %i.n
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = load i32, ptr %i.q, align 4, !tbaa !44
  %i.s = sext i32 %i.r to i64
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.18, i64 noundef %i.s) #22 ; 0 uses
  store i32 9, ptr %3, align 4, !tbaa !36
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %strchr.i, i64 1 ; 4 uses
  %strlen.i11 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u)
  %strchr.i12 = getelementptr inbounds i8, ptr %i.u, i64 %strlen.i11
  store ptr %strchr.i12, ptr %i.l, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.v = call i32 @u_parseCodePointRange(ptr noundef nonnull %i.u, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 0 uses
  %i.w = load i32, ptr %3, align 4, !tbaa !36
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !44
  %i.ab = sext i32 %i.aa to i64
  %i.ac = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.u, i64 noundef %i.ab) #22 ; 0 uses
  br label %_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !25
  store i32 %i.ad, ptr %1, align 4, !tbaa !25
  %i.ae = load i32, ptr %i.b, align 4, !tbaa !25
  store i32 %i.ae, ptr %2, align 4, !tbaa !25
  br label %_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit

_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit: ; preds = %bb.g, %bb.h
  %.0.i13 = phi i8 [ 0, %bb.g ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit, %bb.a, %bb.c
  %.1 = phi i8 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.e ], [ %.0.i13, %_ZN6icu_7812PreparsedUCD19parseCodePointRangeEPKcRiS3_R10UErrorCode.exit ]
  ret i8 %.1
}

declare i32 @u_parseCodePointRange(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN6icu_7813UnicodeString9getBufferEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #4

declare i32 @u_parseString(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #4

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet7isEmptyEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #4

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #4

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr captures(none)) local_unnamed_addr #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { noreturn nounwind }
attributes #20 = { nounwind }
attributes #21 = { cold }
attributes #22 = { cold nounwind }
attributes #23 = { nounwind willreturn memory(read) }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTSN6icu_787UObjectE"}
!11 = !{!"_ZTSN6icu_7811ReplaceableE", !10, i64 0}
!12 = !{!"_ZTSN6icu_7813UnicodeStringE", !11, i64 0, !4, i64 8}
!13 = !{!"_ZTSN6icu_7814UnicodeFunctorE", !10, i64 0}
!14 = !{!"_ZTSN6icu_7814UnicodeMatcherE"}
!15 = !{!"_ZTSN6icu_7813UnicodeFilterE", !13, i64 0, !14, i64 8}
!16 = !{!"p1 int", !8, i64 0}
!17 = !{!"p1 _ZTSN6icu_786BMPSetE", !8, i64 0}
!18 = !{!"p1 char16_t", !8, i64 0}
!19 = !{!"p1 _ZTSN6icu_787UVectorE", !8, i64 0}
!20 = !{!"p1 _ZTSN6icu_7820UnicodeSetStringSpanE", !8, i64 0}
!21 = !{!"_ZTSN6icu_7810UnicodeSetE", !15, i64 0, !16, i64 16, !5, i64 24, !5, i64 28, !4, i64 32, !17, i64 40, !16, i64 48, !5, i64 56, !18, i64 64, !5, i64 72, !19, i64 80, !20, i64 88, !4, i64 96}
!22 = !{!"_ZTSN6icu_788UniPropsE", !5, i64 0, !5, i64 4, !4, i64 8, !4, i64 84, !4, i64 192, !5, i64 196, !5, i64 200, !5, i64 204, !5, i64 208, !5, i64 212, !5, i64 216, !5, i64 220, !9, i64 224, !9, i64 232, !9, i64 240, !12, i64 248, !12, i64 312, !12, i64 376, !12, i64 440, !21, i64 504, !21, i64 704}
!23 = !{!22, !5, i64 0}
!24 = !{!22, !5, i64 4}
!25 = !{!5, !5, i64 0}
!26 = !{!9, !9, i64 0}
!27 = !{!"vtable pointer", !3, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!4, !4, i64 0}
!30 = !{!"p1 _ZTSN6icu_7813PropertyNamesE", !8, i64 0}
!31 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!32 = !{!"_ZTSN6icu_7812PreparsedUCD8LineTypeE", !4, i64 0}
!33 = !{!"_ZTSN6icu_7812PreparsedUCDE", !30, i64 0, !31, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !32, i64 32, !9, i64 40, !9, i64 48, !4, i64 56, !22, i64 64, !22, i64 968, !22, i64 1872, !21, i64 2776, !4, i64 2976}
!34 = !{!33, !32, i64 32}
!35 = !{!"_ZTS10UErrorCode", !4, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!31, !31, i64 0}
!38 = !{!33, !31, i64 8}
!39 = !{!33, !5, i64 16}
!40 = !{!33, !5, i64 24}
!41 = !{!"llvm.loop.mustprogress"}
!42 = !{!33, !9, i64 40}
!43 = !{!33, !9, i64 48}
!44 = !{!33, !5, i64 28}
!45 = !{!"_ZTSN6icu_7815MaybeStackArrayIcLi40EEE", !9, i64 0, !5, i64 8, !4, i64 12, !4, i64 13}
!46 = !{!45, !9, i64 0}
!47 = !{!45, !5, i64 8}
!48 = !{!45, !4, i64 12}
!49 = !{!"_ZTSN6icu_7810CharStringE", !45, i64 0, !5, i64 56}
!50 = !{!49, !5, i64 56}
!51 = !{!33, !30, i64 0}
!52 = !{!8, !8, i64 0}
!53 = distinct !{!53, !41}
!54 = distinct !{!54, !41}
!55 = distinct !{!55, !41}
!56 = distinct !{!56, !41}
!57 = distinct !{!57, !41}
!58 = distinct !{!58, !41}
!59 = distinct !{!59, !41}
!60 = !{!33, !5, i64 20}
!61 = !{!33, !5, i64 968}
!62 = !{!33, !5, i64 972}
!63 = !{!22, !5, i64 196}
!64 = !{!22, !5, i64 200}
!65 = !{!22, !5, i64 204}
!66 = !{!22, !5, i64 208}
!67 = !{!22, !5, i64 212}
!68 = !{!22, !5, i64 216}
!69 = !{!22, !9, i64 224}
!70 = !{!22, !5, i64 220}
!71 = !{!22, !9, i64 232}
!72 = !{!22, !9, i64 240}
!73 = !{i64 2149102615}
end_hunk_2
