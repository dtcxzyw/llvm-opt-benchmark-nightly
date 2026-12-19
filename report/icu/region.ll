Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/region?download=true
inline.NumInlined: 407
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev:bb.a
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

declare i32 @ures_getType_78(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

declare ptr @uhash_nextElement_78(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_788internal16LocalOpenPointerI10UHashtableXadL_Z14uhash_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @uhash_close_78(ptr noundef nonnull %i.a)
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
define void @_ZN6icu_786Region17cleanupRegionDataEv() local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN6icu_78L16availableRegionsE, align 16, !tbaa !17 ; 3 uses
  %.not13 = icmp eq ptr %i.a, null
  br i1 %.not13, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #14
  store ptr null, ptr @_ZN6icu_78L16availableRegionsE, align 16, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 8), align 8, !tbaa !17 ; 3 uses
  %.not13.1 = icmp eq ptr %i.e, null
  br i1 %.not13.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #14
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 8), align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 16), align 16, !tbaa !17 ; 3 uses
  %.not13.2 = icmp eq ptr %i.i, null
  br i1 %.not13.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #14
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 16), align 16, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 24), align 8, !tbaa !17 ; 3 uses
  %.not13.3 = icmp eq ptr %i.m, null
  br i1 %.not13.3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(40) %i.m) #14
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 24), align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 32), align 16, !tbaa !17 ; 3 uses
  %.not13.4 = icmp eq ptr %i.q, null
  br i1 %.not13.4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #14
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 32), align 16, !tbaa !17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 40), align 8, !tbaa !17 ; 3 uses
  %.not13.5 = icmp eq ptr %i.u, null
  br i1 %.not13.5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(40) %i.u) #14
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 40), align 8, !tbaa !17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 48), align 16, !tbaa !17 ; 3 uses
  %.not13.6 = icmp eq ptr %i.y, null
  br i1 %.not13.6, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(40) %i.y) #14
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L16availableRegionsE, i64 48), align 16, !tbaa !17
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ac = load ptr, ptr @_ZN6icu_78L13regionAliasesE, align 8, !tbaa !39 ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @uhash_close_78(ptr noundef nonnull %i.ac)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ad = load ptr, ptr @_ZN6icu_78L14numericCodeMapE, align 8, !tbaa !39 ; 2 uses
  %.not10 = icmp eq ptr %i.ad, null
  br i1 %.not10, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @uhash_close_78(ptr noundef nonnull %i.ad)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ae = load ptr, ptr @_ZN6icu_78L11regionIDMapE, align 8, !tbaa !39 ; 2 uses
  %.not11 = icmp eq ptr %i.ae, null
  br i1 %.not11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @uhash_close_78(ptr noundef nonnull %i.ae)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.af = load ptr, ptr @_ZN6icu_78L10allRegionsE, align 8, !tbaa !17 ; 3 uses
  %.not12 = icmp eq ptr %i.af, null
  br i1 %.not12, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(40) %i.af) #14
  store ptr null, ptr @_ZN6icu_78L10allRegionsE, align 8, !tbaa !17
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  store ptr null, ptr @_ZN6icu_78L11regionIDMapE, align 8, !tbaa !39
  store ptr null, ptr @_ZN6icu_78L14numericCodeMapE, align 8, !tbaa !39
  store ptr null, ptr @_ZN6icu_78L13regionAliasesE, align 8, !tbaa !39
  store atomic i32 0, ptr @_ZN6icu_78L19gRegionDataInitOnceE seq_cst, align 4
  ret void
}

declare void @uhash_close_78(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_786RegionC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(112) initializes((0, 9), (16, 26), (80, 112)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_786RegionE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 2, ptr %i.b, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4294967295, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.e, align 8, !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !107
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_786RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_786RegionE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.m) #14
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_786RegionD0Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN6icu_786RegionD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #14
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_786RegioneqERKS0_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i16, ptr %i.b, align 8, !tbaa !23   ; 3 uses
  %i.d = and i16 %i.c, 1
  %.not.i = icmp eq i16 %i.d, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i16, ptr %i.e, align 8, !tbaa !23
  %i.g = trunc i16 %i.f to i1
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = icmp slt i16 %i.c, 0
  %i.i = ashr i16 %i.c, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i16, ptr %i.n, align 8, !tbaa !23   ; 4 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = select i1 %i.p, i32 %i.t, i32 %i.r
  %i.v = and i16 %i.o, 1
  %.not9.i = icmp eq i16 %i.v, 0
  %i.w = icmp eq i32 %i.m, %i.u
  %or.cond.i = and i1 %.not9.i, %i.w
  br i1 %or.cond.i, label %bb.d, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit

bb.d:                                             ; preds = %bb.c
  %i.x = and i16 %i.o, 2
  %.not.i.i.i = icmp eq i16 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %.not.i.i.i, ptr %i.aa, ptr %i.y
  %i.ac = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef %i.ab, i32 noundef %i.m)
  %i.ad = icmp ne i8 %i.ac, 0
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit

_ZNK6icu_7813UnicodeStringeqERKS0_.exit:          ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i1 [ %i.g, %bb.b ], [ %i.ad, %bb.d ], [ false, %bb.c ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_786RegionneERKS0_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i16, ptr %i.b, align 8, !tbaa !23   ; 3 uses
  %i.d = and i16 %i.c, 1
  %.not.i.i = icmp eq i16 %i.d, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i16, ptr %i.e, align 8, !tbaa !23
  %i.g = trunc i16 %i.f to i1
  br label %_ZNK6icu_7813UnicodeStringneERKS0_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = icmp slt i16 %i.c, 0
  %i.i = ashr i16 %i.c, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i16, ptr %i.n, align 8, !tbaa !23   ; 4 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = select i1 %i.p, i32 %i.t, i32 %i.r
  %i.v = and i16 %i.o, 1
  %.not9.i.i = icmp eq i16 %i.v, 0
  %i.w = icmp eq i32 %i.m, %i.u
  %or.cond.i.i = and i1 %.not9.i.i, %i.w
  br i1 %or.cond.i.i, label %bb.d, label %_ZNK6icu_7813UnicodeStringneERKS0_.exit

bb.d:                                             ; preds = %bb.c
  %i.x = and i16 %i.o, 2
  %.not.i.i.i.i = icmp eq i16 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %.not.i.i.i.i, ptr %i.aa, ptr %i.y
  %i.ac = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef %i.ab, i32 noundef %i.m)
  %i.ad = icmp ne i8 %i.ac, 0
  br label %_ZNK6icu_7813UnicodeStringneERKS0_.exit

_ZNK6icu_7813UnicodeStringneERKS0_.exit:          ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i = phi i1 [ %i.g, %bb.b ], [ %i.ad, %bb.d ], [ false, %bb.c ]
  %i.ae = xor i1 %.0.i.i, true
  ret i1 %i.ae
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_786Region11getInstanceEPKcR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !15
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_78L19gRegionDataInitOnceE acquire, align 4
  %.not11.i = icmp eq i32 %i.c, 2
  br i1 %.not11.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  %.not12.i = icmp eq i8 %i.d, 0
  br i1 %.not12.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_786Region14loadRegionDataER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1), !inline_history !1
  %i.e = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %1, align 4, !tbaa !15
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.d, %bb.e
  %.pr = load i32, ptr %1, align 4, !tbaa !15
  %i.h = icmp slt i32 %.pr, 1
  br i1 %i.h, label %bb.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %.not29 = icmp eq ptr %0, null
  br i1 %.not29, label %bb.h, label %bb.i

end_hunk_0
begin_hunk_1_@_ZNK6icu_786Region19getContainingRegionE11URegionType:bb.a
_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38   ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 84
  %i.k = load i32, ptr %i.j, align 4, !tbaa !34
  %i.l = icmp eq i32 %i.k, %1
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = call noundef ptr @_ZNK6icu_786Region19getContainingRegionE11URegionType(ptr noundef nonnull align 8 dereferenceable(112) %i.h, i32 noundef %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %.0 = phi ptr [ null, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit ], [ %i.m, %bb.g ], [ %i.h, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK6icu_786Region19getContainedRegionsER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !15
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_78L19gRegionDataInitOnceE acquire, align 4
  %.not11.i = icmp eq i32 %i.c, 2
  br i1 %.not11.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  %.not12.i = icmp eq i8 %i.d, 0
  br i1 %.not12.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_786Region14loadRegionDataER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1), !inline_history !1
  %i.e = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %1, align 4, !tbaa !15
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.d, %bb.e
  %.pr = load i32, ptr %1, align 4, !tbaa !15
  %i.h = icmp slt i32 %.pr, 1
  br i1 %i.h, label %bb.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 128) #14 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36
  invoke void @_ZN6icu_7821RegionNameEnumerationC1EPNS_7UVectorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(128) %i.i, ptr noundef %i.l, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #14
  resume { ptr, i32 } %i.m

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread: ; preds = %bb.f, %bb.a, %bb.g, %bb.h, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %.0 = phi ptr [ null, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit ], [ null, %bb.g ], [ %i.i, %bb.h ], [ null, %bb.a ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK6icu_786Region19getContainedRegionsE11URegionTypeR10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::UVector", align 8   ; 9 uses
  %i.a = load i32, ptr %2, align 4, !tbaa !15
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_78L19gRegionDataInitOnceE acquire, align 4
  %.not11.i = icmp eq i32 %i.c, 2
  br i1 %.not11.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  %.not12.i = icmp eq i8 %i.d, 0
  br i1 %.not12.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_786Region14loadRegionDataER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %2), !inline_history !1
  %i.e = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %2, align 4, !tbaa !15
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.a, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef null, ptr noundef nonnull @uhash_compareChars_78, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.h = invoke noundef ptr @_ZNK6icu_786Region19getContainedRegionsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.g unwind label %bb.h       ; 7 uses

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.i = icmp ne ptr %i.h, null                   ; 2 uses
  %i.j = load i32, ptr %2, align 4                ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  %or.cond.i = select i1 %i.i, i1 true, i1 %i.k
  br i1 %or.cond.i, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit.thread

_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.g
  %i.l = icmp slt i32 %i.j, 1
  br i1 %i.l, label %.preheader78, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59

_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit.thread: ; preds = %bb.g
  store i32 7, ptr %2, align 4, !tbaa !15
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit61

bb.h:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.preheader78:                                     ; preds = %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit, %.preheader78.backedge
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(116) %i.h, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.i unwind label %bb.s       ; 2 uses

bb.i:                                             ; preds = %.preheader78
  %.not43 = icmp eq ptr %i.q, null
  br i1 %.not43, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = load i32, ptr %2, align 4, !tbaa !15
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = invoke noundef ptr @_ZN6icu_786Region11getInstanceEPKcR10UErrorCode(ptr noundef nonnull %i.q, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.l unwind label %bb.s       ; 3 uses

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 84
  %i.v = load i32, ptr %i.u, align 4, !tbaa !34
  %i.w = icmp eq i32 %i.v, %1
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  invoke void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull %i.x, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %.preheader78.backedge unwind label %bb.s

bb.n:                                             ; preds = %bb.l
  %i.y = invoke noundef ptr @_ZNK6icu_786Region19getContainedRegionsE11URegionTypeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %i.t, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %.preheader unwind label %bb.s ; 7 uses

.preheader:                                       ; preds = %bb.n, %bb.r
  %i.z = load i32, ptr %2, align 4, !tbaa !15
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.critedge2, label %bb.o

bb.o:                                             ; preds = %.preheader
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = invoke noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(116) %i.y, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.p unwind label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit ; 2 uses

bb.p:                                             ; preds = %bb.o
  %.not48 = icmp eq ptr %i.ae, null
  br i1 %.not48, label %.critedge2.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = invoke noundef ptr @_ZN6icu_786Region11getInstanceEPKcR10UErrorCode(ptr noundef nonnull %i.ae, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.r unwind label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  invoke void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull %i.ag, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %.preheader unwind label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit, !llvm.loop !108

bb.s:                                             ; preds = %bb.k, %bb.m, %.preheader78, %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit60

_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit: ; preds = %bb.o, %bb.r, %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(116) %i.y) #14, !inline_history !109
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit60

.critedge2:                                       ; preds = %.preheader
  %i.am = icmp eq ptr %i.y, null
  br i1 %i.am, label %.preheader78.backedge, label %.critedge2.thread

.critedge2.thread:                                ; preds = %bb.p, %.critedge2
  %i.an = load ptr, ptr %i.y, align 8, !tbaa !22
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(116) %i.y) #14, !inline_history !109
  br label %.preheader78.backedge

.preheader78.backedge:                            ; preds = %.critedge2.thread, %.critedge2, %bb.m
  br label %.preheader78, !llvm.loop !110

.critedge:                                        ; preds = %bb.i, %bb.j
  %i.aq = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 128) #14 ; 6 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge
  invoke void @_ZN6icu_7821RegionNameEnumerationC1EPNS_7UVectorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(128) %i.aq, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit58 unwind label %bb.x

bb.u:                                             ; preds = %.critedge
  %i.as = load i32, ptr %2, align 4
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 7, ptr %2, align 4, !tbaa !15
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread

_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit58: ; preds = %bb.t
  %.pre = load i32, ptr %2, align 4, !tbaa !15
  %i.au = icmp sgt i32 %.pre, 0
  br i1 %i.au, label %bb.w, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread

bb.w:                                             ; preds = %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit58
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !22
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(116) %i.aq) #14, !inline_history !109
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread

bb.x:                                             ; preds = %bb.t
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.aq) #14
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit60

_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit60: ; preds = %bb.x, %bb.s, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit
  %.pn52.pn = phi { ptr, i32 } [ %i.ay, %bb.x ], [ %i.ah, %bb.s ], [ %i.ai, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit ]
  %i.az = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(116) %i.h) #14, !inline_history !109
  br label %bb.y

_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59: ; preds = %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit
  br i1 %i.i, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread, label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit61

_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread: ; preds = %bb.v, %bb.u, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit58, %bb.w, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59
  %.073 = phi ptr [ null, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59 ], [ null, %bb.w ], [ %i.aq, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit58 ], [ null, %bb.u ], [ null, %bb.v ]
  %i.bc = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(116) %i.h) #14, !inline_history !109
  br label %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit61

_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit61: ; preds = %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit.thread, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread
  %.074 = phi ptr [ null, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59 ], [ %.073, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit59.thread ], [ null, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEEC2EPS1_R10UErrorCode.exit.thread ]
  call void @_ZN6icu_787UVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret ptr %.074

bb.y:                                             ; preds = %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit60, %bb.h
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %_ZN6icu_7812LocalPointerINS_17StringEnumerationEED2Ev.exit60 ], [ %i.m, %bb.h ]
  call void @_ZN6icu_787UVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  resume { ptr, i32 } %.pn52.pn.pn
}

declare signext i8 @uhash_compareChars_78(ptr, ptr) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_786Region7getTypeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  ret i32 %i.b
}

declare void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_787UVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_786Region8containsERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %i.b = load atomic i32, ptr @_ZN6icu_78L19gRegionDataInitOnceE acquire, align 4
  %.not11.i = icmp eq i32 %i.b, 2
  br i1 %.not11.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  %.not12.i = icmp eq i8 %i.c, 0
  br i1 %.not12.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN6icu_786Region14loadRegionDataER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %i.a), !inline_history !1
  %i.d = load i32, ptr %i.a, align 4, !tbaa !15
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43
  call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_78L19gRegionDataInitOnceE)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L19gRegionDataInitOnceE, i64 4), align 4, !tbaa !43 ; 2 uses
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.e, ptr %i.a, align 4, !tbaa !15
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = call noundef i32 @_ZNK6icu_787UVector7indexOfEPvi(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull %i.i, i32 noundef 0)
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.preheader, label %._crit_edge

.preheader:                                       ; preds = %bb.f
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !36   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !28
  %.not2021 = icmp sgt i32 %i.n, 0
  br i1 %.not2021, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.critedge
  %i.o = phi ptr [ %i.u, %.critedge ], [ %i.l, %.preheader ]
  %.022 = phi i32 [ %i.t, %.critedge ], [ 0, %.preheader ] ; 2 uses
  %i.p = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i32 noundef %.022)
  %i.q = load ptr, ptr @_ZN6icu_78L11regionIDMapE, align 8, !tbaa !39
  %i.r = call ptr @uhash_get_78(ptr noundef %i.q, ptr noundef %i.p) ; 2 uses
  %.not18 = icmp eq ptr %i.r, null
  br i1 %.not18, label %.critedge, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.s = call noundef signext i8 @_ZNK6icu_786Region8containsERKS0_(ptr noundef nonnull align 8 dereferenceable(112) %i.r, ptr noundef nonnull align 8 dereferenceable(112) %1)
  %.not19 = icmp eq i8 %i.s, 0
  br i1 %.not19, label %.critedge, label %._crit_edge

.critedge:                                        ; preds = %bb.g, %.lr.ph
  %i.t = add nuw nsw i32 %.022, 1                 ; 2 uses
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !36   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !28
  %.not20 = icmp slt i32 %i.t, %i.w
  br i1 %.not20, label %.lr.ph, label %._crit_edge, !llvm.loop !111

._crit_edge:                                      ; preds = %bb.g, %.critedge, %.preheader, %bb.f, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %.3 = phi i8 [ 0, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit ], [ 1, %bb.f ], [ 0, %.preheader ], [ 1, %bb.g ], [ 0, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i8 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_786Region13getRegionCodeEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(112) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_786Region14getNumericCodeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7821RegionNameEnumerationC2EPNS_7UVectorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6icu_7817StringEnumerationC2Ev(ptr noundef nonnull align 8 dereferenceable(116) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7821RegionNameEnumerationE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.a, align 4, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !48
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !15
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #14 ; 9 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !28
  invoke void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull @uprv_deleteUObject_78, ptr noundef nonnull @uhash_compareUnicodeString_78, i32 noundef %i.h, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.i = load i32, ptr %2, align 4
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 7, ptr %2, align 4, !tbaa !15
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36

_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.d
  %.pre = load i32, ptr %2, align 4, !tbaa !15
  %i.k = icmp sgt i32 %.pre, 0
  br i1 %i.k, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit
  %.02155 = phi i32 [ 0, %.lr.ph ], [ %i.u, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit ] ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !28
  %i.n = icmp slt i32 %.02155, %i.m
  br i1 %i.n, label %bb.i, label %.thread52

bb.h:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #14
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.p = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.02155)
          to label %bb.j unwind label %.thread46

bb.j:                                             ; preds = %bb.i
  %i.q = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #14 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit unwind label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.s = load i32, ptr %2, align 4
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 7, ptr %2, align 4, !tbaa !15
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit

_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.k, %bb.m, %bb.l
  invoke void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef %i.q, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit unwind label %.thread46

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit: ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit
  %i.u = add nuw nsw i32 %.02155, 1
  %i.v = load i32, ptr %2, align 4, !tbaa !15
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.loopexit, label %bb.g, !llvm.loop !112

bb.n:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.q) #14
  br label %bb.o

.thread46:                                        ; preds = %bb.i, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread46
  %.pn.pn48 = phi { ptr, i32 } [ %i.y, %.thread46 ], [ %i.x, %bb.n ]
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #14, !inline_history !0
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit

.thread52:                                        ; preds = %bb.g
  store ptr %i.e, ptr %i.b, align 8, !tbaa !48
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36

.loopexit:                                        ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit, %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #14, !inline_history !0
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36

_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit:  ; preds = %bb.o, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.o, %bb.h ], [ %.pn.pn48, %bb.o ]
  tail call void @_ZN6icu_7817StringEnumerationD2Ev(ptr noundef nonnull align 8 dead_on_return(116) dereferenceable(116) %0) #14
  resume { ptr, i32 } %.pn.pn.pn

_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit36: ; preds = %bb.f, %bb.e, %.loopexit, %.thread52, %bb.b, %bb.a
  ret void
}

declare void @_ZN6icu_7817StringEnumerationC2Ev(ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #3

declare void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7817StringEnumerationD2Ev(ptr noundef nonnull align 8 dead_on_return(116) dereferenceable(116)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7821RegionNameEnumeration5snextER10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !15
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !47
  %i.h = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i32 noundef %i.g) ; 2 uses
  %.not6 = icmp eq ptr %i.h, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.f, align 4, !tbaa !47
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.f, align 4, !tbaa !47
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.b
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.h, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_7821RegionNameEnumeration5resetER10UErrorCode(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(128) initializes((116, 120)) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.a, align 4, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK6icu_7821RegionNameEnumeration5countER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7821RegionNameEnumerationD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7821RegionNameEnumerationE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6icu_7817StringEnumerationD2Ev(ptr noundef nonnull align 8 dead_on_return(116) dereferenceable(116) %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7821RegionNameEnumerationD0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN6icu_7821RegionNameEnumerationD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #14
  ret void
}

declare noundef ptr @_ZNK6icu_787UObject17getDynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare noundef ptr @_ZNK6icu_7817StringEnumeration5cloneEv(ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #3

declare noundef ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

declare noundef ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

declare noundef zeroext i1 @_ZNK6icu_7817StringEnumerationeqERKS0_(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #3

declare noundef zeroext i1 @_ZNK6icu_7817StringEnumerationneERKS0_(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #3

declare ptr @ures_getNextString_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) local_unnamed_addr #3

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @ures_getStringByIndex_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @ures_getStringByKey_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

declare noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) local_unnamed_addr #3

declare noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare noundef i32 @_ZNK6icu_787UVector7indexOfEPvi(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS10UHashtable", !10, i64 0}
!12 = !{!"_ZTSN6icu_7816LocalPointerBaseI10UHashtableEE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"_ZTS10UErrorCode", !6, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"p1 _ZTSN6icu_787UVectorE", !10, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"p1 _ZTS15UResourceBundle", !10, i64 0}
!19 = !{!"_ZTSN6icu_7816LocalPointerBaseI15UResourceBundleEE", !18, i64 0}
!20 = !{!19, !18, i64 0}
!21 = !{!"vtable pointer", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!6, !6, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"_ZTSN6icu_787UObjectE"}
!26 = !{!"p1 _ZTS8UElement", !10, i64 0}
!27 = !{!"_ZTSN6icu_787UVectorE", !25, i64 0, !7, i64 8, !7, i64 12, !26, i64 16, !10, i64 24, !10, i64 32}
!28 = !{!27, !7, i64 8}
!29 = !{!"_ZTSN6icu_7811ReplaceableE", !25, i64 0}
!30 = !{!"_ZTSN6icu_7813UnicodeStringE", !29, i64 0, !6, i64 8}
!31 = !{!"_ZTS11URegionType", !6, i64 0}
!32 = !{!"p1 _ZTSN6icu_786RegionE", !10, i64 0}
!33 = !{!"_ZTSN6icu_786RegionE", !25, i64 0, !6, i64 8, !30, i64 16, !7, i64 80, !31, i64 84, !32, i64 88, !16, i64 96, !16, i64 104}
!34 = !{!33, !31, i64 84}
!35 = !{!33, !7, i64 80}
!36 = !{!33, !16, i64 96}
!37 = !{!33, !16, i64 104}
!38 = !{!33, !32, i64 88}
!39 = !{!11, !11, i64 0}
!40 = !{!"_ZTSSt13__atomic_baseIiE", !7, i64 0}
!41 = !{!"_ZTSSt6atomicIiE", !40, i64 0}
!42 = !{!"_ZTSN6icu_789UInitOnceE", !41, i64 0, !14, i64 4}
!43 = !{!42, !14, i64 4}
!44 = !{!"p1 omnipotent char", !10, i64 0}
!45 = !{!"_ZTSN6icu_7817StringEnumerationE", !25, i64 0, !30, i64 8, !6, i64 72, !44, i64 104, !7, i64 112}
!46 = !{!"_ZTSN6icu_7821RegionNameEnumerationE", !45, i64 0, !7, i64 116, !16, i64 120}
!47 = !{!46, !7, i64 116}
!48 = !{!46, !16, i64 120}
!49 = distinct !{!49, i1 true, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode"}
!50 = distinct !{!50, !49, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode: argument 0"}
!51 = distinct !{!51, !24}
!52 = distinct !{!52, !24}
!53 = distinct !{!53, !24}
!54 = distinct !{!54, i1 true, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode"}
!55 = distinct !{!55, !54, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode: argument 0"}
!56 = distinct !{!56, !24}
!57 = distinct !{!57, !24}
!58 = distinct !{!58, i1 true, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode"}
!59 = distinct !{!59, !58, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode: argument 0"}
!60 = distinct !{!60, !24}
!61 = distinct !{!61, i1 true, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode"}
!62 = distinct !{!62, !61, !"_ZN6icu_7825ures_getNextUnicodeStringEP15UResourceBundlePPKcP10UErrorCode: argument 0"}
!63 = distinct !{!63, !24}
!64 = distinct !{!64, !24}
!65 = distinct !{null}
!66 = distinct !{!66, i1 true, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode"}
!67 = distinct !{!67, !66, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode: argument 0"}
!68 = distinct !{!68, !24}
!69 = distinct !{!69, i1 true, !"_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode"}
!70 = distinct !{!70, !69, !"_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode: argument 0"}
!71 = distinct !{!71, !24}
!72 = distinct !{null}
!73 = distinct !{!73, !24}
!74 = distinct !{!74, i1 true, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode"}
!75 = distinct !{!75, !74, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode"}
!77 = distinct !{!77, !76, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode: argument 0"}
!78 = distinct !{!78, i1 true, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode"}
!79 = distinct !{!79, !78, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode: argument 0"}
!80 = distinct !{!80, !24}
!81 = distinct !{!81, !24}
!82 = distinct !{!82, !24}
!83 = distinct !{!83, !24}
!84 = distinct !{!84, i1 true, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode"}
!85 = distinct !{!85, !84, !"_ZN6icu_7828ures_getUnicodeStringByIndexEPK15UResourceBundleiP10UErrorCode: argument 0"}
!86 = distinct !{!86, !24}
!87 = !{!50}
!88 = !{!7, !7, i64 0}
!89 = !{i64 2149892800}
!90 = !{!"p1 char16_t", !10, i64 0}
!91 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !90, i64 0}
!92 = !{!91, !90, i64 0}
!93 = !{!"_ZTSN6icu_789Char16PtrE", !90, i64 0}
!94 = !{!93, !90, i64 0}
!95 = !{i64 2149892694}
!96 = !{!"char16_t", !6, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!55}
!99 = !{!59}
!100 = !{!62}
!101 = !{!67}
!102 = !{!70}
!103 = !{!75}
!104 = !{!77}
!105 = !{!79}
!106 = !{!85}
!107 = !{!10, !10, i64 0}
!108 = distinct !{!108, !24}
!109 = distinct !{null}
!110 = distinct !{!110, !24}
!111 = distinct !{!111, !24}
!112 = distinct !{!112, !24}
end_hunk_1
