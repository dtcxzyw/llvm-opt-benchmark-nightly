Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/translit?download=true
inline.NumInlined: 199
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6icu_7814Transliterator19createBasicInstanceERKNS_13UnicodeStringEPS2_:bb.a
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(84) %.2) #14
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ai = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN6icu_7819TransliteratorAliasD1Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %i.ai) #14
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ai) #14
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

.loopexit:                                        ; preds = %.preheader, %bb.r
  %.3 = phi ptr [ %i.ab, %bb.r ], [ %.1, %.preheader ] ; 9 uses
  %i.ak = icmp ne ptr %.3, null
  %i.al = icmp ne ptr %1, null
  %or.cond = and i1 %i.al, %i.ak
  br i1 %or.cond, label %bb.w, label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

bb.w:                                             ; preds = %.loopexit
  %i.am = getelementptr inbounds nuw i8, ptr %.3, i64 8 ; 3 uses
  %i.an = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.am, ptr noundef nonnull align 8 dereferenceable(64) %1) #14 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 0, ptr %i.a, align 2
  %i.ao = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.am, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ap = getelementptr inbounds nuw i8, ptr %.3, i64 16 ; 3 uses
  %i.aq = load i16, ptr %i.ap, align 8            ; 5 uses
  %i.ar = icmp slt i16 %i.aq, 0
  %i.as = ashr i16 %i.aq, 5
  %i.at = sext i16 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %.3, i64 20 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = select i1 %i.ar, i32 %i.av, i32 %i.at   ; 3 uses
  %i.ax = add nsw i32 %i.aw, -1                   ; 3 uses
  %i.ay = trunc i16 %i.aq to i1
  %i.az = icmp eq i32 %i.ax, 0
  %or.cond.i.i = and i1 %i.az, %i.ay
  br i1 %or.cond.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.am) #14
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

bb.y:                                             ; preds = %bb.w
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ba = icmp slt i32 %i.aw, 1025
  br i1 %i.ba, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bb = and i16 %i.aq, 31
  %.tr.i.i.i.i = trunc i32 %i.ax to i16
  %i.bc = shl i16 %.tr.i.i.i.i, 5
  %i.bd = or disjoint i16 %i.bc, %i.bb
  store i16 %i.bd, ptr %i.ap, align 8
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

bb.ab:                                            ; preds = %bb.z
  %i.be = or i16 %i.aq, -32
  store i16 %i.be, ptr %i.ap, align 8
  store i32 %i.ax, ptr %i.au, align 4
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit: ; preds = %bb.u, %bb.v, %bb.ab, %bb.aa, %bb.y, %bb.x, %.loopexit, %bb.g, %bb.h
  %.011 = phi ptr [ null, %bb.g ], [ null, %bb.h ], [ %.3, %bb.ab ], [ %.3, %.loopexit ], [ %.3, %bb.x ], [ %.3, %bb.y ], [ %.3, %bb.aa ], [ null, %bb.v ], [ null, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret ptr %.011
}

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZN6icu_7814Transliterator18initializeRegistryER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #1 align 2 !guid !69 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 5 uses
  %i.e = alloca i32, align 4                      ; 16 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %3 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %i.f = alloca i16, align 2                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %7 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %9 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %11 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %12 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %13 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %14 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %15 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %16 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %17 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %18 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %19 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %20 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %21 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 3 uses
  %i.h = load ptr, ptr @_ZL8registry, align 8
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.bb

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 312) #14 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread97, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6icu_7822TransliteratorRegistryC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %0) #14
  store ptr %i.i, ptr @_ZL8registry, align 8
  %i.k = load i32, ptr %0, align 4
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7822TransliteratorRegistryD1Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %i.i) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #14
  br label %.thread97

.thread97:                                        ; preds = %bb.b, %bb.d
  store ptr null, ptr @_ZL8registry, align 8
  br label %bb.bb

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 0, ptr %i.e, align 4
  %i.m = call ptr @ures_open_78(ptr noundef nonnull @.str, ptr noundef null, ptr noundef nonnull %i.e) #14 ; 2 uses
  %i.n = call ptr @ures_getByKey_78(ptr noundef %i.m, ptr noundef nonnull @_ZL17RB_RULE_BASED_IDS, ptr noundef null, ptr noundef nonnull %i.e) #14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr @.str.2, ptr %3, align 8
  call void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %2, i8 noundef signext 1, ptr noundef nonnull align 8 %3, i32 noundef -1) #14
  %i.o = load ptr, ptr %3, align 8
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.o) #14, !srcloc !30
  %i.p = load i32, ptr %i.e, align 4              ; 2 uses
  %i.q = icmp eq i32 %i.p, 7
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr @_ZL8registry, align 8     ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN6icu_7822TransliteratorRegistryD1Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %i.r) #14
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.r) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr null, ptr @_ZL8registry, align 8
  store i32 7, ptr %0, align 4
  br label %bb.ba

bb.i:                                             ; preds = %bb.e
  %i.t = icmp sgt i32 %i.p, 0
  br i1 %i.t, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = call i32 @ures_getSize_78(ptr noundef %i.n) #14 ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.v
  %.068103 = phi i32 [ 0, %.lr.ph ], [ %i.cd, %bb.v ] ; 2 uses
  %i.ag = call ptr @ures_getByIndex_78(ptr noundef %i.n, i32 noundef %.068103, ptr noundef null, ptr noundef nonnull %i.e) #14 ; 4 uses
  %i.ah = load i32, ptr %i.e, align 4
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.aj = call ptr @ures_getKey_78(ptr noundef %i.ag) #14
  call void @_ZN6icu_7813UnicodeStringC1EPKciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %i.aj, i32 noundef -1, i32 noundef 0) #14
  %i.ak = load i16, ptr %i.w, align 8             ; 4 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = ashr i16 %i.ak, 5
  %i.an = sext i16 %i.am to i32
  %i.ao = load i32, ptr %i.x, align 4
  %i.ap = select i1 %i.al, i32 %i.ao, i32 %i.an   ; 4 uses
  %22 = load i16, ptr %i.y, align 8               ; 2 uses
  %i.aq = icmp slt i16 %22, 0
  %23 = ashr i16 %22, 5
  %24 = sext i16 %23 to i32
  %25 = load i32, ptr %i.z, align 4
  %26 = select i1 %i.aq, i32 %25, i32 %24
  %27 = and i16 %i.ak, 1
  %.not.i.i = icmp eq i16 %27, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

.sink.split.i.i.i:                                ; preds = %bb.l
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.ap, i32 0) ; 2 uses
  %28 = icmp slt i32 %i.ap, 0
  br i1 %28, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %29 = sub nuw nsw i32 %i.ap, %spec.select.i.i
  %30 = call i32 @llvm.umin.i32(i32 %i.ap, i32 %29) ; 2 uses
  %.not.i = icmp eq i32 %30, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.ar = and i16 %i.ak, 2
  %.not.i.i.i = icmp eq i16 %i.ar, 0
  %i.as = load ptr, ptr %i.ab, align 8
  %i.at = select i1 %.not.i.i.i, ptr %i.as, ptr %i.aa
  %i.au = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %i.at, i32 noundef %spec.select.i.i, i32 noundef %30, i32 noundef 0, i32 noundef %26) #14
  %.not93 = icmp eq i32 %i.au, -1
  br i1 %.not93, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.t

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread: ; preds = %.sink.split.i.i.i, %bb.l, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %i.av = call ptr @ures_getNextResource_78(ptr noundef %i.ag, ptr noundef null, ptr noundef nonnull %i.e) #14 ; 5 uses
  %i.aw = call ptr @ures_getKey_78(ptr noundef %i.av) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @u_charsToUChars_78(ptr noundef %i.aw, ptr noundef nonnull %i.f, i32 noundef 1) #14
  %i.ax = load i32, ptr %i.e, align 4
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.thread100, label %bb.m

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  store i32 0, ptr %i.g, align 4
  %i.az = load i16, ptr %i.f, align 2
  switch i16 %i.az, label %bb.s [
    i16 102, label %bb.n
    i16 105, label %bb.n
    i16 97, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  %i.ba = call ptr @ures_getStringByKey_78(ptr noundef %i.av, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e) #14
  %i.bb = load i16, ptr %i.f, align 2
  %i.bc = icmp eq i16 %i.bb, 102
  %i.bd = zext i1 %i.bc to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !70)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !alias.scope !70
  store i16 2, ptr %i.ac, align 8, !alias.scope !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14, !noalias !70
  store i32 0, ptr %i.d, align 4, !noalias !70
  %i.be = call ptr @ures_getStringByKey_78(ptr noundef %i.av, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #14, !noalias !70 ; 2 uses
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.be) #14, !noalias !70, !srcloc !30
  %i.bf = load i32, ptr %i.e, align 4, !noalias !70
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.be, ptr %1, align 8, !noalias !70
  %i.bh = load i32, ptr %i.d, align 4, !noalias !70
  %i.bi = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %5, i8 noundef signext 1, ptr noundef nonnull align 8 %1, i32 noundef %i.bh) #14 ; 0 uses
  %i.bj = load ptr, ptr %1, align 8, !noalias !70
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bj) #14, !srcloc !30
  br label %_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode.exit

bb.p:                                             ; preds = %bb.n
  call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %5) #14
  br label %_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode.exit

_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14, !noalias !70
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.bk = load i16, ptr %i.ac, align 8            ; 3 uses
  %i.bl = icmp slt i16 %i.bk, 0
  %i.bm = ashr i16 %i.bk, 5
  %i.bn = sext i16 %i.bm to i32
  %i.bo = load i32, ptr %i.ad, align 4
  %i.bp = select i1 %i.bl, i32 %i.bo, i32 %i.bn
  %.not102 = icmp eq i32 %i.bp, 0
  br i1 %.not102, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %bb.q

bb.q:                                             ; preds = %_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode.exit
  %i.bq = and i16 %i.bk, 2
  %.not.i.i.i96 = icmp eq i16 %i.bq, 0
  %i.br = load ptr, ptr %i.af, align 8
  %i.bs = select i1 %.not.i.i.i96, ptr %i.br, ptr %i.ae
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = icmp ne i16 %i.bt, 70
  %i.bv = zext i1 %i.bu to i32
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode.exit, %bb.q
  %.0.i.i95 = phi i32 [ %i.bv, %bb.q ], [ 1, %_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.bw = load ptr, ptr @_ZL8registry, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store ptr %i.ba, ptr %7, align 8
  %i.bx = load i32, ptr %i.g, align 4
  call void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef %i.bx) #14
  call void @_ZN6icu_7822TransliteratorRegistry3putERKNS_13UnicodeStringES3_15UTransDirectionaaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312) %i.bw, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.0.i.i95, i8 noundef signext 1, i8 noundef signext %i.bd, ptr noundef nonnull align 4 dereferenceable(4) %i.e) #14
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #14
  %i.by = load ptr, ptr %7, align 8
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.by) #14, !srcloc !30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.bz = call ptr @ures_getString_78(ptr noundef %i.av, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e) #14
  %i.ca = load ptr, ptr @_ZL8registry, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store ptr %i.bz, ptr %9, align 8
  %i.cb = load i32, ptr %i.g, align 4
  call void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %8, i8 noundef signext 1, ptr noundef nonnull align 8 %9, i32 noundef %i.cb) #14
  call void @_ZN6icu_7822TransliteratorRegistry3putERKNS_13UnicodeStringES3_aaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312) %i.ca, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %8, i8 noundef signext 1, i8 noundef signext 1, ptr noundef nonnull align 4 dereferenceable(4) %i.e) #14
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #14
  %i.cc = load ptr, ptr %9, align 8
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cc) #14, !srcloc !30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZNK6icu_7813UnicodeString6charAtEi.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  br label %.thread100

.thread100:                                       ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, %bb.s
  call void @ures_close_78(ptr noundef %i.av) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.u

bb.t:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  call void @ures_close_78(ptr noundef %i.ag) #14
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.v

bb.u:                                             ; preds = %.thread100, %bb.k
  call void @ures_close_78(ptr noundef %i.ag) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.cd = add nuw nsw i32 %.068103, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.cd, %i.u
  br i1 %exitcond.not, label %.loopexit, label %bb.k, !llvm.loop !68

.loopexit:                                        ; preds = %bb.v, %bb.j, %bb.i
  call void @ures_close_78(ptr noundef %i.n) #14
  call void @ures_close_78(ptr noundef %i.m) #14
  %i.ce = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 88) #14 ; 5 uses
  %i.cf = icmp eq ptr %i.ce, null                 ; 3 uses
  br i1 %i.cf, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.loopexit
  call void @_ZN6icu_7818NullTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(84) %i.ce) #14
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit
  %i.cg = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #14 ; 5 uses
  %i.ch = icmp eq ptr %i.cg, null                 ; 3 uses
  br i1 %i.ch, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZN6icu_7823LowercaseTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.cg) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ci = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #14 ; 5 uses
  %i.cj = icmp eq ptr %i.ci, null                 ; 3 uses
  br i1 %i.cj, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZN6icu_7823UppercaseTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.ci) #14
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ck = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 96) #14 ; 5 uses
  %i.cl = icmp eq ptr %i.ck, null                 ; 3 uses
  br i1 %i.cl, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN6icu_7823TitlecaseTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.ck) #14
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cm = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 88) #14 ; 5 uses
  %i.cn = icmp eq ptr %i.cm, null                 ; 3 uses
  br i1 %i.cn, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN6icu_7825UnicodeNameTransliteratorC1EPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(84) %i.cm, ptr noundef null) #14
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.co = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 288) #14 ; 5 uses
  %i.cp = icmp eq ptr %i.co, null                 ; 3 uses
  br i1 %i.cp, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZN6icu_7825NameUnicodeTransliteratorC1EPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(288) %i.co, ptr noundef null) #14
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cq = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 168) #14 ; 5 uses
  %i.cr = icmp eq ptr %i.cq, null                 ; 2 uses
  br i1 %i.cr, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN6icu_7819BreakTransliteratorC1EPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(168) %i.cq, ptr noundef null) #14
  %or.cond = or i1 %i.cf, %i.ch
  %or.cond3 = or i1 %or.cond, %i.cj
  %or.cond5 = or i1 %or.cond3, %i.cl
  %or.cond7 = or i1 %or.cond5, %i.cn
  %or.cond11 = or i1 %i.cp, %or.cond7
  br i1 %or.cond11, label %.thread, label %bb.az

.thread:                                          ; preds = %bb.ah, %bb.ai
  br i1 %i.cf, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.thread
end_hunk_0
begin_hunk_1_@_ZN6icu_7814Transliterator18getAvailableTargetEiRKNS_13UnicodeStringERS1_:bb.a
; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814Transliterator19_getAvailableTargetEiRKNS_13UnicodeStringERS1_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #1 align 2 !guid !99 {
bb.a:
  %i.a = load ptr, ptr @_ZL8registry, align 8
  %i.b = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry18getAvailableTargetEiRKNS_13UnicodeStringERS1_(ptr noundef nonnull align 8 dereferenceable(312) %i.a, i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) #14
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN6icu_7814Transliterator22countAvailableVariantsERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #1 align 2 !guid !100 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL13registryMutex) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4
  %i.b = load ptr, ptr @_ZL8registry, align 8     ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef signext i8 @_ZN6icu_7814Transliterator18initializeRegistryER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %.not2 = icmp eq i8 %i.c, 0
  br i1 %.not2, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr @_ZL8registry, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.d = phi ptr [ %.pre, %._crit_edge ], [ %i.b, %bb.a ]
  %i.e = call noundef i32 @_ZNK6icu_7822TransliteratorRegistry22countAvailableVariantsERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(312) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @umtx_unlock_78(ptr noundef nonnull @_ZL13registryMutex) #14
  ret i32 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN6icu_7814Transliterator23_countAvailableVariantsERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #1 align 2 !guid !101 {
bb.a:
  %i.a = load ptr, ptr @_ZL8registry, align 8
  %i.b = tail call noundef i32 @_ZNK6icu_7822TransliteratorRegistry22countAvailableVariantsERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(312) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) #14
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814Transliterator19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull returned align 8 dereferenceable(64) %3) local_unnamed_addr #1 align 2 !guid !102 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL13registryMutex) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4
  %i.b = load ptr, ptr @_ZL8registry, align 8     ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef signext i8 @_ZN6icu_7814Transliterator18initializeRegistryER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %.not4 = icmp eq i8 %i.c, 0
  br i1 %.not4, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr @_ZL8registry, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.d = phi ptr [ %.pre, %._crit_edge ], [ %i.b, %bb.a ]
  %i.e = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(ptr noundef nonnull align 8 dereferenceable(312) %i.d, i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) #14 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @umtx_unlock_78(ptr noundef nonnull @_ZL13registryMutex) #14
  ret ptr %3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #1 align 2 !guid !103 {
bb.a:
  %i.a = load ptr, ptr @_ZL8registry, align 8
  %i.b = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(ptr noundef nonnull align 8 dereferenceable(312) %i.a, i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) #14
  ret ptr %i.b
}

declare noundef i32 @_ZNK6icu_7822TransliteratorRegistry21countAvailableSourcesEv(ptr noundef nonnull align 8 dereferenceable(312)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry18getAvailableSourceEiRNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(312), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7822TransliteratorRegistry21countAvailableTargetsERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(312), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry18getAvailableTargetEiRKNS_13UnicodeStringERS1_(ptr noundef nonnull align 8 dereferenceable(312), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7822TransliteratorRegistry22countAvailableVariantsERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(312), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(ptr noundef nonnull align 8 dereferenceable(312), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN6icu_7822TransliteratorRegistryC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7822TransliteratorRegistryD1Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312)) unnamed_addr #3

declare ptr @ures_open_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ures_getByKey_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ures_getSize_78(ptr noundef) local_unnamed_addr #2

declare ptr @ures_getByIndex_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ures_getKey_78(ptr noundef) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1EPKciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) unnamed_addr #2

declare void @ures_close_78(ptr noundef) local_unnamed_addr #2

declare ptr @ures_getNextResource_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @u_charsToUChars_78(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ures_getStringByKey_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN6icu_7822TransliteratorRegistry3putERKNS_13UnicodeStringES3_15UTransDirectionaaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i8 noundef signext, i8 noundef signext, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare ptr @ures_getString_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN6icu_7823LowercaseTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

declare void @_ZN6icu_7823UppercaseTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

declare void @_ZN6icu_7823TitlecaseTransliteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

declare void @_ZN6icu_7825UnicodeNameTransliteratorC1EPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef) unnamed_addr #2

declare void @_ZN6icu_7825NameUnicodeTransliteratorC1EPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef) unnamed_addr #2

declare void @_ZN6icu_7819BreakTransliteratorC1EPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef) unnamed_addr #2

declare void @_ZN6icu_7820RemoveTransliterator11registerIDsEv() local_unnamed_addr #2

declare void @_ZN6icu_7820EscapeTransliterator11registerIDsEv() local_unnamed_addr #2

declare void @_ZN6icu_7822UnescapeTransliterator11registerIDsEv() local_unnamed_addr #2

declare void @_ZN6icu_7827NormalizationTransliterator11registerIDsEv() local_unnamed_addr #2

declare void @_ZN6icu_7817AnyTransliterator11registerIDsEv() local_unnamed_addr #2

declare void @ucln_i18n_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef signext i8 @utrans_transliterator_cleanup_78() #1 !guid !104 {
bb.a:
  tail call void @_ZN6icu_7822TransliteratorIDParser7cleanupEv() #14
  %i.a = load ptr, ptr @_ZL8registry, align 8     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7822TransliteratorRegistryD1Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %i.a) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #14
  store ptr null, ptr @_ZL8registry, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i8 1
}

declare void @_ZN6icu_7822TransliteratorIDParser7cleanupEv() local_unnamed_addr #2

declare void @__cxa_pure_virtual() unnamed_addr

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!6 = !{i64 4177317015947003376}
!7 = !{i64 3848098003012578797}
!8 = !{i64 -6328254510286748766}
!9 = !{i64 6983407854504168599}
!10 = !{i64 -4937500237391495549}
!11 = !{i64 -4700098919185416642}
!12 = !{i64 -6840138698356803026}
!13 = !{i64 -7841951892963861786}
!14 = !{i64 5140930065665829313}
!15 = !{i64 1285570912147503276}
!16 = !{i64 6192766086800338385}
!17 = !{i64 -9113844875732313248}
!18 = !{i64 824862059975992098}
!19 = !{i64 -5758762525560161760}
!20 = !{i64 344295787761389170}
!21 = !{i64 -8434065579290051966}
!22 = !{i64 -7154097655098493098}
!23 = !{i64 6397072903926853975}
!24 = !{i64 -2573949320433935623}
!25 = !{i64 620612935814337504}
!26 = !{i64 -8274769613429487721}
!27 = !{i64 1639566032793422487}
!28 = !{ptr @_ZN6icu_7814Transliterator11adoptFilterEPNS_13UnicodeFilterE}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{i64 2149230332}
!31 = !{i64 -2429765674553531735}
!32 = !{i64 -6920236122524602855}
!33 = !{i64 -2286770971207171255}
!34 = !{i64 2916884070539516293}
!35 = !{i64 3484287138647695582}
!36 = !{i64 3412557927860017013}
!37 = !{i64 -6841339653577880829}
!38 = !{i64 -5476988467287116311}
!39 = !{i64 8711423781559749383}
!40 = !{i64 5027533646746107257}
!41 = !{i64 -3421811477069602404}
!42 = distinct !{null}
!43 = !{i64 7963437599623192824}
!44 = !{i64 7179385370160903942}
!45 = distinct !{ptr @_ZNK6icu_7814Transliterator14_transliterateERNS_11ReplaceableER14UTransPositionPKNS_13UnicodeStringER10UErrorCode, null}
!46 = distinct !{ptr @_ZNK6icu_7814Transliterator14_transliterateERNS_11ReplaceableER14UTransPositionPKNS_13UnicodeStringER10UErrorCode, null}
!47 = !{i64 -5924821034846958349}
!48 = !{ptr @_ZNK6icu_7814Transliterator14_transliterateERNS_11ReplaceableER14UTransPositionPKNS_13UnicodeStringER10UErrorCode}
!49 = !{i64 -1325888350272479388}
!50 = distinct !{null}
!51 = distinct !{!51, !29}
!52 = distinct !{!52, !29}
!53 = !{i64 -3641601144221108326}
!54 = !{i64 -1075066993334830625}
!55 = !{i64 -6277236391006774275}
!56 = !{i64 -1922532168921563763}
!57 = !{i64 -4051085508611769784}
!58 = !{i64 460131705857619163}
!59 = !{i64 3087935256149171400}
!60 = !{i64 -8773900549562648104}
!61 = !{i64 4140323734792959525}
!62 = !{i64 -6060265469003844908}
!63 = !{i64 258922718537276909}
!64 = distinct !{!64, !29}
!65 = !{i64 9059505432176424992}
!66 = distinct !{!66, i1 true, !"_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode"}
!67 = distinct !{!67, !66, !"_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode: argument 0"}
!68 = distinct !{!68, !29}
!69 = !{i64 -1227524178998539823}
!70 = !{!67}
!71 = distinct !{!71, !29}
!72 = distinct !{!72, !29}
!73 = !{i64 -5687033324978663683}
!74 = distinct !{!74, !29}
!75 = !{i64 3788593225828947161}
!76 = !{i64 2164438378318790877}
!77 = !{i64 -6321697638482642993}
!78 = !{i64 -4322769670028221309}
!79 = !{i64 -8876570871952452055}
!80 = !{i64 -5330461010939280399}
!81 = !{i64 -448098332820588785}
!82 = !{i64 -2839268496778073974}
!83 = !{i64 -6441300852821474432}
!84 = !{i64 2109712830957147056}
!85 = !{i64 -169531050662104040}
!86 = !{i64 7717751290756409931}
!87 = !{i64 4272850351948263574}
!88 = !{i64 3070405221543253797}
!89 = !{i64 -9139081592994778119}
!90 = !{i64 -2839933733360111663}
!91 = !{i64 8861440563034030274}
!92 = !{i64 3470507574967925941}
!93 = !{i64 361290054235039490}
!94 = !{i64 1917149721597677986}
!95 = !{i64 6816669302831829252}
!96 = !{i64 1575474896275047733}
!97 = !{i64 8634581432031882701}
!98 = !{i64 -5721498793200544149}
!99 = !{i64 8915089153358867898}
!100 = !{i64 -4601887300252785700}
!101 = !{i64 -8063490930224452417}
!102 = !{i64 7509184754635556842}
!103 = !{i64 5493935209460461674}
!104 = !{i64 914193725122603320}
end_hunk_1
