Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/usetiter?download=true
inline.NumInlined: 16
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZZN6icu_7818UnicodeSetIterator16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZTVN6icu_7818UnicodeSetIteratorE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6icu_7818UnicodeSetIteratorE, ptr @_ZN6icu_7818UnicodeSetIteratorD1Ev, ptr @_ZN6icu_7818UnicodeSetIteratorD0Ev, ptr @_ZNK6icu_7818UnicodeSetIterator17getDynamicClassIDEv] }, align 8
@_ZTIN6icu_7818UnicodeSetIteratorE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7818UnicodeSetIteratorE, ptr @_ZTIN6icu_787UObjectE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7818UnicodeSetIteratorE = constant [30 x i8] c"N6icu_7818UnicodeSetIteratorE\00", align 1
@_ZTIN6icu_787UObjectE = external constant ptr
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8

@_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7818UnicodeSetIteratorC2ERKNS_10UnicodeSetE
@_ZN6icu_7818UnicodeSetIteratorC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7818UnicodeSetIteratorC2Ev
@_ZN6icu_7818UnicodeSetIteratorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7818UnicodeSetIteratorD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7818UnicodeSetIterator16getStaticClassIDEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7818UnicodeSetIterator16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7818UnicodeSetIterator17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7818UnicodeSetIterator16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7818UnicodeSetIteratorC2ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8), (24, 32), (56, 64)) %0, ptr noundef nonnull align 8 dereferenceable(200) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7818UnicodeSetIteratorE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !16
  %i.c = invoke noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %1)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  %i.d = add nsw i32 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 %i.d, ptr %i.e, align 8, !tbaa !17
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.g = invoke noundef i32 @_ZNK6icu_7810UnicodeSet11stringsSizeEv(ptr noundef nonnull align 8 dereferenceable(200) %i.f)
          to label %.noexc3 unwind label %bb.d

.noexc3:                                          ; preds = %.noexc
  %.pre.i.i = load i32, ptr %i.e, align 8, !tbaa !17
  %i.h = icmp sgt i32 %.pre.i.i, -1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.g, ptr %i.i, align 4, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.j, align 4, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i32 -1, ptr %i.k, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 0, ptr %i.l, align 4, !tbaa !21
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc3
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.n = invoke noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.m, i32 noundef 0)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %bb.b
  store i32 %i.n, ptr %i.l, align 4, !tbaa !21
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.p = invoke noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.o, i32 noundef 0)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  store i32 %i.p, ptr %i.k, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %.noexc5, %.noexc3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.q, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.r, align 8, !tbaa !23
  ret void

bb.d:                                             ; preds = %.noexc4, %bb.b, %.noexc, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7818UnicodeSetIterator5resetERKNS_10UnicodeSetE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) initializes((16, 56)) %0, ptr noundef nonnull align 8 dereferenceable(200) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !16
  %i.b = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %1)
  %i.c = add nsw i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 %i.c, ptr %i.d, align 8, !tbaa !17
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.f = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11stringsSizeEv(ptr noundef nonnull align 8 dereferenceable(200) %i.e)
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !17
  %i.g = icmp sgt i32 %.pre.i, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.f, ptr %i.h, align 4, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.i, align 4, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i32 -1, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 0, ptr %i.k, align 4, !tbaa !21
  br i1 %i.g, label %bb.b, label %_ZN6icu_7818UnicodeSetIterator5resetEv.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.m = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.l, i32 noundef 0)
  store i32 %i.m, ptr %i.k, align 4, !tbaa !21
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.o = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.n, i32 noundef 0)
  store i32 %i.o, ptr %i.j, align 8, !tbaa !20
  br label %_ZN6icu_7818UnicodeSetIterator5resetEv.exit

_ZN6icu_7818UnicodeSetIterator5resetEv.exit:      ; preds = %bb.a, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.p, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.q, align 8, !tbaa !23
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_7818UnicodeSetIteratorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 8), (16, 64)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7818UnicodeSetIteratorE, i64 16), ptr %0, align 8, !tbaa !9
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %1, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.c, align 4, !tbaa !18
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.b, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.e, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7818UnicodeSetIterator5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) initializes((16, 24), (32, 56)) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.e, align 4, !tbaa !18
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.d, align 8, !tbaa !24
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %i.b)
  %i.g = add nsw i32 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 %i.g, ptr %i.h, align 8, !tbaa !17
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.j = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11stringsSizeEv(ptr noundef nonnull align 8 dereferenceable(200) %i.i)
  %.pre = load i32, ptr %i.h, align 8, !tbaa !17
  %i.k = icmp sgt i32 %.pre, -1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.j, ptr %i.l, align 4, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.m, align 4, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i32 -1, ptr %i.n, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 0, ptr %i.o, align 4, !tbaa !21
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.q = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.p, i32 noundef 0)
  store i32 %i.q, ptr %i.o, align 4, !tbaa !21
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.s = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.r, i32 noundef 0)
  store i32 %i.s, ptr %i.n, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.t, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.u, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7818UnicodeSetIteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(64) %i.b) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7818UnicodeSetIteratorD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #7
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #7
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20
  %.not = icmp sgt i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.b, 1
  store i32 %i.e, ptr %i.a, align 4, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.b, ptr %i.f, align 4, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.b, ptr %i.g, align 8, !tbaa !26
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !19   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !17
  %i.l = icmp slt i32 %i.i, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = add nsw i32 %i.i, 1                      ; 3 uses
  store i32 %i.m, ptr %i.h, align 4, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.p = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.o, i32 noundef %i.m)
  store i32 %i.p, ptr %i.a, align 4, !tbaa !21
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.r = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.q, i32 noundef %i.m)
  store i32 %i.r, ptr %i.c, align 8, !tbaa !20
  %i.s = load i32, ptr %i.a, align 4, !tbaa !21   ; 3 uses
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.a, align 4, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.s, ptr %i.u, align 4, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.s, ptr %i.v, align 8, !tbaa !26
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !22   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.z = load i32, ptr %i.y, align 4, !tbaa !18
  %.not3 = icmp slt i32 %i.x, %i.z
  br i1 %.not3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.aa, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !36
  %i.af = add nsw i32 %i.x, 1
  store i32 %i.af, ptr %i.w, align 8, !tbaa !22
  %i.ag = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i32 noundef %i.x)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d, %bb.f
  %.sink = phi ptr [ %i.ag, %bb.f ], [ null, %bb.d ], [ null, %bb.b ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink, ptr %i.ah, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e
  %.0 = phi i8 [ 0, %bb.e ], [ 1, %.sink.split ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7818UnicodeSetIterator9loadRangeEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) initializes((40, 48)) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.b, i32 noundef %1)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.c, ptr %i.d, align 4, !tbaa !21
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.f = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.e, i32 noundef %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.f, ptr %i.g, align 8, !tbaa !20
  ret void
}

declare noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7818UnicodeSetIterator9nextRangeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) initializes((16, 24)) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !21   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %.not = icmp sgt i32 %i.c, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.e, ptr %i.f, align 4, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %i.g, align 8, !tbaa !26
  %i.h = add nsw i32 %i.e, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !21
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !19   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !17
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %i.j, 1                      ; 3 uses
  store i32 %i.n, ptr %i.i, align 4, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !16
  %i.q = tail call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.p, i32 noundef %i.n)
  store i32 %i.q, ptr %i.b, align 4, !tbaa !21
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !16
  %i.s = tail call noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.r, i32 noundef %i.n) ; 3 uses
  store i32 %i.s, ptr %i.d, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.s, ptr %i.t, align 4, !tbaa !25
  %i.u = load i32, ptr %i.b, align 4, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.u, ptr %i.v, align 8, !tbaa !26
  %i.w = add nsw i32 %i.s, 1
  store i32 %i.w, ptr %i.b, align 4, !tbaa !21
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !22   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !18
  %.not3 = icmp slt i32 %i.y, %i.aa
  br i1 %.not3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.ab, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !36
  %i.ag = add nsw i32 %i.y, 1
  store i32 %i.ag, ptr %i.x, align 8, !tbaa !22
  %i.ah = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i32 noundef %i.y)
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i8 [ 1, %bb.b ], [ 1, %bb.d ], [ 1, %bb.f ], [ 0, %bb.e ]
  ret i8 %.0
}

declare noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #5

declare noundef i32 @_ZNK6icu_7810UnicodeSet11stringsSizeEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #5

declare noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7818UnicodeSetIterator9getStringEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !26   ; 2 uses
  %.not = icmp ne i32 %i.e, -1
  tail call void @llvm.assume(i1 %.not)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #7 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread7, label %bb.d

.thread7:                                         ; preds = %bb.c
  store ptr null, ptr %i.f, align 8, !tbaa !15
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.i, align 8, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i16 2, ptr %i.k, align 8, !tbaa !37
  store ptr %i.i, ptr %i.f, align 8, !tbaa !15
  %.pre = load i32, ptr %i.d, align 8, !tbaa !26
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d
  %i.l = phi i32 [ %.pre, %bb.d ], [ %i.e, %bb.b ]
  %i.m = phi ptr [ %i.i, %bb.d ], [ %i.g, %bb.b ] ; 4 uses
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i16, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = select i1 %i.p, i32 %i.t, i32 %i.r
  %i.v = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString7replaceEiii(ptr noundef nonnull align 8 dereferenceable(64) %i.m, i32 noundef 0, i32 noundef %i.u, i32 noundef %i.l) ; 0 uses
  %.pre9 = load ptr, ptr %i.f, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %.thread7, %.thread
  %i.w = phi ptr [ null, %.thread7 ], [ %.pre9, %.thread ] ; 2 uses
  store ptr %i.w, ptr %i.a, align 8, !tbaa !23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %i.x = phi ptr [ %i.w, %bb.e ], [ %i.b, %bb.a ]
  ret ptr %i.x
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString7replaceEiii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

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
!10 = !{!"_ZTSN6icu_787UObjectE"}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 _ZTSN6icu_7813UnicodeStringE", !11, i64 0}
!13 = !{!"p1 _ZTSN6icu_7810UnicodeSetE", !11, i64 0}
!14 = !{!"_ZTSN6icu_7818UnicodeSetIteratorE", !10, i64 0, !5, i64 8, !5, i64 12, !12, i64 16, !13, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !12, i64 56}
!15 = !{!14, !12, i64 56}
!16 = !{!14, !13, i64 24}
!17 = !{!14, !5, i64 32}
!18 = !{!14, !5, i64 52}
!19 = !{!14, !5, i64 36}
!20 = !{!14, !5, i64 40}
!21 = !{!14, !5, i64 44}
!22 = !{!14, !5, i64 48}
!23 = !{!14, !12, i64 16}
!24 = !{!5, !5, i64 0}
!25 = !{!14, !5, i64 12}
!26 = !{!14, !5, i64 8}
!27 = !{!"_ZTSN6icu_7814UnicodeFunctorE", !10, i64 0}
!28 = !{!"_ZTSN6icu_7814UnicodeMatcherE"}
!29 = !{!"_ZTSN6icu_7813UnicodeFilterE", !27, i64 0, !28, i64 8}
!30 = !{!"p1 int", !11, i64 0}
!31 = !{!"p1 _ZTSN6icu_786BMPSetE", !11, i64 0}
!32 = !{!"p1 char16_t", !11, i64 0}
!33 = !{!"p1 _ZTSN6icu_787UVectorE", !11, i64 0}
!34 = !{!"p1 _ZTSN6icu_7820UnicodeSetStringSpanE", !11, i64 0}
!35 = !{!"_ZTSN6icu_7810UnicodeSetE", !29, i64 0, !30, i64 16, !5, i64 24, !5, i64 28, !4, i64 32, !31, i64 40, !30, i64 48, !5, i64 56, !32, i64 64, !5, i64 72, !33, i64 80, !34, i64 88, !4, i64 96}
!36 = !{!35, !33, i64 80}
!37 = !{!4, !4, i64 0}
end_hunk_0
