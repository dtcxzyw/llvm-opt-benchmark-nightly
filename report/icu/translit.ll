Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/translit?download=true
inline.NumInlined: 223
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6icu_7814Transliterator19createBasicInstanceERKNS_13UnicodeStringEPS2_:bb.a
  %i.ap = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.an, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aq = getelementptr inbounds nuw i8, ptr %.3, i64 16 ; 3 uses
  %i.ar = load i16, ptr %i.aq, align 8, !tbaa !21 ; 5 uses
  %i.as = icmp slt i16 %i.ar, 0
  %i.at = ashr i16 %i.ar, 5
  %i.au = sext i16 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %.3, i64 20 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = select i1 %i.as, i32 %i.aw, i32 %i.au   ; 3 uses
  %i.ay = add nsw i32 %i.ax, -1                   ; 3 uses
  %i.az = trunc i16 %i.ar to i1
  %i.ba = icmp eq i32 %i.ay, 0
  %or.cond.i.i = and i1 %i.ba, %i.az
  br i1 %or.cond.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.an)
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

bb.ad:                                            ; preds = %bb.ab
  %.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i, label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bb = icmp slt i32 %i.ax, 1025
  br i1 %i.bb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bc = and i16 %i.ar, 31
  %.tr.i.i.i.i = trunc i32 %i.ay to i16
  %i.bd = shl i16 %.tr.i.i.i.i, 5
  %i.be = or disjoint i16 %i.bd, %i.bc
  store i16 %i.be, ptr %i.aq, align 8, !tbaa !21
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

bb.ag:                                            ; preds = %bb.ae
  %i.bf = or i16 %i.ar, -32
  store i16 %i.bf, ptr %i.aq, align 8, !tbaa !21
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !21
  br label %_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit

_ZN6icu_7814Transliterator5setIDERKNS_13UnicodeStringE.exit: ; preds = %bb.z, %bb.aa, %bb.ag, %bb.af, %bb.ad, %bb.ac, %.loopexit, %bb.g, %bb.h
  %.0 = phi ptr [ null, %bb.g ], [ null, %bb.h ], [ %.3, %bb.ag ], [ %.3, %.loopexit ], [ %.3, %bb.ac ], [ %.3, %bb.ad ], [ %.3, %bb.af ], [ null, %bb.aa ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret ptr %.0
}

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7814Transliterator18initializeRegistryER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %1 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %i.e = alloca i32, align 4                      ; 17 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %3 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %i.f = alloca i16, align 2                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %7 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %9 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %11 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %12 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %13 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %14 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %15 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %16 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %17 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %18 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %19 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %20 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %21 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %i.h = load ptr, ptr @_ZL8registry, align 8, !tbaa !38
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.ef

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 312) #17 ; 6 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread184, label %bb.c

.thread184:                                       ; preds = %bb.b
  store ptr null, ptr @_ZL8registry, align 8, !tbaa !38
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7822TransliteratorRegistryC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  store ptr %i.i, ptr @_ZL8registry, align 8, !tbaa !38
  %i.k = load i32, ptr %0, align 4, !tbaa !29
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN6icu_7822TransliteratorRegistryD1Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %i.i) #17
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #17
  br label %bb.f

bb.f:                                             ; preds = %.thread184, %bb.e
  store ptr null, ptr @_ZL8registry, align 8, !tbaa !38
  br label %bb.ef

bb.g:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #17
  br label %bb.eg

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4, !tbaa !29
  %i.n = call ptr @ures_open_78(ptr noundef nonnull @.str, ptr noundef null, ptr noundef nonnull %i.e) ; 2 uses
  %i.o = call ptr @ures_getByKey_78(ptr noundef %i.n, ptr noundef nonnull @_ZL17RB_RULE_BASED_IDS, ptr noundef null, ptr noundef nonnull %i.e) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store ptr @.str.2, ptr %3, align 8, !tbaa !41
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %2, i8 noundef signext 1, ptr noundef nonnull align 8 %3, i32 noundef -1)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.p = load ptr, ptr %3, align 8, !tbaa !41
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.p) #17, !srcloc !42
  %i.q = load i32, ptr %i.e, align 4, !tbaa !29   ; 2 uses
  %i.r = icmp eq i32 %i.q, 7
  br i1 %i.r, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.s = load ptr, ptr @_ZL8registry, align 8, !tbaa !38 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.sink.split, label %.sink.split.sink.split

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %3, align 8, !tbaa !41
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.v) #17, !srcloc !42
  br label %bb.ee

bb.l:                                             ; preds = %bb.i
  %i.w = icmp sgt i32 %i.q, 0
  br i1 %i.w, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = invoke i32 @ures_getSize_78(ptr noundef %i.o)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.m
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.bg
  %.0115191 = phi i32 [ 0, %.lr.ph ], [ %i.ct, %bb.bg ] ; 2 uses
  %i.aj = invoke ptr @ures_getByIndex_78(ptr noundef %i.o, i32 noundef %.0115191, ptr noundef null, ptr noundef nonnull %i.e)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.o:                                             ; preds = %bb.n
  %i.ak = load i32, ptr %i.e, align 4, !tbaa !29
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %bb.bf, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.am = invoke ptr @ures_getKey_78(ptr noundef %i.aj)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6icu_7813UnicodeStringC1EPKciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %i.am, i32 noundef -1, i32 noundef 0)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.an = load i16, ptr %i.z, align 8, !tbaa !21  ; 4 uses
  %i.ao = icmp slt i16 %i.an, 0
  %i.ap = ashr i16 %i.an, 5
  %i.aq = sext i16 %i.ap to i32
  %i.ar = load i32, ptr %i.aa, align 4
  %i.as = select i1 %i.ao, i32 %i.ar, i32 %i.aq   ; 4 uses
  %22 = load i16, ptr %i.ab, align 8, !tbaa !21   ; 2 uses
  %i.at = icmp slt i16 %22, 0
  %23 = ashr i16 %22, 5
  %24 = sext i16 %23 to i32
  %25 = load i32, ptr %i.ac, align 4
  %26 = select i1 %i.at, i32 %25, i32 %24
  %27 = and i16 %i.an, 1
  %.not.i.i = icmp eq i16 %27, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

.sink.split.i.i.i:                                ; preds = %bb.r
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.as, i32 0) ; 2 uses
  %28 = icmp slt i32 %i.as, 0
  br i1 %28, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %29 = sub nuw nsw i32 %i.as, %spec.select.i.i
  %30 = call i32 @llvm.umin.i32(i32 %i.as, i32 %29) ; 2 uses
  %.not.i = icmp eq i32 %30, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.s

bb.s:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.au = and i16 %i.an, 2
  %.not.i.i.i = icmp eq i16 %i.au, 0
  %i.av = load ptr, ptr %i.ae, align 8
  %i.aw = select i1 %.not.i.i.i, ptr %i.av, ptr %i.ad
  %i.ax = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %i.aw, i32 noundef %spec.select.i.i, i32 noundef %30, i32 noundef 0, i32 noundef %26)
          to label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit unwind label %bb.z

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %bb.s
  %.not156 = icmp eq i32 %i.ax, -1
  br i1 %.not156, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.t

bb.t:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  invoke void @ures_close_78(ptr noundef %i.aj)
          to label %bb.bb unwind label %bb.z

bb.u:                                             ; preds = %bb.q, %bb.p
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread: ; preds = %bb.r, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %i.az = invoke ptr @ures_getNextResource_78(ptr noundef %i.aj, ptr noundef null, ptr noundef nonnull %i.e)
          to label %bb.v unwind label %bb.z       ; 5 uses

bb.v:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread
  %i.ba = invoke ptr @ures_getKey_78(ptr noundef %i.az)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  invoke void @u_charsToUChars_78(ptr noundef %i.ba, ptr noundef nonnull %i.f, i32 noundef 1)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.bb = load i32, ptr %i.e, align 4, !tbaa !29
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %bb.ba, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  store i32 0, ptr %i.g, align 4, !tbaa !61
  %i.bd = load i16, ptr %i.f, align 2, !tbaa !20
  switch i16 %i.bd, label %bb.ay [
    i16 102, label %bb.ab
    i16 105, label %bb.ab
    i16 97, label %bb.ar
  ]

bb.z:                                             ; preds = %bb.s, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, %bb.t, %bb.v
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.aa:                                            ; preds = %bb.ba, %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ab:                                            ; preds = %bb.y, %bb.y
  %i.bg = invoke ptr @ures_getStringByKey_78(ptr noundef %i.az, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e)
          to label %bb.ac unwind label %bb.an

bb.ac:                                            ; preds = %bb.ab
  %i.bh = load i16, ptr %i.f, align 2, !tbaa !20
  %i.bi = icmp eq i16 %i.bh, 102
  %i.bj = zext i1 %i.bi to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !10, !alias.scope !62
  store i16 2, ptr %i.af, align 8, !tbaa !21, !alias.scope !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17, !noalias !62
  store i32 0, ptr %i.d, align 4, !tbaa !61, !noalias !62
  %i.bk = invoke ptr @ures_getStringByKey_78(ptr noundef %i.az, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e)
          to label %bb.ad unwind label %bb.ag, !noalias !62 ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bk) #17, !noalias !62, !srcloc !42
  %i.bl = load i32, ptr %i.e, align 4, !tbaa !29, !noalias !62
  %i.bm = icmp sgt i32 %i.bl, 0
  br i1 %i.bm, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.bk, ptr %1, align 8, !tbaa !41, !noalias !62
  %i.bn = load i32, ptr %i.d, align 4, !tbaa !61, !noalias !62
  %i.bo = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %5, i8 noundef signext 1, ptr noundef nonnull align 8 %1, i32 noundef %i.bn)
          to label %bb.af unwind label %bb.ah     ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.bp = load ptr, ptr %1, align 8, !tbaa !41, !noalias !62
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bp) #17, !srcloc !42
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ai, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ah:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %1, align 8, !tbaa !41, !noalias !62
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bs) #17, !srcloc !42
  br label %.body

bb.ai:                                            ; preds = %bb.ad
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.aj unwind label %bb.ag

.body:                                            ; preds = %bb.ah, %bb.ag
  %.pn10.i = phi { ptr, i32 } [ %i.br, %bb.ah ], [ %i.bq, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17, !noalias !62
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.az

bb.aj:                                            ; preds = %bb.ai, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17, !noalias !62
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.bt = load i16, ptr %i.af, align 8, !tbaa !21 ; 3 uses
  %i.bu = icmp slt i16 %i.bt, 0
  %i.bv = ashr i16 %i.bt, 5
  %i.bw = sext i16 %i.bv to i32
  %i.bx = load i32, ptr %i.ag, align 4
  %i.by = select i1 %i.bu, i32 %i.bx, i32 %i.bw
  %.not189 = icmp eq i32 %i.by, 0
  br i1 %.not189, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bz = and i16 %i.bt, 2
  %.not.i.i.i178 = icmp eq i16 %i.bz, 0
  %i.ca = load ptr, ptr %i.ai, align 8
  %i.cb = select i1 %.not.i.i.i178, ptr %i.ca, ptr %i.ah
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !20
  %i.cd = icmp ne i16 %i.cc, 70
  %i.ce = zext i1 %i.cd to i32
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.ak, %bb.aj
  %.0.i.i177 = phi i32 [ %i.ce, %bb.ak ], [ 1, %bb.aj ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.cf = load ptr, ptr @_ZL8registry, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  store ptr %i.bg, ptr %7, align 8, !tbaa !41
  %i.cg = load i32, ptr %i.g, align 4, !tbaa !61
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef %i.cg)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  invoke void @_ZN6icu_7822TransliteratorRegistry3putERKNS_13UnicodeStringES3_15UTransDirectionaaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312) %i.cf, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.0.i.i177, i8 noundef signext 1, i8 noundef signext %i.bj, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %bb.al
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #17
  %i.ch = load ptr, ptr %7, align 8, !tbaa !41
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ch) #17, !srcloc !42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.ay

bb.an:                                            ; preds = %bb.ar, %bb.ab
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ao:                                            ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #17
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn162 = phi { ptr, i32 } [ %i.ck, %bb.ap ], [ %i.cj, %bb.ao ]
  %i.cl = load ptr, ptr %7, align 8, !tbaa !41
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cl) #17, !srcloc !42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.az

bb.ar:                                            ; preds = %bb.y
  %i.cm = invoke ptr @ures_getString_78(ptr noundef %i.az, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e)
          to label %bb.as unwind label %bb.an

bb.as:                                            ; preds = %bb.ar
  %i.cn = load ptr, ptr @_ZL8registry, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store ptr %i.cm, ptr %9, align 8, !tbaa !41
  %i.co = load i32, ptr %i.g, align 4, !tbaa !61
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %8, i8 noundef signext 1, ptr noundef nonnull align 8 %9, i32 noundef %i.co)
          to label %bb.at unwind label %bb.av

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN6icu_7822TransliteratorRegistry3putERKNS_13UnicodeStringES3_aaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(312) %i.cn, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %8, i8 noundef signext 1, i8 noundef signext 1, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #17
  %i.cp = load ptr, ptr %9, align 8, !tbaa !41
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cp) #17, !srcloc !42
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.ay

bb.av:                                            ; preds = %bb.as
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.at
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #17
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn158 = phi { ptr, i32 } [ %i.cr, %bb.aw ], [ %i.cq, %bb.av ]
  %i.cs = load ptr, ptr %9, align 8, !tbaa !41
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cs) #17, !srcloc !42
end_hunk_0
begin_hunk_1_@_ZN6icu_7814Transliterator23_countAvailableVariantsERKNS_13UnicodeStringES3_:bb.a
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814Transliterator19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull returned align 8 dereferenceable(64) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL13registryMutex)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !29
  %i.b = load ptr, ptr @_ZL8registry, align 8, !tbaa !38 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef signext i8 @_ZN6icu_7814Transliterator18initializeRegistryER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not6 = icmp eq i8 %i.c, 0
  br i1 %.not6, label %_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load ptr, ptr @_ZL8registry, align 8, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.d = phi ptr [ %.pre, %._crit_edge ], [ %i.b, %bb.a ]
  %i.e = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(ptr noundef nonnull align 8 dereferenceable(312) %i.d, i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZL13registryMutex)
          to label %_ZN6icu_785MutexD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #18
  unreachable

_ZN6icu_785MutexD2Ev.exit:                        ; preds = %bb.e
  resume { ptr, i32 } %i.f

_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZL13registryMutex)
          to label %_ZN6icu_785MutexD2Ev.exit7 unwind label %bb.g

bb.g:                                             ; preds = %_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_.exit
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #18
  unreachable

_ZN6icu_785MutexD2Ev.exit7:                       ; preds = %_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_.exit
  ret ptr %3
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814Transliterator20_getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZL8registry, align 8, !tbaa !38
  %i.b = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7822TransliteratorRegistry19getAvailableVariantEiRKNS_13UnicodeStringES3_RS1_(ptr noundef nonnull align 8 dereferenceable(312) %i.a, i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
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

; Function Attrs: mustprogress uwtable
define noundef signext i8 @utrans_transliterator_cleanup_78() #1 {
bb.a:
  tail call void @_ZN6icu_7822TransliteratorIDParser7cleanupEv()
  %i.a = load ptr, ptr @_ZL8registry, align 8, !tbaa !38 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7822TransliteratorRegistryD1Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %i.a) #17
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #17
  store ptr null, ptr @_ZL8registry, align 8, !tbaa !38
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
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"vtable pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"_ZTSN6icu_787UObjectE"}
!12 = !{!"_ZTSN6icu_7811ReplaceableE", !11, i64 0}
!13 = !{!"_ZTSN6icu_7813UnicodeStringE", !12, i64 0, !5, i64 8}
!14 = !{!"any pointer", !5, i64 0}
!15 = !{!"p1 _ZTSN6icu_7813UnicodeFilterE", !14, i64 0}
!16 = !{!"_ZTSN6icu_7814TransliteratorE", !11, i64 0, !13, i64 8, !15, i64 72, !6, i64 80}
!17 = !{!16, !15, i64 72}
!18 = !{!16, !6, i64 80}
!19 = !{!"char16_t", !5, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!5, !5, i64 0}
!22 = !{ptr @_ZN6icu_7814Transliterator11adoptFilterEPNS_13UnicodeFilterE}
!23 = !{!"_ZTS14UTransPosition", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!24 = !{!23, !6, i64 0}
!25 = !{!23, !6, i64 4}
!26 = !{!23, !6, i64 8}
!27 = !{!23, !6, i64 12}
!28 = !{!"_ZTS10UErrorCode", !5, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 _ZTSN6icu_7810UnicodeSetE", !14, i64 0}
!32 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_10UnicodeSetEEE", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"p1 _ZTS8UElement", !14, i64 0}
!35 = !{!"_ZTSN6icu_787UVectorE", !11, i64 0, !6, i64 8, !6, i64 12, !34, i64 16, !14, i64 24, !14, i64 32}
!36 = !{!35, !6, i64 8}
!37 = !{!"p1 _ZTSN6icu_7822TransliteratorRegistryE", !14, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 char16_t", !14, i64 0}
!40 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !39, i64 0}
!41 = !{!40, !39, i64 0}
!42 = !{i64 2149048180}
!43 = distinct !{null}
!44 = distinct !{ptr @_ZNK6icu_7814Transliterator14_transliterateERNS_11ReplaceableER14UTransPositionPKNS_13UnicodeStringER10UErrorCode, null}
!45 = distinct !{ptr @_ZNK6icu_7814Transliterator14_transliterateERNS_11ReplaceableER14UTransPositionPKNS_13UnicodeStringER10UErrorCode, null}
!46 = !{ptr @_ZNK6icu_7814Transliterator14_transliterateERNS_11ReplaceableER14UTransPositionPKNS_13UnicodeStringER10UErrorCode}
!47 = distinct !{null}
!48 = distinct !{!48, !30}
!49 = distinct !{!49, !30}
!50 = !{!"_ZTSN6icu_7813FieldPositionE", !11, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!51 = !{!50, !6, i64 8}
!52 = !{!50, !6, i64 12}
!53 = !{!50, !6, i64 16}
!54 = !{!31, !31, i64 0}
!55 = distinct !{!55, !30}
!56 = !{!"p1 _ZTSN6icu_7819TransliteratorAliasE", !14, i64 0}
!57 = !{!56, !56, i64 0}
!58 = distinct !{!58, i1 true, !"_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode"}
!59 = distinct !{!59, !58, !"_ZN6icu_7826ures_getUnicodeStringByKeyEPK15UResourceBundlePKcP10UErrorCode: argument 0"}
!60 = distinct !{!60, !30}
!61 = !{!6, !6, i64 0}
!62 = !{!59}
!63 = distinct !{!63, !30}
!64 = distinct !{!64, !30}
!65 = !{!"p1 _ZTSN6icu_7823TransliterationRuleDataE", !14, i64 0}
!66 = !{!"_ZTS15UTransDirection", !5, i64 0}
!67 = !{!"_ZTS11UParseError", !6, i64 0, !6, i64 4, !5, i64 8, !5, i64 40}
!68 = !{!"p1 _ZTSN6icu_789ParseDataE", !14, i64 0}
!69 = !{!"p1 _ZTS10UHashtable", !14, i64 0}
!70 = !{!"p1 _ZTS12UHashElement", !14, i64 0}
!71 = !{!"float", !5, i64 0}
!72 = !{!"_ZTS10UHashtable", !70, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !71, i64 64, !71, i64 68, !5, i64 72, !5, i64 73}
!73 = !{!"_ZTSN6icu_789HashtableE", !69, i64 0, !72, i64 8}
!74 = !{!"_ZTSN6icu_7820TransliteratorParserE", !35, i64 8, !35, i64 48, !31, i64 88, !65, i64 96, !66, i64 104, !67, i64 108, !68, i64 184, !35, i64 192, !73, i64 232, !13, i64 320, !35, i64 384, !19, i64 424, !19, i64 426, !13, i64 432, !19, i64 496}
!75 = !{!74, !31, i64 88}
!76 = !{!"p1 omnipotent char", !14, i64 0}
!77 = !{!"_ZTSSt9type_info", !76, i64 8}
!78 = !{!77, !76, i64 8}
!79 = distinct !{!79, !30}
end_hunk_1
