Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/collationdatabuilder?download=true
inline.NumInlined: 391
inline.NumDeleted: 116
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6icu_7820CollationDataBuilder19buildFastLatinTableERNS_13CollationDataER10UErrorCode:bb.a
  br i1 %i.ag, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !199
  %i.aj = shl nsw i32 %i.ab, 1
  %i.ak = sext i32 %i.aj to i64
  %bcmp = tail call i32 @bcmp(ptr %.0.i.i, ptr %i.ai, i64 %i.ak)
  %i.al = icmp eq i32 %bcmp, 0
  br i1 %i.al, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.am = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(7372) %i.o) #21
  store ptr null, ptr %i.e, align 8, !tbaa !101
  %i.ap = load ptr, ptr %i.ac, align 8, !tbaa !63
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !199
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit
  %.0 = phi ptr [ %i.ar, %bb.o ], [ %.0.i.i, %bb.n ], [ %.0.i.i, %bb.m ], [ %.0.i.i, %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit ]
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.0, ptr %i.as, align 8, !tbaa !199
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %i.ab, ptr %i.at, align 8, !tbaa !198
  br label %bb.t

bb.q:                                             ; preds = %bb.h
  %i.au = icmp eq ptr %i.o, null
  br i1 %i.au, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(7372) %i.o) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store ptr null, ptr %i.e, align 8, !tbaa !101
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %bb.s, %bb.p, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7820CollationDataBuilder13buildContextsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeSetIterator", align 8 ; 8 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !73
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !58   ; 2 uses
  %i.e = and i16 %i.d, 1
  %.not.i.i = icmp eq i16 %i.e, 0
  %i.f = and i16 %i.d, 30
  %storemerge.i.i = select i1 %.not.i.i, i16 %i.f, i16 2
  store i16 %storemerge.i.i, ptr %i.c, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !87
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(200) %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
  %i.n = load i32, ptr %1, align 4, !tbaa !73
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = invoke noundef signext i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %.not18 = icmp eq i8 %i.p, 0
  br i1 %.not18, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.k, align 8, !tbaa !124  ; 2 uses
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !76
  %i.s = invoke i32 @utrie2_get32_78(ptr noundef %i.r, i32 noundef %i.q)
          to label %bb.g unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.t = and i32 %i.s, 207
  %narrow.i.i.not = icmp eq i32 %i.t, 199
  br i1 %narrow.i.i.not, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.g
  store i32 5, ptr %1, align 4, !tbaa !73
  br label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.u = lshr i32 %i.s, 13
  %i.v = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.m, i32 noundef %i.u)
          to label %_ZNK6icu_7820CollationDataBuilder25getConditionalCE32ForCE32Ej.exit unwind label %bb.j

_ZNK6icu_7820CollationDataBuilder25getConditionalCE32ForCE32Ej.exit: ; preds = %bb.h
  %i.w = invoke noundef i32 @_ZN6icu_7820CollationDataBuilder12buildContextEPNS_15ConditionalCE32ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef %i.v, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZNK6icu_7820CollationDataBuilder25getConditionalCE32ForCE32Ej.exit
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !76
  invoke void @utrie2_set32_78(ptr noundef %i.x, i32 noundef %i.q, i32 noundef %i.w, ptr noundef nonnull %1)
          to label %bb.c unwind label %bb.j, !llvm.loop !200

bb.j:                                             ; preds = %bb.h, %bb.d, %bb.f, %bb.i, %_ZNK6icu_7820CollationDataBuilder25getConditionalCE32ForCE32Ej.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.y

.critedge:                                        ; preds = %bb.e, %bb.c, %.thread
  call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %.critedge
  ret void
}

declare void @_ZN6icu_7817UCharsTrieBuilderC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #7

declare void @_ZN6icu_7813UnicodeStringC1Ei(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(112) ptr @_ZN6icu_7817UCharsTrieBuilder3addERKNS_13UnicodeStringEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_7820CollationDataBuilder14addContextTrieEjRNS_17UCharsTrieBuilderER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i16 2, ptr %i.c, align 8, !tbaa !58
  %i.d = lshr i32 %1, 16
  %i.e = trunc nuw i32 %i.d to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.e, ptr %i.b, align 2, !tbaa !89
  %i.f = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = trunc i32 %1 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.g, ptr %i.a, align 2, !tbaa !89
  %i.h = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 2, ptr %i.i, align 8, !tbaa !58
  %i.j = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7817UCharsTrieBuilder18buildUnicodeStringE22UStringTrieBuildOptionRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %2, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.d unwind label %bb.h       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !58   ; 2 uses
  %i.m = icmp slt i16 %i.l, 0
  %i.n = ashr i16 %i.l, 5
  %i.o = sext i16 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.q = load i32, ptr %i.p, align 4
  %i.r = select i1 %i.m, i32 %i.q, i32 %i.o
  %i.s = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef 0, i32 noundef %i.r)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit unwind label %bb.h ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_.exit:      ; preds = %bb.d
  %i.t = load i32, ptr %3, align 4, !tbaa !73
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %bb.f, label %_ZN6icu_7813UnicodeString6appendERKS0_.exit21

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.x = load i16, ptr %i.c, align 8, !tbaa !58   ; 7 uses
  %i.y = icmp slt i16 %i.x, 0
  %i.z = ashr i16 %i.x, 5
  %i.aa = sext i16 %i.z to i32                    ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4            ; 4 uses
  %i.ad = select i1 %i.y, i32 %i.ac, i32 %i.aa    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %6 = load i16, ptr %i.ae, align 8, !tbaa !58    ; 5 uses
  %7 = icmp slt i16 %6, 0
  %8 = ashr i16 %6, 5
  %9 = sext i16 %8 to i32                         ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 2 uses
  %10 = load i32, ptr %i.af, align 4              ; 4 uses
  %11 = select i1 %7, i32 %10, i32 %9
  %12 = and i16 %i.x, 1
  %.not.i.i = icmp eq i16 %12, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

.sink.split.i.i.i:                                ; preds = %bb.f
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.ad, i32 0) ; 2 uses
  %13 = icmp slt i32 %i.ad, 0
  br i1 %13, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %14 = sub nuw nsw i32 %i.ad, %spec.select.i.i
  %15 = call i32 @llvm.umin.i32(i32 %i.ad, i32 %14) ; 2 uses
  %.not.i = icmp eq i32 %15, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.ag = and i16 %i.x, 2
  %.not.i.i.i = icmp eq i16 %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = select i1 %.not.i.i.i, ptr %i.aj, ptr %i.ah
  %i.al = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.w, ptr noundef %i.ak, i32 noundef %spec.select.i.i, i32 noundef %15, i32 noundef 0, i32 noundef %11)
          to label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit unwind label %bb.h ; 2 uses

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %bb.g
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge, label %_ZN6icu_7813UnicodeString6appendERKS0_.exit21

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge: ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %.pre = load i16, ptr %i.ae, align 8, !tbaa !58 ; 2 uses
  %.pre23 = load i32, ptr %i.af, align 4
  %.pre24.a = load i16, ptr %i.c, align 8, !tbaa !58 ; 2 uses
  %.pre25.a = load i32, ptr %i.ab, align 4
  %.pre26 = ashr i16 %.pre, 5
  %.pre27 = sext i16 %.pre26 to i32
  %.pre29 = ashr i16 %.pre24.a, 5
  %.pre31 = sext i16 %.pre29 to i32
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread: ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge, %bb.f, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i
  %.pre-phi32 = phi i32 [ %.pre31, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %i.aa, %bb.f ], [ %i.aa, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %i.aa, %.sink.split.i.i.i ]
  %.pre-phi28 = phi i32 [ %.pre27, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %9, %bb.f ], [ %9, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %9, %.sink.split.i.i.i ]
  %16 = phi i32 [ %.pre25.a, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %i.ac, %bb.f ], [ %i.ac, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %i.ac, %.sink.split.i.i.i ]
  %17 = phi i16 [ %.pre24.a, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %i.x, %bb.f ], [ %i.x, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %i.x, %.sink.split.i.i.i ]
  %18 = phi i32 [ %.pre23, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %10, %bb.f ], [ %10, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %10, %.sink.split.i.i.i ]
  %19 = phi i16 [ %.pre, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %6, %bb.f ], [ %6, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ %6, %.sink.split.i.i.i ]
  %20 = icmp slt i16 %19, 0
  %i.an = select i1 %20, i32 %18, i32 %.pre-phi28
  %i.ao = icmp slt i16 %17, 0
  %i.ap = select i1 %i.ao, i32 %16, i32 %.pre-phi32
  %i.aq = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.w, ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef %i.ap)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit21 unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, %bb.g, %bb.d, %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.i

_ZN6icu_7813UnicodeString6appendERKS0_.exit21:    ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit, %_ZN6icu_7813UnicodeString6appendERKS0_.exit
  %.014 = phi i32 [ -1, %_ZN6icu_7813UnicodeString6appendERKS0_.exit ], [ %i.al, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit ], [ %i.an, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i32 %.014

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ar, %bb.h ], [ %i.v, %bb.e ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN6icu_7817UCharsTrieBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #0

declare void @_ZN6icu_789UVector3212setElementAtEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @utrie2_freeze_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZN6icu_7810UnicodeSet6freezeEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #7

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7817UCharsTrieBuilder18buildUnicodeStringE22UStringTrieBuildOptionRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

declare void @_ZN6icu_7825CollationFastLatinBuilderC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #7

declare noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder7forDataERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372), ptr noundef nonnull align 8 dereferenceable(140), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 832) #21 ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !102
  br label %_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7828DataBuilderCollationIteratorC1ERNS_20CollationDataBuilderE(ptr noundef nonnull align 8 dereferenceable(828) %i.d, ptr noundef nonnull align 8 dereferenceable(840) %0)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr %i.a, align 8, !tbaa !102
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.d) #21
  resume { ptr, i32 } %i.f

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.g = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.a ]
  %i.h = tail call noundef i32 @_ZN6icu_7828DataBuilderCollationIterator8fetchCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(828) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, ptr noundef %2, i32 noundef %3)
  br label %_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli.exit

_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli.exit: ; preds = %.thread.i, %bb.f
  %.0.i = phi i32 [ %i.h, %bb.f ], [ 0, %.thread.i ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 832) #21 ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !102
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7828DataBuilderCollationIteratorC1ERNS_20CollationDataBuilderE(ptr noundef nonnull align 8 dereferenceable(828) %i.d, ptr noundef nonnull align 8 dereferenceable(840) %0)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr %i.a, align 8, !tbaa !102
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.d) #21
  resume { ptr, i32 } %i.f

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.g = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.a ]
  %i.h = tail call noundef i32 @_ZN6icu_7828DataBuilderCollationIterator8fetchCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(828) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f
  %.0 = phi i32 [ %i.h, %bb.f ], [ 0, %.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringES3_Pli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e       ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !102  ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 832) #21 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  store ptr null, ptr %i.j, align 8, !tbaa !102
  br label %_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_7828DataBuilderCollationIteratorC1ERNS_20CollationDataBuilderE(ptr noundef nonnull align 8 dereferenceable(828) %i.m, ptr noundef nonnull align 8 dereferenceable(840) %0)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.m, ptr %i.j, align 8, !tbaa !102
  br label %bb.g

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.m) #21
  br label %common.resume

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.p = phi ptr [ %i.m, %bb.e ], [ %i.k, %bb.b ]
  %i.q = tail call noundef i32 @_ZN6icu_7828DataBuilderCollationIterator8fetchCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(828) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, ptr noundef %3, i32 noundef %4)
  br label %_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN6icu_78plERKNS_13UnicodeStringES2_(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %5, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !102  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.u = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 832) #21 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread.i15, label %bb.j

.thread.i15:                                      ; preds = %bb.i
  store ptr null, ptr %i.r, align 8, !tbaa !102
  br label %_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli.exit16

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN6icu_7828DataBuilderCollationIteratorC1ERNS_20CollationDataBuilderE(ptr noundef nonnull align 8 dereferenceable(828) %i.u, ptr noundef nonnull align 8 dereferenceable(840) %0)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.u, ptr %i.r, align 8, !tbaa !102
end_hunk_0
begin_hunk_1_@_ZN6icu_7810CopyHelper8copyCE32Ej:bb.a

.lr.ph112.preheader157:                           ; preds = %.lr.ph112.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph112.preheader ] ; 3 uses
  %xtraiter = and i64 %indvars.iv130, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph112.prol.loopexit, label %.lr.ph112.prol

.lr.ph112.prol:                                   ; preds = %.lr.ph112.preheader157, %.lr.ph112.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph112.prol ], [ %indvars.iv.ph, %.lr.ph112.preheader157 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph112.prol ], [ 0, %.lr.ph112.preheader157 ]
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.prol
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !75
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.prol
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !75
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph112.prol.loopexit, label %.lr.ph112.prol, !llvm.loop !204

.lr.ph112.prol.loopexit:                          ; preds = %.lr.ph112.prol, %.lr.ph112.preheader157
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph112.preheader157 ], [ %indvars.iv.next.prol, %.lr.ph112.prol ]
  %i.do = sub nsw i64 %indvars.iv.ph, %indvars.iv130
  %i.dp = icmp ugt i64 %i.do, -4
  br i1 %i.dp, label %.sink.split153, label %.lr.ph112

.lr.ph112:                                        ; preds = %.lr.ph112.prol.loopexit, %.lr.ph112
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph112 ], [ %indvars.iv.unr, %.lr.ph112.prol.loopexit ] ; 6 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !75
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv
  store i64 %i.dr, ptr %i.ds, align 8, !tbaa !75
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !75
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !75
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next.1
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !75
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.1
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !75
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next.2
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !75
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.2
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !75
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %indvars.iv130
  br i1 %exitcond.not.3, label %.sink.split153, label %.lr.ph112, !llvm.loop !205

.sink.split153:                                   ; preds = %.lr.ph112.prol.loopexit, %.lr.ph112, %middle.block, %bb.v, %bb.u
  %.sink = phi i64 [ %i.cy, %bb.u ], [ %i.dd, %bb.v ], [ %i.dd, %middle.block ], [ %i.dd, %.lr.ph112 ], [ %i.dd, %.lr.ph112.prol.loopexit ]
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv130
  store i64 %.sink, ptr %i.ec, align 8, !tbaa !75
  br label %bb.w

bb.w:                                             ; preds = %.sink.split153, %bb.u
  %i.ed = phi i1 [ true, %bb.u ], [ false, %.sink.split153 ]
  %.283 = phi i8 [ 0, %bb.u ], [ 1, %.sink.split153 ]
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %exitcond133.not = icmp eq i64 %indvars.iv.next131, %wide.trip.count132
  br i1 %exitcond133.not, label %._crit_edge, label %bb.t, !llvm.loop !206

bb.x:                                             ; preds = %._crit_edge
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !122, !nonnull !53, !align !54 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ei = load ptr, ptr %i.ef, align 8, !tbaa !32
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = tail call noundef i32 %i.ek(ptr noundef nonnull align 8 dereferenceable(840) %i.ef, ptr noundef nonnull %i.eg, i32 noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %i.eh)
  br label %.loopexit109

._crit_edge.thread:                               ; preds = %bb.s, %._crit_edge
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !122, !nonnull !53, !align !54
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ep = tail call noundef i32 @_ZN6icu_7820CollationDataBuilder15encodeExpansionEPKliR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %i.en, ptr noundef %i.cn, i32 noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %i.eo)
  br label %.loopexit109

bb.y:                                             ; preds = %bb.d
  %i.eq = load ptr, ptr %0, align 8, !tbaa !209, !nonnull !53, !align !54
  %i.er = lshr i32 %1, 13
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 104
  %i.et = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.es, i32 noundef %i.er) ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !122, !nonnull !53, !align !54
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !91
  %i.ez = tail call noundef i32 @_ZN6icu_7810CopyHelper8copyCE32Ej(ptr noundef nonnull align 8 dereferenceable(276) %0, i32 noundef %i.ey)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.fb = tail call noundef i32 @_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %i.ev, ptr noundef nonnull align 8 dereferenceable(64) %i.ew, i32 noundef %i.ez, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) ; 2 uses
  %i.fc = shl i32 %i.fb, 13
  %i.fd = or disjoint i32 %i.fc, 199              ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !90 ; 2 uses
  %i.fg = icmp sgt i32 %i.ff, -1
  br i1 %i.fg, label %.lr.ph, label %.loopexit109

.lr.ph:                                           ; preds = %bb.y, %bb.aa
  %i.fh = phi i32 [ %i.gp, %bb.aa ], [ %i.ff, %bb.y ]
  %.077110 = phi i32 [ %i.ft, %bb.aa ], [ %i.fb, %bb.y ]
  %i.fi = load ptr, ptr %0, align 8, !tbaa !209, !nonnull !53, !align !54
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 104
  %i.fk = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.fj, i32 noundef %i.fh) ; 7 uses
  %i.fl = load ptr, ptr %i.eu, align 8, !tbaa !122, !nonnull !53, !align !54
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 104
  %i.fn = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.fm, i32 noundef %.077110)
  %i.fo = load ptr, ptr %i.eu, align 8, !tbaa !122, !nonnull !53, !align !54
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 8 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fk, i64 72
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !91
  %i.fs = call noundef i32 @_ZN6icu_7810CopyHelper8copyCE32Ej(ptr noundef nonnull align 8 dereferenceable(276) %0, i32 noundef %i.fr)
  %i.ft = call noundef i32 @_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %i.fo, ptr noundef nonnull align 8 dereferenceable(64) %i.fp, i32 noundef %i.fs, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fv = load i16, ptr %i.fu, align 8, !tbaa !58 ; 3 uses
  %i.fw = icmp slt i16 %i.fv, 0
  %i.fx = ashr i16 %i.fv, 5
  %i.fy = sext i16 %i.fx to i32
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fk, i64 20
  %i.ga = load i32, ptr %i.fz, align 4
  %i.gb = select i1 %i.fw, i32 %i.ga, i32 %i.fy
  %.not.i = icmp eq i32 %i.gb, 0
  br i1 %.not.i, label %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph
  %i.gc = and i16 %i.fv, 2
  %.not.i.i.i.i = icmp eq i16 %i.gc, 0
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fk, i64 18
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = select i1 %.not.i.i.i.i, ptr %i.gf, ptr %i.gd
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !89
  %i.gi = zext i16 %i.gh to i32
  %i.gj = add nuw nsw i32 %i.gi, 1
  br label %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit

_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit: ; preds = %.lr.ph, %bb.z
  %.0.i.i.i = phi i32 [ %i.gj, %bb.z ], [ 65536, %.lr.ph ]
  %i.gk = load ptr, ptr %i.eu, align 8, !tbaa !122, !nonnull !53, !align !54
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 416
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %2, ptr noundef nonnull align 8 dereferenceable(64) %i.fp, i32 noundef %.0.i.i.i, i32 noundef 2147483647)
  %i.gm = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6addAllERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(200) %i.gl, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.aa unwind label %bb.ab     ; 0 uses

bb.aa:                                            ; preds = %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fn, i64 88
  store i32 %i.ft, ptr %i.gn, align 8, !tbaa !90
  %i.go = getelementptr inbounds nuw i8, ptr %i.fk, i64 88
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !90 ; 2 uses
  %i.gq = icmp sgt i32 %i.gp, -1
  br i1 %i.gq, label %.lr.ph, label %.loopexit109, !llvm.loop !207

bb.ab:                                            ; preds = %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.gr

.loopexit109:                                     ; preds = %bb.aa, %bb.y, %._crit_edge124.thread, %bb.r, %._crit_edge.thread, %bb.x, %bb.d, %bb.b, %bb.c
  %.4 = phi i32 [ %1, %bb.b ], [ %i.l, %bb.c ], [ %1, %bb.d ], [ %i.ch, %._crit_edge124.thread ], [ %i.ep, %._crit_edge.thread ], [ %i.cd, %bb.r ], [ %i.el, %bb.x ], [ %i.fd, %bb.y ], [ %i.fd, %bb.aa ]
  ret i32 %.4
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @uset_getRangeCount_78(ptr noundef) local_unnamed_addr #7

declare i32 @uset_getItem_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet12containsNoneEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #7

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare noundef zeroext i16 @_ZNK6icu_7815Normalizer2Impl20getFCD16FromNormDataEi(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

attributes #0 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind }
attributes #22 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = distinct !{!1, !65}
!2 = distinct !{!2, !65}
!3 = distinct !{!3, !65}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS6UTrie2", !12, i64 0}
!14 = !{!"p1 int", !12, i64 0}
!15 = !{!"p1 long", !12, i64 0}
!16 = !{!"p1 char16_t", !12, i64 0}
!17 = !{!"p1 _ZTSN6icu_7813CollationDataE", !12, i64 0}
!18 = !{!"p1 _ZTSN6icu_7815Normalizer2ImplE", !12, i64 0}
!19 = !{!"p1 omnipotent char", !12, i64 0}
!20 = !{!"p1 _ZTSN6icu_7810UnicodeSetE", !12, i64 0}
!21 = !{!"p1 short", !12, i64 0}
!22 = !{!"_ZTSN6icu_7813CollationDataE", !13, i64 0, !14, i64 8, !15, i64 16, !16, i64 24, !17, i64 32, !14, i64 40, !18, i64 48, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !19, i64 72, !20, i64 80, !21, i64 88, !9, i64 96, !9, i64 100, !21, i64 104, !21, i64 112, !9, i64 120, !14, i64 128, !9, i64 136}
!23 = !{!22, !13, i64 0}
!24 = !{!"_ZTSN6icu_787UObjectE"}
!25 = !{!"_ZTSN6icu_7815MaybeStackArrayIlLi40EEE", !15, i64 0, !9, i64 8, !8, i64 12, !8, i64 16}
!26 = !{!"_ZTSN6icu_7817CollationIterator8CEBufferE", !9, i64 0, !25, i64 8}
!27 = !{!"p1 _ZTSN6icu_7812SkippedStateE", !12, i64 0}
!28 = !{!"_ZTSN6icu_7817CollationIteratorE", !24, i64 0, !13, i64 8, !17, i64 16, !26, i64 24, !9, i64 368, !27, i64 376, !9, i64 384, !8, i64 388}
!29 = !{!25, !15, i64 0}
!30 = !{!28, !9, i64 368}
!31 = !{!"vtable pointer", !7, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"p1 _ZTSN6icu_7820CollationDataBuilderE", !12, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 _ZTSN6icu_7817CollationSettingsE", !12, i64 0}
!36 = !{!"_ZTSN6icu_789UVector32E", !24, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !14, i64 24}
!37 = !{!"_ZTSN6icu_789UVector64E", !24, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !15, i64 24}
!38 = !{!"p1 _ZTS8UElement", !12, i64 0}
!39 = !{!"_ZTSN6icu_787UVectorE", !24, i64 0, !9, i64 8, !9, i64 12, !38, i64 16, !12, i64 24, !12, i64 32}
!40 = !{!"_ZTSN6icu_7814UnicodeFunctorE", !24, i64 0}
!41 = !{!"_ZTSN6icu_7814UnicodeMatcherE"}
!42 = !{!"_ZTSN6icu_7813UnicodeFilterE", !40, i64 0, !41, i64 8}
!43 = !{!"p1 _ZTSN6icu_786BMPSetE", !12, i64 0}
!44 = !{!"p1 _ZTSN6icu_787UVectorE", !12, i64 0}
!45 = !{!"p1 _ZTSN6icu_7820UnicodeSetStringSpanE", !12, i64 0}
!46 = !{!"_ZTSN6icu_7810UnicodeSetE", !42, i64 0, !14, i64 16, !9, i64 24, !9, i64 28, !8, i64 32, !43, i64 40, !14, i64 48, !9, i64 56, !16, i64 64, !9, i64 72, !44, i64 80, !45, i64 88, !8, i64 96}
!47 = !{!"_ZTSN6icu_7811ReplaceableE", !24, i64 0}
!48 = !{!"_ZTSN6icu_7813UnicodeStringE", !47, i64 0, !8, i64 8}
!49 = !{!"p1 _ZTSN6icu_7825CollationFastLatinBuilderE", !12, i64 0}
!50 = !{!"p1 _ZTSN6icu_7828DataBuilderCollationIteratorE", !12, i64 0}
!51 = !{!"_ZTSN6icu_7820CollationDataBuilderE", !24, i64 0, !18, i64 8, !17, i64 16, !35, i64 24, !13, i64 32, !36, i64 40, !37, i64 72, !39, i64 104, !46, i64 144, !48, i64 344, !9, i64 408, !46, i64 416, !46, i64 616, !8, i64 816, !8, i64 817, !8, i64 818, !49, i64 824, !50, i64 832}
!52 = !{!51, !18, i64 8}
!53 = !{}
!54 = !{i64 8}
!55 = !{!12, !12, i64 0}
!56 = !{!18, !18, i64 0}
!57 = !{!22, !9, i64 56}
!58 = !{!8, !8, i64 0}
!59 = !{!"p1 _ZTSN6icu_7813UnicodeStringE", !12, i64 0}
!60 = !{!"_ZTSN6icu_7828DataBuilderCollationIteratorE", !28, i64 0, !33, i64 392, !22, i64 400, !8, i64 544, !59, i64 816, !9, i64 824}
!61 = !{!60, !59, i64 816}
!62 = !{!60, !9, i64 824}
!63 = !{!51, !17, i64 16}
!64 = !{!9, !9, i64 0}
!65 = !{!"llvm.loop.mustprogress"}
!66 = !{!"llvm.loop.isvectorized", i32 1}
!67 = !{!"llvm.loop.unroll.runtime.disable"}
!68 = !{!60, !33, i64 392}
!69 = !{!36, !14, i64 24}
!70 = !{!37, !15, i64 24}
!71 = !{!60, !16, i64 424}
!72 = !{!"_ZTS10UErrorCode", !8, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!"long", !8, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!51, !13, i64 32}
!77 = !{!"short", !8, i64 0}
!78 = !{!"p1 _ZTS9UNewTrie2", !12, i64 0}
!79 = !{!"_ZTS6UTrie2", !21, i64 0, !21, i64 8, !14, i64 16, !9, i64 24, !9, i64 28, !77, i64 32, !77, i64 34, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !12, i64 56, !9, i64 64, !8, i64 68, !8, i64 69, !77, i64 70, !78, i64 72}
!80 = !{!79, !14, i64 16}
!81 = !{!79, !21, i64 0}
!82 = !{!77, !77, i64 0}
!83 = !{!79, !9, i64 44}
!84 = !{!79, !9, i64 48}
!85 = !{!"_ZTSN6icu_7815ConditionalCE32E", !48, i64 8, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88}
!86 = !{!85, !9, i64 80}
!87 = !{!51, !9, i64 408}
!88 = !{!"char16_t", !8, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!85, !9, i64 88}
!91 = !{!85, !9, i64 72}
!92 = !{!"p1 _ZTS10UHashtable", !12, i64 0}
!93 = !{!"_ZTSN6icu_7817StringTrieBuilderE", !24, i64 0, !92, i64 8}
!94 = !{!"p1 _ZTSN6icu_7817UCharsTrieElementE", !12, i64 0}
!95 = !{!"_ZTSN6icu_7817UCharsTrieBuilderE", !93, i64 0, !48, i64 16, !94, i64 80, !9, i64 88, !9, i64 92, !16, i64 96, !9, i64 104, !9, i64 108}
!96 = !{!95, !9, i64 92}
!97 = !{!95, !9, i64 108}
!98 = !{!51, !8, i64 817}
!99 = !{!51, !8, i64 816}
!100 = !{!36, !9, i64 8}
!101 = !{!51, !49, i64 824}
!102 = !{!51, !50, i64 832}
!103 = !{!22, !20, i64 80}
!104 = !{!37, !9, i64 8}
!105 = !{!15, !15, i64 0}
!106 = !{!22, !19, i64 72}
!107 = !{!22, !14, i64 8}
!108 = !{!22, !15, i64 16}
!109 = !{!"p1 _ZTSN6icu_7815ConditionalCE32E", !12, i64 0}
!110 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_15ConditionalCE32EEE", !109, i64 0}
!111 = !{!110, !109, i64 0}
!112 = !{!22, !16, i64 24}
!113 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !16, i64 0}
!114 = !{!113, !16, i64 0}
!115 = !{i64 2150003105}
!116 = !{!"p1 _ZTSN6icu_789UVector32E", !12, i64 0}
!117 = !{!"_ZTSN6icu_7810UCharsTrie8IteratorE", !16, i64 0, !16, i64 8, !16, i64 16, !9, i64 24, !9, i64 28, !8, i64 32, !48, i64 40, !9, i64 104, !9, i64 108, !116, i64 112}
!118 = !{!117, !9, i64 108}
!119 = !{!"p1 _ZTSN6icu_7820CollationDataBuilder10CEModifierE", !12, i64 0}
!120 = !{!"_ZTSN6icu_7810CopyHelperE", !33, i64 0, !33, i64 8, !119, i64 16, !8, i64 24, !72, i64 272}
!121 = !{!120, !72, i64 272}
!122 = !{!120, !33, i64 8}
!123 = !{!"_ZTSN6icu_7818UnicodeSetIteratorE", !24, i64 0, !9, i64 8, !9, i64 12, !59, i64 16, !20, i64 24, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !59, i64 56}
!124 = !{!123, !9, i64 8}
!125 = distinct !{!125, !65, !66, !67}
!126 = !{!28, !13, i64 8}
!127 = !{!28, !17, i64 16}
!128 = !{!26, !9, i64 0}
!129 = !{!25, !9, i64 8}
!130 = !{!25, !8, i64 12}
!131 = !{!28, !27, i64 376}
!132 = !{!28, !9, i64 384}
!133 = !{!28, !8, i64 388}
!134 = !{!22, !14, i64 128}
!135 = !{!22, !9, i64 136}
!136 = !{!60, !17, i64 432}
!137 = !{!60, !14, i64 440}
!138 = distinct !{!138, !65}
!139 = distinct !{!139, !65}
!140 = !{!60, !14, i64 408}
!141 = !{!60, !15, i64 416}
!142 = !{!28, !9, i64 24}
!143 = !{!85, !9, i64 84}
!144 = distinct !{!144, !65}
!145 = distinct !{!145, !65}
!146 = !{!85, !9, i64 76}
!147 = !{!"p1 _ZTS7UCPTrie", !12, i64 0}
!148 = !{!"_ZTSSt13__atomic_baseIiE", !9, i64 0}
!149 = !{!"_ZTSSt6atomicIiE", !148, i64 0}
!150 = !{!"_ZTSN6icu_789UInitOnceE", !149, i64 0, !72, i64 4}
!151 = !{!"p1 _ZTSN6icu_7813CanonIterDataE", !12, i64 0}
!152 = !{!"_ZTSN6icu_7815Normalizer2ImplE", !24, i64 0, !88, i64 8, !88, i64 10, !88, i64 12, !77, i64 14, !77, i64 16, !77, i64 18, !77, i64 20, !77, i64 22, !77, i64 24, !77, i64 26, !77, i64 28, !77, i64 30, !77, i64 32, !77, i64 34, !147, i64 40, !21, i64 48, !19, i64 56, !150, i64 64, !151, i64 72}
!153 = !{!152, !88, i64 8}
!154 = !{!152, !19, i64 56}
!155 = !{!51, !8, i64 818}
!156 = distinct !{!156, !65}
!157 = distinct !{!157, !65}
!158 = distinct !{!158, !65}
!159 = !{!39, !9, i64 8}
!160 = distinct !{!160, !65}
!161 = distinct !{!161, !65}
!162 = distinct !{!162, !163}
!163 = !{!"llvm.loop.peeled.count", i32 1}
!164 = distinct !{!164, !65}
!165 = distinct !{!165, !65}
end_hunk_1
