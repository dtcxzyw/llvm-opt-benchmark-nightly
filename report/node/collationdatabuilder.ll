Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/collationdatabuilder?download=true
inline.NumInlined: 391
inline.NumDeleted: 117
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6icu_7820CollationDataBuilder19buildFastLatinTableERNS_13CollationDataER10UErrorCode:bb.a
  %.not.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.i, label %bb.h, label %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit

bb.h:                                             ; preds = %bb.g
  %i.r = and i16 %i.p, 2
  %.not2.i.i = icmp eq i16 %i.r, 0
  br i1 %.not2.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 7314
  br label %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit

bb.j:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 7328
  %i.u = load ptr, ptr %i.t, align 8
  br label %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit

_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit: ; preds = %bb.g, %bb.i, %bb.j
  %.0.i.i = phi ptr [ %i.u, %bb.j ], [ %i.s, %bb.i ], [ null, %bb.g ] ; 4 uses
  %i.v = icmp slt i16 %i.p, 0
  %i.w = ashr i16 %i.p, 5
  %i.x = sext i16 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 7316
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = select i1 %i.v, i32 %i.z, i32 %i.x      ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 3 uses
  %.not21 = icmp eq ptr %i.ac, null
  br i1 %.not21, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = icmp eq i32 %i.aa, %i.ae
  br i1 %i.af, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = shl nsw i32 %i.aa, 1
  %i.aj = sext i32 %i.ai to i64
  %bcmp = tail call i32 @bcmp(ptr %.0.i.i, ptr %i.ah, i64 %i.aj)
  %i.ak = icmp eq i32 %bcmp, 0
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = load ptr, ptr %i.n, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(7372) %i.n) #17
  store ptr null, ptr %i.e, align 8
  %i.ao = load ptr, ptr %i.ab, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit
  %.0 = phi ptr [ %i.aq, %bb.m ], [ %.0.i.i, %bb.l ], [ %.0.i.i, %bb.k ], [ %.0.i.i, %_ZNK6icu_7825CollationFastLatinBuilder8getTableEv.exit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %i.aa, ptr %i.as, align 8
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %i.at = icmp eq ptr %i.n, null
  br i1 %i.at, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = load ptr, ptr %i.n, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(7372) %i.n) #17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.e, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q, %bb.n, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7820CollationDataBuilder13buildContextsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 align 2 !guid !114 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeSetIterator", align 8 ; 6 uses
  %i.a = load i32, ptr %1, align 4
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %i.e = and i16 %i.d, 1
  %.not.i.i = icmp eq i16 %i.e, 0
  %i.f = and i16 %i.d, 30
  %storemerge.i.i = select i1 %.not.i.i, i16 %i.f, i16 2
  store i16 %storemerge.i.i, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(200) %i.j) #17
  %i.k = load i32, ptr %1, align 4
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.p = call noundef signext i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #17
  %.not13 = icmp eq i8 %i.p, 0
  br i1 %.not13, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %i.m, align 8              ; 2 uses
  %i.r = load ptr, ptr %i.n, align 8
  %i.s = call i32 @utrie2_get32_78(ptr noundef %i.r, i32 noundef %i.q) #17 ; 2 uses
  %i.t = and i32 %i.s, 207
  %narrow.i.i.not = icmp eq i32 %i.t, 199
  br i1 %narrow.i.i.not, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  store i32 5, ptr %1, align 4
  br label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.u = lshr i32 %i.s, 13
  %i.v = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i32 noundef %i.u) #17
  %i.w = call noundef i32 @_ZN6icu_7820CollationDataBuilder12buildContextEPNS_15ConditionalCE32ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef %i.v, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.x = load ptr, ptr %i.n, align 8
  call void @utrie2_set32_78(ptr noundef %i.x, i32 noundef %i.q, i32 noundef %i.w, ptr noundef nonnull %1) #17
  %i.y = load i32, ptr %1, align 4
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.critedge, label %bb.c, !llvm.loop !113

.critedge:                                        ; preds = %bb.e, %bb.c, %bb.b, %.thread
  call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %.critedge
  ret void
}

declare void @_ZN6icu_7817UCharsTrieBuilderC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #6

declare void @_ZN6icu_7813UnicodeStringC1Ei(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(112) ptr @_ZN6icu_7817UCharsTrieBuilder3addERKNS_13UnicodeStringEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN6icu_7820CollationDataBuilder14addContextTrieEjRNS_17UCharsTrieBuilderER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #1 align 2 !guid !115 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i16 2, ptr %i.c, align 8
  %i.d = lshr i32 %1, 16
  %i.e = trunc nuw i32 %i.d to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.e, ptr %i.b, align 2
  %i.f = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = trunc i32 %1 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.g, ptr %i.a, align 2
  %i.h = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 2, ptr %i.i, align 8
  %i.j = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7817UCharsTrieBuilder18buildUnicodeStringE22UStringTrieBuildOptionRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %2, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 4 dereferenceable(4) %3) #17 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i16, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp slt i16 %i.l, 0
  %i.n = ashr i16 %i.l, 5
  %i.o = sext i16 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.q = load i32, ptr %i.p, align 4
  %i.r = select i1 %i.m, i32 %i.q, i32 %i.o
  %i.s = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef 0, i32 noundef %i.r) #17 ; 0 uses
  %i.t = load i32, ptr %3, align 4
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.w = load i16, ptr %i.c, align 8              ; 7 uses
  %i.x = icmp slt i16 %i.w, 0
  %i.y = ashr i16 %i.w, 5
  %i.z = sext i16 %i.y to i32                     ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 4 uses
  %i.ac = select i1 %i.x, i32 %i.ab, i32 %i.z     ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %6 = load i16, ptr %i.ad, align 8               ; 5 uses
  %7 = icmp slt i16 %6, 0
  %8 = ashr i16 %6, 5
  %9 = sext i16 %8 to i32                         ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 2 uses
  %10 = load i32, ptr %i.ae, align 4              ; 4 uses
  %11 = select i1 %7, i32 %10, i32 %9
  %12 = and i16 %i.w, 1
  %.not.i.i = icmp eq i16 %12, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

.sink.split.i.i.i:                                ; preds = %bb.b
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.ac, i32 0) ; 2 uses
  %13 = icmp slt i32 %i.ac, 0
  br i1 %13, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %14 = sub nuw nsw i32 %i.ac, %spec.select.i.i
  %15 = call i32 @llvm.umin.i32(i32 %i.ac, i32 %14) ; 2 uses
  %.not.i = icmp eq i32 %15, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.af = and i16 %i.w, 2
  %.not.i.i.i = icmp eq i16 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = select i1 %.not.i.i.i, ptr %i.ai, ptr %i.ag
  %i.ak = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef %i.aj, i32 noundef %spec.select.i.i, i32 noundef %15, i32 noundef 0, i32 noundef %11) #17 ; 2 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge, label %bb.c

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge: ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %.pre = load i16, ptr %i.ad, align 8            ; 2 uses
  %.pre11 = load i32, ptr %i.ae, align 4
  %.pre12.a = load i16, ptr %i.c, align 8         ; 2 uses
  %.pre13.a = load i32, ptr %i.aa, align 4
  %.pre14 = ashr i16 %.pre, 5
  %.pre15 = sext i16 %.pre14 to i32
  %.pre17 = ashr i16 %.pre12.a, 5
  %.pre19 = sext i16 %.pre17 to i32
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread: ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge, %.sink.split.i.i.i, %bb.b, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %.pre-phi20 = phi i32 [ %.pre19, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %i.z, %.sink.split.i.i.i ], [ %i.z, %bb.b ], [ %i.z, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ]
  %.pre-phi16 = phi i32 [ %.pre15, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %9, %.sink.split.i.i.i ], [ %9, %bb.b ], [ %9, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ]
  %16 = phi i32 [ %.pre13.a, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %i.ab, %.sink.split.i.i.i ], [ %i.ab, %bb.b ], [ %i.ab, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ]
  %17 = phi i16 [ %.pre12.a, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %i.w, %.sink.split.i.i.i ], [ %i.w, %bb.b ], [ %i.w, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ]
  %18 = phi i32 [ %.pre11, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %10, %.sink.split.i.i.i ], [ %10, %bb.b ], [ %10, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ]
  %19 = phi i16 [ %.pre, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit._ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread_crit_edge ], [ %6, %.sink.split.i.i.i ], [ %6, %bb.b ], [ %6, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ]
  %20 = icmp slt i16 %19, 0
  %i.am = select i1 %20, i32 %18, i32 %.pre-phi16
  %i.an = icmp slt i16 %17, 0
  %i.ao = select i1 %i.an, i32 %16, i32 %.pre-phi20
  %i.ap = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef %i.ao) #17 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, %bb.a
  %.08 = phi i32 [ -1, %bb.a ], [ %i.am, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread ], [ %i.ak, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret i32 %.08
}

; Function Attrs: nounwind
declare void @_ZN6icu_7817UCharsTrieBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #0

declare void @_ZN6icu_789UVector3212setElementAtEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @utrie2_freeze_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZN6icu_7810UnicodeSet6freezeEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #6

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7817UCharsTrieBuilder18buildUnicodeStringE22UStringTrieBuildOptionRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

declare void @_ZN6icu_7825CollationFastLatinBuilderC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #6

declare noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder7forDataERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372), ptr noundef nonnull align 8 dereferenceable(140), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #1 align 2 !guid !116 {
bb.a:
  %i.a = tail call noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, ptr noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #1 align 2 !guid !118 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 832) #17 ; 30 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread, label %vector.ph

.thread:                                          ; preds = %bb.b
  store ptr null, ptr %i.a, align 8
  br label %bb.d

vector.ph:                                        ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 400 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.f, align 8
  store ptr %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.l, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 40, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  store i8 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store i32 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  store ptr null, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  store i32 -1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 388
  store i8 0, ptr %i.r, align 4
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN6icu_7828DataBuilderCollationIteratorE, i64 16), ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  store ptr %0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !20, !align !21
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(140) %i.f, i8 0, i64 48, i1 false)
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 456
  store i32 301989888, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 460
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 528
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 536
  store i32 0, ptr %i.z, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.x, i8 0, i64 64, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 816
  store ptr null, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 824
  store i32 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  store ptr %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 544 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.ind8 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next9, %vector.body ] ; 2 uses
  %i.ag = icmp samesign ult <4 x i64> %vec.ind, splat (i64 19)
  %i.ah = icmp samesign ult <4 x i64> %vec.ind, splat (i64 40)
  %i.ai = select <4 x i1> %i.ah, <4 x i32> splat (i32 4430), <4 x i32> splat (i32 4480)
  %i.aj = select <4 x i1> %i.ag, <4 x i32> splat (i32 4352), <4 x i32> %i.ai
  %i.ak = add nuw nsw <4 x i32> %i.aj, %vec.ind8
  %i.al = shl nuw nsw <4 x i32> %i.ak, splat (i32 13)
  %i.am = or disjoint <4 x i32> %i.al, splat (i32 455)
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %index
  store <4 x i32> %i.am, ptr %i.an, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 4)
  %vec.ind.next9 = add <4 x i32> %vec.ind8, splat (i32 4)
  %i.ao = icmp eq i64 %index.next, 64
  br i1 %i.ao, label %scalar.ph, label %vector.body, !llvm.loop !117

scalar.ph:                                        ; preds = %vector.body
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 800
  store i32 37224903, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 804
  store i32 37233095, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 808
  store i32 37241287, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  store ptr %i.af, ptr %i.as, align 8
  store ptr %i.d, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %scalar.ph, %bb.a
  %i.at = phi ptr [ %i.d, %scalar.ph ], [ %i.b, %bb.a ]
  %i.au = tail call noundef i32 @_ZN6icu_7828DataBuilderCollationIterator8fetchCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(828) %i.at, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.0 = phi i32 [ %i.au, %bb.c ], [ 0, %.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringES3_Pli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #1 align 2 !guid !119 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i16, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e       ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, ptr noundef %3, i32 noundef %4)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @_ZN6icu_78plERKNS_13UnicodeStringES2_(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %5, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) #17
  %i.k = call noundef i32 @_ZN6icu_7820CollationDataBuilder6getCEsERKNS_13UnicodeStringEiPli(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef %i.h, ptr noundef %3, i32 noundef %4)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.j, %bb.b ], [ %i.k, %bb.c ]
  ret i32 %.0
}

declare void @_ZN6icu_78plERKNS_13UnicodeStringES2_(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #6

declare noundef ptr @_ZNK6icu_787UObject17getDynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

declare void @__cxa_pure_virtual() unnamed_addr

declare noundef zeroext i1 @_ZNK6icu_7817CollationIteratoreqERKS0_(ptr noundef nonnull align 8 dereferenceable(389), ptr noundef nonnull align 8 dereferenceable(389)) unnamed_addr #6

declare noundef i32 @_ZN6icu_7817CollationIterator14handleNextCE32ERiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(389), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #6

declare noundef zeroext i16 @_ZN6icu_7817CollationIterator23handleGetTrailSurrogateEv(ptr noundef nonnull align 8 dereferenceable(389)) unnamed_addr #6

declare noundef signext i8 @_ZN6icu_7817CollationIterator18foundNULTerminatorEv(ptr noundef nonnull align 8 dereferenceable(389)) unnamed_addr #6

declare noundef signext i8 @_ZNK6icu_7817CollationIterator25forbidSurrogateCodePointsEv(ptr noundef nonnull align 8 dereferenceable(389)) unnamed_addr #6

declare noundef signext i8 @_ZN6icu_789UVector3214expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

declare noundef i32 @_ZN6icu_789Collation30unassignedPrimaryFromCodePointEi(i32 noundef) local_unnamed_addr #6

declare noundef signext i8 @_ZN6icu_789UVector6414expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #6
end_hunk_0
begin_hunk_1_@_ZN6icu_7810CopyHelper8copyCE32Ej:bb.a
  %i.eq = load ptr, ptr %0, align 8, !nonnull !20, !align !21
  %i.er = lshr i32 %1, 13
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 104
  %i.et = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.es, i32 noundef %i.er) #17 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = tail call noundef i32 @_ZN6icu_7810CopyHelper8copyCE32Ej(ptr noundef nonnull align 8 dereferenceable(276) %0, i32 noundef %i.ey)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 12 uses
  %i.fb = load i32, ptr %i.fa, align 8
  %i.fc = icmp slt i32 %i.fb, 1
  br i1 %i.fc, label %bb.z, label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit

bb.z:                                             ; preds = %bb.y
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 104
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ev, i64 112
  %i.ff = load i32, ptr %i.fe, align 8            ; 2 uses
  %i.fg = icmp sgt i32 %i.ff, 524287
  br i1 %i.fg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 15, ptr %i.fa, align 8
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit

bb.ab:                                            ; preds = %bb.z
  %i.fh = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #17 ; 5 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.ac, label %.thread.i

.thread.i:                                        ; preds = %bb.ab
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.fj, ptr noundef nonnull align 8 dereferenceable(64) %i.ew) #17
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 72
  store i32 %i.ez, ptr %i.fk, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 76
  store <4 x i32> <i32 1, i32 1, i32 -1, i32 -1>, ptr %i.fl, align 4
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.fm = load i32, ptr %i.fa, align 8
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 7, ptr %i.fa, align 8
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i

_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i: ; preds = %bb.ad, %bb.ac, %.thread.i
  tail call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.fd, ptr noundef %i.fh, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) #17
  %i.fo = load i32, ptr %i.fa, align 8
  %i.fp = icmp slt i32 %i.fo, 1
  %..i = select i1 %i.fp, i32 %i.ff, i32 -1
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit

_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit: ; preds = %bb.y, %bb.aa, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i
  %.2.i = phi i32 [ -1, %bb.y ], [ -1, %bb.aa ], [ %..i, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i ] ; 2 uses
  %i.fq = shl i32 %.2.i, 13
  %i.fr = or disjoint i32 %i.fq, 199              ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  %i.ft = load i32, ptr %i.fs, align 8            ; 2 uses
  %i.fu = icmp sgt i32 %i.ft, -1
  br i1 %i.fu, label %.lr.ph, label %.loopexit112

.lr.ph:                                           ; preds = %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit
  %i.fv = phi i32 [ %i.hr, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit ], [ %i.ft, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit ]
  %.075113 = phi i32 [ %.2.i104, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit ], [ %.2.i, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit ]
  %i.fw = load ptr, ptr %0, align 8, !nonnull !20, !align !21
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 104
  %i.fy = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.fx, i32 noundef %i.fv) #17 ; 7 uses
  %i.fz = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 104
  %i.gb = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.ga, i32 noundef %.075113) #17
  %i.gc = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 72
  %i.gf = load i32, ptr %i.ge, align 8
  %i.gg = call noundef i32 @_ZN6icu_7810CopyHelper8copyCE32Ej(ptr noundef nonnull align 8 dereferenceable(276) %0, i32 noundef %i.gf)
  %i.gh = load i32, ptr %i.fa, align 8
  %i.gi = icmp slt i32 %i.gh, 1
  br i1 %i.gi, label %bb.ae, label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108

bb.ae:                                            ; preds = %.lr.ph
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gc, i64 104
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gc, i64 112
  %i.gl = load i32, ptr %i.gk, align 8            ; 2 uses
  %i.gm = icmp sgt i32 %i.gl, 524287
  br i1 %i.gm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 15, ptr %i.fa, align 8
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108

bb.ag:                                            ; preds = %bb.ae
  %i.gn = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #17 ; 5 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %bb.ah, label %.thread.i105

.thread.i105:                                     ; preds = %bb.ag
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.gp, ptr noundef nonnull align 8 dereferenceable(64) %i.gd) #17
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 72
  store i32 %i.gg, ptr %i.gq, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 76
  store <4 x i32> <i32 1, i32 1, i32 -1, i32 -1>, ptr %i.gr, align 4
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106

bb.ah:                                            ; preds = %bb.ag
  %i.gs = load i32, ptr %i.fa, align 8
  %i.gt = icmp sgt i32 %i.gs, 0
  br i1 %i.gt, label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 7, ptr %i.fa, align 8
  br label %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106

_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106: ; preds = %bb.ai, %bb.ah, %.thread.i105
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.gj, ptr noundef %i.gn, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) #17
  %i.gu = load i32, ptr %i.fa, align 8
  %i.gv = icmp slt i32 %i.gu, 1
  %..i107 = select i1 %i.gv, i32 %i.gl, i32 -1
  br label %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108

_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108: ; preds = %.lr.ph, %bb.af, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106
  %.2.i104 = phi i32 [ -1, %.lr.ph ], [ -1, %bb.af ], [ %..i107, %_ZN6icu_7812LocalPointerINS_15ConditionalCE32EED2Ev.exit.i106 ] ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.gx = load i16, ptr %i.gw, align 8            ; 3 uses
  %i.gy = icmp slt i16 %i.gx, 0
  %i.gz = ashr i16 %i.gx, 5
  %i.ha = sext i16 %i.gz to i32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fy, i64 20
  %i.hc = load i32, ptr %i.hb, align 4
  %i.hd = select i1 %i.gy, i32 %i.hc, i32 %i.ha
  %.not.i = icmp eq i32 %i.hd, 0
  br i1 %.not.i, label %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108
  %i.he = and i16 %i.gx, 2
  %.not.i.i.i.i = icmp eq i16 %i.he, 0
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fy, i64 18
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8
  %i.hi = select i1 %.not.i.i.i.i, ptr %i.hh, ptr %i.hf
  %i.hj = load i16, ptr %i.hi, align 2
  %i.hk = zext i16 %i.hj to i32
  %i.hl = add nuw nsw i32 %i.hk, 1
  br label %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit

_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit: ; preds = %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108, %bb.aj
  %.0.i.i.i = phi i32 [ %i.hl, %bb.aj ], [ 65536, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit108 ]
  %i.hm = load ptr, ptr %i.eu, align 8, !nonnull !20, !align !21
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 416
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %2, ptr noundef nonnull align 8 dereferenceable(64) %i.gd, i32 noundef %.0.i.i.i, i32 noundef 2147483647) #17
  %i.ho = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6addAllERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(200) %i.hn, ptr noundef nonnull align 8 dereferenceable(64) %2) #17 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gb, i64 88
  store i32 %.2.i104, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fy, i64 88
  %i.hr = load i32, ptr %i.hq, align 8            ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, -1
  br i1 %i.hs, label %.lr.ph, label %.loopexit112, !llvm.loop !126

.loopexit112:                                     ; preds = %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit, %._crit_edge127.thread, %bb.r, %._crit_edge.thread, %bb.x, %bb.d, %bb.b, %bb.c
  %.4 = phi i32 [ %1, %bb.b ], [ %i.l, %bb.c ], [ %1, %bb.d ], [ %i.ch, %._crit_edge127.thread ], [ %i.ep, %._crit_edge.thread ], [ %i.cd, %bb.r ], [ %i.el, %bb.x ], [ %i.fr, %_ZN6icu_7820CollationDataBuilder18addConditionalCE32ERKNS_13UnicodeStringEjR10UErrorCode.exit ], [ %i.fr, %_ZNK6icu_7815ConditionalCE3212prefixLengthEv.exit ]
  ret i32 %.4
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #6

declare i32 @uset_getRangeCount_78(ptr noundef) local_unnamed_addr #6

declare i32 @uset_getItem_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet12containsNoneEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef zeroext i16 @_ZNK6icu_7815Normalizer2Impl20getFCD16FromNormDataEi(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{null}
!1 = distinct !{!1, !22}
!2 = distinct !{!2, !22}
!3 = distinct !{!3, !22}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"frame-pointer", i32 2}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!9 = !{i64 -8397548459367640066}
!10 = !{i64 -7346732278331438401}
!11 = !{i64 -6492576598249064640}
!12 = !{i64 -6743851686318926325}
!13 = !{i64 -157289845808093845}
!14 = !{i64 257794356698476464}
!15 = !{i64 7810621776251388909}
!16 = !{i64 -5640173574519530752}
!17 = !{i64 2602229782905647494}
!18 = !{i64 6124055148987856811}
!19 = !{i64 -8274769613429487721}
!20 = !{}
!21 = !{i64 8}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"llvm.loop.isvectorized", i32 1}
!24 = !{!"llvm.loop.unroll.runtime.disable"}
!25 = !{i64 2151344826}
!26 = !{i64 -6808900271828031620}
!27 = !{i64 7692452959997646017}
!28 = !{i64 5961991480486619229}
!29 = distinct !{!29, !22, !23, !24}
!30 = !{i64 -4900842584700832011}
!31 = !{i64 7517988361919276179}
!32 = !{i64 -195287177908059243}
!33 = distinct !{!33, !22}
!34 = distinct !{!34, !22}
!35 = !{i64 -7568416596632122207}
!36 = !{i64 -7722776467864530007}
!37 = !{i64 -8071225849341450295}
!38 = !{i64 -7983125705813970697}
!39 = !{i64 4202088305784894294}
!40 = !{i64 -2994446355923801078}
!41 = !{i64 4162662343563092120}
!42 = !{i64 2705522834868666291}
!43 = !{i64 217322512737766309}
!44 = !{i64 7734346809877737629}
!45 = distinct !{!45, !22}
!46 = distinct !{!46, !22}
!47 = distinct !{!47, !22}
!48 = distinct !{!48, !22}
!49 = !{i64 3548871768293328709}
!50 = !{i64 -7737935348226774934}
!51 = !{i64 -8136548278278613230}
!52 = !{i64 4346964002984644756}
!53 = !{i64 309996735235390498}
!54 = distinct !{!54, !22}
!55 = !{i64 -659200188614017452}
!56 = !{i64 -3411497010858685726}
!57 = !{i64 6242237369149752982}
!58 = distinct !{!58, !22}
!59 = !{i64 4760735355993814431}
!60 = !{i64 -8152999958906349164}
!61 = !{i64 -484005897754868610}
!62 = !{i64 -1565063908338666292}
!63 = !{i64 -4653571512167583040}
!64 = distinct !{!64, !22}
!65 = !{i64 -2161735921164664315}
!66 = !{i64 8862091783043916151}
!67 = !{i64 4054812502869472617}
!68 = !{i64 1177944562590375610}
!69 = distinct !{!69, !22}
!70 = distinct !{!70, !22}
!71 = !{i64 425054054641805466}
!72 = !{i64 4054103537526209852}
!73 = distinct !{!73, !76}
!74 = distinct !{!74, !22}
!75 = !{i64 6125856357141788208}
!76 = !{!"llvm.loop.peeled.count", i32 1}
!77 = !{i64 409072005643434615}
!78 = !{i64 -1355804420116331995}
!79 = distinct !{!79, !22}
!80 = !{i64 -2143497883956727191}
!81 = distinct !{!81, !22}
!82 = distinct !{!82, !22}
!83 = distinct !{!83, !22}
!84 = !{i64 -8851051071966711281}
!85 = distinct !{!85, !22}
!86 = distinct !{!86, !22}
!87 = distinct !{!87, !22}
!88 = !{i64 7585989820359147073}
!89 = distinct !{!89, !22}
!90 = !{i64 361417079842928779}
!91 = !{i64 -6164776390088825522}
!92 = !{i64 -4563611312497615263}
!93 = distinct !{!93, !22}
!94 = !{i64 -1909772909164881191}
!95 = distinct !{!95, !22}
!96 = !{i64 89448818093918547}
!97 = distinct !{!97, !22}
!98 = distinct !{!98, !22}
!99 = !{i64 -8450617975001736636}
!100 = distinct !{!100, !22}
!101 = !{i64 6521893436363700518}
!102 = !{i64 -1298518241100596005}
!103 = !{i64 9019308603380775768}
!104 = !{i64 5053628944959492814}
!105 = distinct !{!105, !22}
!106 = distinct !{!106, !22}
!107 = distinct !{!107, i1 true, !"_ZNK6icu_788internal14USetCodePoints5beginEv"}
!108 = distinct !{!108, !107, !"_ZNK6icu_788internal14USetCodePoints5beginEv: argument 0"}
!109 = distinct !{!109, !22}
!110 = !{i64 3614912638215337538}
!111 = !{!108}
!112 = !{i64 -522143328050720898}
!113 = distinct !{!113, !22}
!114 = !{i64 -4613295452414139871}
!115 = !{i64 -3914741048241353954}
!116 = !{i64 6815061220360715663}
!117 = distinct !{!117, !22, !23, !24}
!118 = !{i64 9135229464642486399}
!119 = !{i64 5813298985363426906}
!120 = distinct !{!120, !22}
!121 = distinct !{!121, !22}
!122 = distinct !{!122, !22, !23, !24}
!123 = distinct !{!123, !128}
!124 = distinct !{!124, !22, !23}
!125 = distinct !{!125, !22}
!126 = distinct !{!126, !22}
!127 = !{i64 -2460368813532698423}
!128 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
