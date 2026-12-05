Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/characterproperties?download=true
inline.NumInlined: 80
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_122getInclusionsForSourceE15UPropertySourceR10UErrorCode
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_122getInclusionsForSourceE15UPropertySourceR10UErrorCode(i32 noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::LocalPointer", align 8 ; 6 uses
  %3 = alloca %struct.USetAdder, align 8          ; 21 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.ao

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %0, 19
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %1, align 4, !tbaa !9
  br label %bb.ao

bb.d:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr @_ZN12_GLOBAL__N_111gInclusionsE, i64 %i.c ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load atomic i32, ptr %i.e acquire, align 8
  %.not11.i = icmp eq i32 %i.f, 2
  br i1 %.not11.i, label %bb.am, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) %i.e)
  %.not12.i = icmp eq i8 %i.g, 0
  br i1 %.not12.i, label %bb.am, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq i32 %0, 0
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 5, ptr %1, align 4, !tbaa !9
  br label %_ZN12_GLOBAL__N_113initInclusionE15UPropertySourceR10UErrorCode.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 200) #8 ; 11 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread62.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.i)
          to label %bb.k unwind label %bb.j

.thread62.i:                                      ; preds = %bb.h
  store i32 7, ptr %1, align 4, !tbaa !9
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #8
  br label %bb.al

bb.k:                                             ; preds = %bb.i
  store ptr %i.i, ptr %2, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr %i.i, ptr %3, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr @_ZN12_GLOBAL__N_18_set_addEP4USeti, ptr %i.l, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN12_GLOBAL__N_113_set_addRangeEP4USetii, ptr %i.m, align 8, !tbaa !36
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN12_GLOBAL__N_114_set_addStringEP4USetPKDsi, ptr %i.n, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  switch i32 %0, label %.thread.sink.split.i [
    i32 1, label %bb.l
    i32 2, label %.invoke71.i
    i32 6, label %bb.m
    i32 7, label %bb.n
    i32 8, label %bb.q
    i32 9, label %bb.s
    i32 10, label %bb.u
    i32 11, label %bb.w
    i32 4, label %.invoke70.i
    i32 5, label %bb.z
    i32 12, label %.invoke72.i
    i32 13, label %.invoke72.i
    i32 14, label %.invoke72.i
    i32 15, label %bb.aa
    i32 16, label %bb.ae
    i32 17, label %.invoke72.i
    i32 19, label %.invoke72.i
    i32 18, label %bb.af
  ]

bb.l:                                             ; preds = %bb.k
  invoke void @uchar_addPropertyStarts_78(ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

.invoke71.i:                                      ; preds = %bb.m, %bb.k
  invoke void @upropsvec_addPropertyStarts_78(ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.m:                                             ; preds = %bb.k
  invoke void @uchar_addPropertyStarts_78(ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %.invoke71.i unwind label %bb.ad

bb.n:                                             ; preds = %bb.k
  %i.p = invoke noundef ptr @_ZN6icu_7818Normalizer2Factory10getNFCImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.o unwind label %bb.ad

bb.o:                                             ; preds = %bb.n
  %i.q = load i32, ptr %1, align 4, !tbaa !9
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.invoke70.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @_ZNK6icu_7815Normalizer2Impl17addPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %.invoke70.i unwind label %bb.ad

.invoke70.i:                                      ; preds = %bb.p, %bb.o, %bb.k
  invoke void @ucase_addPropertyStarts_78(ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.q:                                             ; preds = %bb.k
  %i.s = invoke noundef ptr @_ZN6icu_7818Normalizer2Factory10getNFCImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.r unwind label %bb.ad

bb.r:                                             ; preds = %bb.q
  %i.t = load i32, ptr %1, align 4, !tbaa !9
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.thread.i, label %.invoke.i

bb.s:                                             ; preds = %bb.k
  %i.v = invoke noundef ptr @_ZN6icu_7818Normalizer2Factory11getNFKCImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.t unwind label %bb.ad

bb.t:                                             ; preds = %bb.s
  %i.w = load i32, ptr %1, align 4, !tbaa !9
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.thread.i, label %.invoke.i

bb.u:                                             ; preds = %bb.k
  %i.y = invoke noundef ptr @_ZN6icu_7818Normalizer2Factory14getNFKC_CFImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  %i.z = load i32, ptr %1, align 4, !tbaa !9
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.thread.i, label %.invoke.i

.invoke.i:                                        ; preds = %bb.v, %bb.t, %bb.r
  %i.ab = phi ptr [ %i.v, %bb.t ], [ %i.s, %bb.r ], [ %i.y, %bb.v ]
  invoke void @_ZNK6icu_7815Normalizer2Impl17addPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(80) %i.ab, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.w:                                             ; preds = %bb.k
  %i.ac = invoke noundef ptr @_ZN6icu_7818Normalizer2Factory10getNFCImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.x unwind label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.ad = load i32, ptr %1, align 4, !tbaa !9
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNK6icu_7815Normalizer2Impl26addCanonIterPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(80) %i.ac, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.z:                                             ; preds = %bb.k
  invoke void @ubidi_addPropertyStarts_78(ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

.invoke72.i:                                      ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  invoke void @uprops_addPropertyStarts_78(i32 noundef %0, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.aa:                                            ; preds = %bb.k
  %i.af = invoke noundef ptr @_ZN6icu_7810EmojiProps12getSingletonER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ag = load i32, ptr %1, align 4, !tbaa !9
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.thread.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNK6icu_7810EmojiProps17addPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %i.af, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.ad:                                            ; preds = %bb.aj, %bb.ai, %bb.af, %_ZN12_GLOBAL__N_18_set_addEP4USeti.exit.i, %bb.ae, %bb.ac, %bb.aa, %.invoke72.i, %bb.z, %bb.y, %bb.w, %.invoke.i, %bb.u, %bb.s, %bb.q, %.invoke70.i, %bb.p, %bb.n, %bb.m, %.invoke71.i, %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #8
  br label %bb.al

bb.ae:                                            ; preds = %bb.k
  %i.aj = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %i.i, i32 noundef 12286)
          to label %_ZN12_GLOBAL__N_18_set_addEP4USeti.exit.i unwind label %bb.ad ; 0 uses

_ZN12_GLOBAL__N_18_set_addEP4USeti.exit.i:        ; preds = %bb.ae
  %i.ak = load ptr, ptr %i.l, align 8, !tbaa !35
  %i.al = load ptr, ptr %3, align 8, !tbaa !34
  invoke void %i.ak(ptr noundef %i.al, i32 noundef 12288)
          to label %bb.ag unwind label %bb.ad, !inline_history !46

bb.af:                                            ; preds = %bb.k
  invoke void @ublock_addPropertyStarts_78(ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ag unwind label %bb.ad

bb.ag:                                            ; preds = %bb.af, %_ZN12_GLOBAL__N_18_set_addEP4USeti.exit.i, %bb.ac, %.invoke72.i, %bb.z, %bb.y, %.invoke.i, %.invoke70.i, %.invoke71.i, %bb.l
  %.pr65.i = load i32, ptr %1, align 4, !tbaa !9
  %i.am = icmp slt i32 %.pr65.i, 1
  br i1 %i.am, label %bb.ah, label %.thread.i

bb.ah:                                            ; preds = %bb.ag
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !24
  %i.ap = and i8 %i.ao, 1
  %.not58.i = icmp eq i8 %i.ap, 0
  br i1 %.not58.i, label %bb.ai, label %.thread.sink.split.i

bb.ai:                                            ; preds = %bb.ah
  %i.aq = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet7compactEv(ptr noundef nonnull align 8 dereferenceable(200) %i.i)
          to label %bb.aj unwind label %bb.ad     ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  store ptr null, ptr %2, align 8, !tbaa !13
  store ptr %i.i, ptr %i.d, align 16, !tbaa !30
  invoke void @ucln_common_registerCleanup_78(i32 noundef 16, ptr noundef nonnull @_ZN12_GLOBAL__N_127characterproperties_cleanupEv)
          to label %bb.ak unwind label %bb.ad

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i

.thread.sink.split.i:                             ; preds = %bb.ah, %bb.k
  %.sink.i = phi i32 [ 5, %bb.k ], [ 7, %bb.ah ]
  store i32 %.sink.i, ptr %1, align 4, !tbaa !9
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.sink.split.i, %bb.ag, %bb.ab, %bb.x, %bb.v, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.i) #8
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #8
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i

_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i: ; preds = %.thread.i, %bb.ak, %.thread62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  %.pre = load i32, ptr %1, align 4, !tbaa !9
  br label %_ZN12_GLOBAL__N_113initInclusionE15UPropertySourceR10UErrorCode.exit

bb.al:                                            ; preds = %bb.ad, %bb.j
  %.pn.pn.i = phi { ptr, i32 } [ %i.ai, %bb.ad ], [ %i.k, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  resume { ptr, i32 } %.pn.pn.i

_ZN12_GLOBAL__N_113initInclusionE15UPropertySourceR10UErrorCode.exit: ; preds = %bb.g, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i
  %i.ar = phi i32 [ 5, %bb.g ], [ %.pre, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !31
  call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) %i.e)
  br label %_ZN6icu_7813umtx_initOnceI15UPropertySourceEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES4_S6_.exit

bb.am:                                            ; preds = %bb.e, %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !31 ; 2 uses
  %i.av = icmp slt i32 %i.au, 1
  br i1 %i.av, label %_ZN6icu_7813umtx_initOnceI15UPropertySourceEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES4_S6_.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 %i.au, ptr %1, align 4, !tbaa !9
  br label %_ZN6icu_7813umtx_initOnceI15UPropertySourceEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES4_S6_.exit

_ZN6icu_7813umtx_initOnceI15UPropertySourceEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES4_S6_.exit: ; preds = %_ZN12_GLOBAL__N_113initInclusionE15UPropertySourceR10UErrorCode.exit, %bb.am, %bb.an
  %i.aw = load ptr, ptr %i.d, align 16, !tbaa !30
  br label %bb.ao

bb.ao:                                            ; preds = %bb.a, %_ZN6icu_7813umtx_initOnceI15UPropertySourceEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES4_S6_.exit, %bb.c
  %.0 = phi ptr [ %i.aw, %_ZN6icu_7813umtx_initOnceI15UPropertySourceEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES4_S6_.exit ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7819CharacterProperties20getBinaryPropertySetE9UPropertyR10UErrorCode(i32 noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::LocalPointer", align 8 ; 7 uses
  %3 = alloca %struct.USetAdder, align 8          ; 9 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_785MutexD2Ev.exit16

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %0, 75
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %1, align 4, !tbaa !9
  br label %_ZN6icu_785MutexD2Ev.exit16

bb.d:                                             ; preds = %bb.b
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZN12_GLOBAL__N_17cpMutexE)
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_14setsE, i64 %i.c ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.ad

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr %1, align 4, !tbaa !9
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %_ZN12_GLOBAL__N_17makeSetE9UPropertyR10UErrorCode.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 200) #8 ; 11 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.i)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  store i32 7, ptr %1, align 4, !tbaa !9
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i

bb.i:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.i) #8
  br label %.body

bb.j:                                             ; preds = %bb.g
  store ptr %i.i, ptr %2, align 8, !tbaa !13
  %i.l = add nsw i32 %0, -65
  %or.cond.i = icmp ult i32 %i.l, 7
  br i1 %or.cond.i, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.m = invoke noundef ptr @_ZN6icu_7810EmojiProps12getSingletonER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.n = load i32, ptr %1, align 4, !tbaa !9
  %i.o = icmp slt i32 %i.n, 1
  br i1 %i.o, label %bb.m, label %.thread79.thread.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr %i.i, ptr %3, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN12_GLOBAL__N_18_set_addEP4USeti, ptr %i.p, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN12_GLOBAL__N_113_set_addRangeEP4USetii, ptr %i.q, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN12_GLOBAL__N_114_set_addStringEP4USetPKDsi, ptr %i.r, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  invoke void @_ZNK6icu_7810EmojiProps10addStringsEPK9USetAdder9UPropertyR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull %3, i32 noundef range(i32 0, 76) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  switch i32 %0, label %bb.o [
    i32 71, label %bb.r
    i32 65, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  %i.t = invoke noundef ptr @_ZN6icu_7810UnicodeSet6freezeEv(ptr noundef nonnull align 8 dereferenceable(200) %i.i)
          to label %bb.p unwind label %bb.q       ; 0 uses

bb.p:                                             ; preds = %bb.o
  store ptr null, ptr %2, align 8, !tbaa !13
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.r:                                             ; preds = %bb.p, %bb.n, %bb.n
  %i.v = phi ptr [ null, %bb.p ], [ %i.i, %bb.n ], [ %i.i, %bb.n ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  switch i32 %0, label %.thread79.i [
    i32 71, label %bb.s
    i32 65, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.j
  %i.w = phi ptr [ %i.v, %bb.r ], [ %i.v, %bb.r ], [ %i.i, %bb.j ] ; 3 uses
  %i.x = invoke noundef ptr @_ZN6icu_7819CharacterProperties24getInclusionsForPropertyE9UPropertyR10UErrorCode(i32 noundef range(i32 0, 76) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.t:                                             ; preds = %bb.s
  %i.y = load i32, ptr %1, align 4, !tbaa !9
  %i.z = icmp slt i32 %i.y, 1
  br i1 %i.z, label %bb.u, label %.thread79.i

bb.u:                                             ; preds = %bb.t
  %i.aa = invoke noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %i.x)
          to label %.preheader86.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader86.i:                                   ; preds = %bb.u
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph98.i, label %._crit_edge99.thread.i

._crit_edge99.i:                                  ; preds = %._crit_edge.i
  %.pre.pre.i = load ptr, ptr %2, align 8, !tbaa !13 ; 3 uses
  %i.ac = icmp sgt i32 %.1.lcssa.i, -1
  br i1 %i.ac, label %bb.ab, label %._crit_edge99.thread.i

.lr.ph98.i:                                       ; preds = %.preheader86.i, %._crit_edge.i
  %.04297.i = phi i32 [ %i.af, %._crit_edge.i ], [ 0, %.preheader86.i ] ; 3 uses
  %.04396.i = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ -1, %.preheader86.i ] ; 2 uses
  %i.ad = invoke noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.x, i32 noundef %.04297.i)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.v:                                             ; preds = %.lr.ph98.i
  %i.ae = invoke noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.x, i32 noundef %.04297.i)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader.i:                                     ; preds = %bb.v
  %.not6993.i = icmp sgt i32 %i.ae, %i.ad
  br i1 %.not6993.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.aa, %.preheader.i
  %.1.lcssa.i = phi i32 [ %.04396.i, %.preheader.i ], [ %.2.i, %bb.aa ] ; 3 uses
  %i.af = add nuw nsw i32 %.04297.i, 1            ; 2 uses
  %exitcond104.not.i = icmp eq i32 %i.af, %i.aa
  br i1 %exitcond104.not.i, label %._crit_edge99.i, label %.lr.ph98.i, !llvm.loop !47

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %.lr.ph.i, %bb.v, %.lr.ph98.i, %._crit_edge99.thread.i, %bb.ab, %bb.u, %bb.s, %bb.k
  %lpad.loopexit.split-lp35 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.aa
  %.095.i = phi i32 [ %i.al, %bb.aa ], [ %i.ae, %.preheader.i ] ; 5 uses
  %.194.i = phi i32 [ %.2.i, %bb.aa ], [ %.04396.i, %.preheader.i ] ; 5 uses
  %i.ag = invoke signext i8 @u_hasBinaryProperty_78(i32 noundef %.095.i, i32 noundef range(i32 0, 76) %0)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %.lr.ph.i
  %.not70.i = icmp eq i8 %i.ag, 0
  br i1 %.not70.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ah = icmp slt i32 %.194.i, 0
  %spec.select.i = select i1 %i.ah, i32 %.095.i, i32 %.194.i
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.ai = icmp sgt i32 %.194.i, -1
  br i1 %i.ai, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.aj = add nsw i32 %.095.i, -1
  %i.ak = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %i.w, i32 noundef %.194.i, i32 noundef %i.aj)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.2.i = phi i32 [ %.194.i, %bb.y ], [ -1, %bb.z ], [ %spec.select.i, %bb.x ] ; 2 uses
  %i.al = add i32 %.095.i, 1
  %exitcond.not.i = icmp eq i32 %.095.i, %i.ad
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !48

bb.ab:                                            ; preds = %._crit_edge99.i
  %i.am = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %.pre.pre.i, i32 noundef %.1.lcssa.i, i32 noundef 1114111)
          to label %._crit_edge99.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge99.thread.i:                           ; preds = %bb.ab, %._crit_edge99.i, %.preheader86.i
  %.pre114.i = phi ptr [ %.pre.pre.i, %._crit_edge99.i ], [ %.pre.pre.i, %bb.ab ], [ %i.w, %.preheader86.i ] ; 2 uses
  %i.an = invoke noundef ptr @_ZN6icu_7810UnicodeSet6freezeEv(ptr noundef nonnull align 8 dereferenceable(200) %.pre114.i)
          to label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.thread79.i:                                      ; preds = %bb.t, %bb.r
  %.pr.i = phi ptr [ %i.v, %bb.r ], [ %i.w, %bb.t ] ; 2 uses
  %.359.ph.i = phi ptr [ %i.i, %bb.r ], [ null, %bb.t ] ; 2 uses
  %i.ao = icmp eq ptr %.pr.i, null
  br i1 %i.ao, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i, label %.thread79.thread.i

.thread79.thread.i:                               ; preds = %.thread79.i, %bb.l
  %.359.ph118.i = phi ptr [ %.359.ph.i, %.thread79.i ], [ null, %bb.l ]
  %.pr117.i = phi ptr [ %.pr.i, %.thread79.i ], [ %i.i, %bb.l ] ; 2 uses
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %.pr117.i) #8
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.pr117.i) #8
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i

_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i: ; preds = %.thread79.thread.i, %.thread79.i, %._crit_edge99.thread.i, %bb.h
  %.35985.i = phi ptr [ %.359.ph118.i, %.thread79.thread.i ], [ %.359.ph.i, %.thread79.i ], [ null, %bb.h ], [ %.pre114.i, %._crit_edge99.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %_ZN12_GLOBAL__N_17makeSetE9UPropertyR10UErrorCode.exit

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %.pn71.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.u, %bb.q ], [ %lpad.loopexit.split-lp35, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #8
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i, %bb.i
  %.pn71.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn71.pn.pn.pn.pn.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.k, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZN12_GLOBAL__N_17cpMutexE)
          to label %_ZN6icu_785MutexD2Ev.exit unwind label %bb.ac

_ZN12_GLOBAL__N_17makeSetE9UPropertyR10UErrorCode.exit: ; preds = %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i, %bb.e
  %.460.i = phi ptr [ %.35985.i, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit.i ], [ null, %bb.e ] ; 2 uses
  store ptr %.460.i, ptr %i.d, align 8, !tbaa !38
  br label %bb.ad

bb.ac:                                            ; preds = %.body
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #9
  unreachable

_ZN6icu_785MutexD2Ev.exit:                        ; preds = %.body
  resume { ptr, i32 } %.pn71.pn.pn.pn.pn.pn.i

bb.ad:                                            ; preds = %_ZN12_GLOBAL__N_17makeSetE9UPropertyR10UErrorCode.exit, %bb.d
  %.013 = phi ptr [ %.460.i, %_ZN12_GLOBAL__N_17makeSetE9UPropertyR10UErrorCode.exit ], [ %i.e, %bb.d ]
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZN12_GLOBAL__N_17cpMutexE)
          to label %_ZN6icu_785MutexD2Ev.exit16 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #9
  unreachable

_ZN6icu_785MutexD2Ev.exit16:                      ; preds = %bb.ad, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %.013, %bb.ad ]
  ret ptr %.0
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define ptr @u_getBinaryPropertySet_78(i32 noundef %0, ptr noundef nonnull %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6icu_7819CharacterProperties20getBinaryPropertySetE9UPropertyR10UErrorCode(i32 noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.b = load i32, ptr %1, align 4, !tbaa !9
  %i.c = icmp sgt i32 %i.b, 0
  %spec.select = select i1 %i.c, ptr null, ptr %i.a
  ret ptr %spec.select
}

; Function Attrs: mustprogress uwtable
define ptr @u_getIntPropertyMap_78(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_785MutexD2Ev.exit16

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %0, -4123
  %or.cond = icmp ult i32 %i.c, -27
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %1, align 4, !tbaa !9
  br label %_ZN6icu_785MutexD2Ev.exit16

bb.d:                                             ; preds = %bb.b
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZN12_GLOBAL__N_17cpMutexE)
  %i.d = zext nneg i32 %0 to i64
  %i.e = getelementptr [8 x i8], ptr @_ZN12_GLOBAL__N_14mapsE, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -32768   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.v

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %1, align 4, !tbaa !9
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.f, label %_ZN12_GLOBAL__N_17makeMapE9UPropertyR10UErrorCode.exit

bb.f:                                             ; preds = %bb.e
  %i.k = icmp eq i32 %0, 4106
  %i.l = select i1 %i.k, i32 103, i32 0           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.m = invoke ptr @umutablecptrie_open_78(i32 noundef %i.l, i32 noundef %i.l, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %.noexc unwind label %bb.t     ; 6 uses

.noexc:                                           ; preds = %bb.f
  store ptr %i.m, ptr %2, align 8, !tbaa !43
  %i.n = invoke noundef ptr @_ZN6icu_7819CharacterProperties24getInclusionsForPropertyE9UPropertyR10UErrorCode(i32 noundef range(i32 4096, 4123) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.g:                                             ; preds = %.noexc
  %i.o = load i32, ptr %1, align 4, !tbaa !9
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.q = invoke noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %i.n)
          to label %.preheader76.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader76.i:                                   ; preds = %bb.h
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph94.i, label %._crit_edge95.i

._crit_edge95.i:                                  ; preds = %._crit_edge.i, %.preheader76.i
  %.051.lcssa.i = phi i32 [ 0, %.preheader76.i ], [ %.152.lcssa.i, %._crit_edge.i ]
  %.050.lcssa.i = phi i32 [ %i.l, %.preheader76.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.not67.i = icmp eq i32 %.050.lcssa.i, 0
  br i1 %.not67.i, label %bb.o, label %bb.n

.lr.ph94.i:                                       ; preds = %.preheader76.i, %._crit_edge.i
  %.04993.i = phi i32 [ %i.u, %._crit_edge.i ], [ 0, %.preheader76.i ] ; 3 uses
  %.05092.i = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.l, %.preheader76.i ] ; 2 uses
  %.05191.i = phi i32 [ %.152.lcssa.i, %._crit_edge.i ], [ 0, %.preheader76.i ] ; 2 uses
  %i.s = invoke noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %i.n, i32 noundef %.04993.i)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %.lr.ph94.i
  %i.t = invoke noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %i.n, i32 noundef %.04993.i)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader.i:                                     ; preds = %bb.i
  %.not6886.i = icmp sgt i32 %i.t, %i.s
  br i1 %.not6886.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.m, %.preheader.i
  %.152.lcssa.i = phi i32 [ %.05191.i, %.preheader.i ], [ %.253.i, %bb.m ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.05092.i, %.preheader.i ], [ %.2.i, %bb.m ] ; 2 uses
  %i.u = add nuw nsw i32 %.04993.i, 1             ; 2 uses
  %exitcond101.not.i = icmp eq i32 %i.u, %i.q
  br i1 %exitcond101.not.i, label %._crit_edge95.i, label %.lr.ph94.i, !llvm.loop !49

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.m
  %.04889.i = phi i32 [ %i.x, %bb.m ], [ %i.t, %.preheader.i ] ; 6 uses
  %.188.i = phi i32 [ %.2.i, %bb.m ], [ %.05092.i, %.preheader.i ] ; 4 uses
  %.15287.i = phi i32 [ %.253.i, %bb.m ], [ %.05191.i, %.preheader.i ] ; 2 uses
  %i.v = invoke i32 @u_getIntPropertyValue_78(i32 noundef %.04889.i, i32 noundef range(i32 4096, 4123) %0)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.j:                                             ; preds = %.lr.ph.i
  %.not69.i = icmp eq i32 %.188.i, %i.v
  br i1 %.not69.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not70.i = icmp eq i32 %.188.i, %i.l
  br i1 %.not70.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = add nsw i32 %.04889.i, -1
  invoke void @umutablecptrie_setRange_78(ptr noundef %i.m, i32 noundef %.15287.i, i32 noundef %i.w, i32 noundef %.188.i, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.l, %bb.i, %.lr.ph94.i, %bb.p, %bb.o, %bb.n, %bb.h, %.noexc
  %lpad.loopexit.split-lp35 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %.body

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.253.i = phi i32 [ %.15287.i, %bb.j ], [ %.04889.i, %bb.l ], [ %.04889.i, %bb.k ] ; 2 uses
  %.2.i = phi i32 [ %.188.i, %bb.j ], [ %i.v, %bb.l ], [ %i.v, %bb.k ] ; 2 uses
  %i.x = add i32 %.04889.i, 1
  %exitcond.not.i = icmp eq i32 %.04889.i, %i.s
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !50

bb.n:                                             ; preds = %._crit_edge95.i
  invoke void @umutablecptrie_setRange_78(ptr noundef %i.m, i32 noundef %.051.lcssa.i, i32 noundef 1114111, i32 noundef %.050.lcssa.i, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n, %._crit_edge95.i
  %i.y = invoke i32 @u_getIntPropertyMaxValue_78(i32 noundef range(i32 4096, 4123) %0)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.o
  %switch.selectcmp.case2.i = icmp ne i32 %0, 4096
  %switch.selectcmp.case1.i = icmp ne i32 %0, 4101
  %switch.selectcmp.not.i = and i1 %switch.selectcmp.case1.i, %switch.selectcmp.case2.i
  %i.z = zext i1 %switch.selectcmp.not.i to i32
  %i.aa = icmp slt i32 %i.y, 256
  %i.ab = icmp sgt i32 %i.y, 65535
  %..i = zext i1 %i.ab to i32
  %.0.i = select i1 %i.aa, i32 2, i32 %..i
  %i.ac = invoke ptr @umutablecptrie_buildImmutable_78(ptr noundef %i.m, i32 noundef %i.z, i32 noundef %.0.i, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p, %bb.g
  %.062.i = phi ptr [ null, %bb.g ], [ %i.ac, %bb.p ]
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @umutablecptrie_close_78(ptr noundef nonnull %i.m)
          to label %_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev.exit.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #9
  unreachable

_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev.exit.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %_ZN12_GLOBAL__N_17makeMapE9UPropertyR10UErrorCode.exit

_ZN12_GLOBAL__N_17makeMapE9UPropertyR10UErrorCode.exit: ; preds = %_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev.exit.i, %bb.e
  %.163.i = phi ptr [ %.062.i, %_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev.exit.i ], [ null, %bb.e ] ; 2 uses
  store ptr %.163.i, ptr %i.f, align 8, !tbaa !40
  br label %bb.v

bb.t:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.af, %bb.t ], [ %lpad.loopexit.split-lp35, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZN12_GLOBAL__N_17cpMutexE)
          to label %_ZN6icu_785MutexD2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %.body
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #9
  unreachable

_ZN6icu_785MutexD2Ev.exit:                        ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body

bb.v:                                             ; preds = %_ZN12_GLOBAL__N_17makeMapE9UPropertyR10UErrorCode.exit, %bb.d
  %.013 = phi ptr [ %.163.i, %_ZN12_GLOBAL__N_17makeMapE9UPropertyR10UErrorCode.exit ], [ %i.g, %bb.d ]
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZN12_GLOBAL__N_17cpMutexE)
          to label %_ZN6icu_785MutexD2Ev.exit16 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #9
  unreachable

_ZN6icu_785MutexD2Ev.exit16:                      ; preds = %bb.v, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %.013, %bb.v ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #3

declare void @_ZN6icu_7810UnicodeSetC1Eii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #2

declare i32 @u_getIntPropertyValue_78(i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet7compactEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #2

declare void @ucln_common_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal noundef signext i8 @_ZN12_GLOBAL__N_127characterproperties_cleanupEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %.015.idx19 = phi i64 [ 0, %bb.a ], [ %.015.add, %bb.d ] ; 2 uses
  %.015.ptr20 = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_111gInclusionsE, i64 %.015.idx19 ; 3 uses
  %i.a = load ptr, ptr %.015.ptr20, align 16, !tbaa !30 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.a) #8
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %.015.ptr20, align 16, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %.015.ptr20, i64 8
  store atomic i32 0, ptr %i.c seq_cst, align 8
  %.015.add = add nuw nsw i64 %.015.idx19, 16     ; 2 uses
  %.not = icmp eq i64 %.015.add, 752
  br i1 %.not, label %.preheader18, label %bb.b

.preheader18:                                     ; preds = %bb.d, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_14setsE, i64 %indvars.iv ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader18
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.e) #8
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader18
  store ptr null, ptr %i.d, align 8, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 76
  br i1 %exitcond.not, label %.preheader.preheader, label %.preheader18, !llvm.loop !51

.preheader.preheader:                             ; preds = %bb.f
  %i.g = load ptr, ptr @_ZN12_GLOBAL__N_14mapsE, align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.g)
  store ptr null, ptr @_ZN12_GLOBAL__N_14mapsE, align 16, !tbaa !40
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 8), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.h)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 8), align 8, !tbaa !40
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 16), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.i)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 16), align 16, !tbaa !40
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 24), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.j)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 24), align 8, !tbaa !40
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 32), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.k)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 32), align 16, !tbaa !40
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 40), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.l)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 40), align 8, !tbaa !40
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 48), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.m)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 48), align 16, !tbaa !40
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 56), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.n)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 56), align 8, !tbaa !40
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 64), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.o)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 64), align 16, !tbaa !40
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 72), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.p)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 72), align 8, !tbaa !40
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 80), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.q)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 80), align 16, !tbaa !40
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 88), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.r)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 88), align 8, !tbaa !40
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 96), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.s)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 96), align 16, !tbaa !40
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 104), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.t)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 104), align 8, !tbaa !40
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 112), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.u)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 112), align 16, !tbaa !40
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 120), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.v)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 120), align 8, !tbaa !40
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 128), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.w)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 128), align 16, !tbaa !40
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 136), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.x)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 136), align 8, !tbaa !40
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 144), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.y)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 144), align 16, !tbaa !40
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 152), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.z)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 152), align 8, !tbaa !40
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 160), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.aa)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 160), align 16, !tbaa !40
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 168), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.ab)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 168), align 8, !tbaa !40
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 176), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.ac)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 176), align 16, !tbaa !40
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 184), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.ad)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 184), align 8, !tbaa !40
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 192), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.ae)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 192), align 16, !tbaa !40
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 200), align 8, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.af)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 200), align 8, !tbaa !40
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 208), align 16, !tbaa !40
  tail call void @ucptrie_close_78(ptr noundef %i.ag)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_14mapsE, i64 208), align 16, !tbaa !40
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.a) #8
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200)) unnamed_addr #3

declare void @ucptrie_close_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #8 ; 0 uses
  tail call void @_ZSt9terminatev() #9
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

declare noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_18_set_addEP4USeti(ptr noundef nonnull %0, i32 noundef %1) #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_113_set_addRangeEP4USetii(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef %1, i32 noundef %2) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_114_set_addStringEP4USetPKDsi(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %4 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %.lobit = lshr i32 %2, 31
  %i.a = trunc nuw nsw i32 %.lobit to i8
  store ptr %1, ptr %4, align 8, !tbaa !53
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 noundef signext %i.a, ptr noundef nonnull align 8 %4, i32 noundef %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #8
  %i.c = load ptr, ptr %4, align 8, !tbaa !53
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.c) #8, !srcloc !54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret void

bb.d:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  %i.f = load ptr, ptr %4, align 8, !tbaa !53
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.f) #8, !srcloc !54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  resume { ptr, i32 } %.pn
}

declare void @uchar_addPropertyStarts_78(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @upropsvec_addPropertyStarts_78(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_7818Normalizer2Factory10getNFCImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZNK6icu_7815Normalizer2Impl17addPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @ucase_addPropertyStarts_78(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_7818Normalizer2Factory11getNFKCImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_7818Normalizer2Factory14getNFKC_CFImplER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZNK6icu_7815Normalizer2Impl26addCanonIterPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @ubidi_addPropertyStarts_78(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @uprops_addPropertyStarts_78(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_7810EmojiProps12getSingletonER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZNK6icu_7810EmojiProps17addPropertyStartsEPK9USetAdderR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @ublock_addPropertyStarts_78(ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #3

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #2

declare void @_ZNK6icu_7810EmojiProps10addStringsEPK9USetAdder9UPropertyR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_7810UnicodeSet6freezeEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #2

declare signext i8 @u_hasBinaryProperty_78(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #2

declare ptr @umutablecptrie_open_78(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @umutablecptrie_setRange_78(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @u_getIntPropertyMaxValue_78(i32 noundef) local_unnamed_addr #2

declare ptr @umutablecptrie_buildImmutable_78(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_788internal16LocalOpenPointerI14UMutableCPTrieXadL_Z23umutablecptrie_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !43     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @umutablecptrie_close_78(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #9
  unreachable
}

declare void @umutablecptrie_close_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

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
!8 = !{!"_ZTS10UErrorCode", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTSN6icu_7810UnicodeSetE", !10, i64 0}
!12 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_10UnicodeSetEEE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"_ZTSN6icu_787UObjectE"}
!15 = !{!"_ZTSN6icu_7814UnicodeFunctorE", !14, i64 0}
!16 = !{!"_ZTSN6icu_7814UnicodeMatcherE"}
!17 = !{!"_ZTSN6icu_7813UnicodeFilterE", !15, i64 0, !16, i64 8}
!18 = !{!"p1 int", !10, i64 0}
!19 = !{!"p1 _ZTSN6icu_786BMPSetE", !10, i64 0}
!20 = !{!"p1 char16_t", !10, i64 0}
!21 = !{!"p1 _ZTSN6icu_787UVectorE", !10, i64 0}
!22 = !{!"p1 _ZTSN6icu_7820UnicodeSetStringSpanE", !10, i64 0}
!23 = !{!"_ZTSN6icu_7810UnicodeSetE", !17, i64 0, !18, i64 16, !5, i64 24, !5, i64 28, !4, i64 32, !19, i64 40, !18, i64 48, !5, i64 56, !20, i64 64, !5, i64 72, !21, i64 80, !22, i64 88, !4, i64 96}
!24 = !{!23, !4, i64 32}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"_ZTSSt13__atomic_baseIiE", !5, i64 0}
!27 = !{!"_ZTSSt6atomicIiE", !26, i64 0}
!28 = !{!"_ZTSN6icu_789UInitOnceE", !27, i64 0, !8, i64 4}
!29 = !{!"_ZTSN12_GLOBAL__N_19InclusionE", !11, i64 0, !28, i64 8}
!30 = !{!29, !11, i64 0}
!31 = !{!28, !8, i64 4}
!32 = !{!"p1 _ZTS4USet", !10, i64 0}
!33 = !{!"_ZTS9USetAdder", !32, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40}
!34 = !{!33, !32, i64 0}
!35 = !{!33, !10, i64 8}
!36 = !{!33, !10, i64 16}
!37 = !{!33, !10, i64 24}
!38 = !{!11, !11, i64 0}
!39 = !{!"p1 _ZTS6UCPMap", !10, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"p1 _ZTS14UMutableCPTrie", !10, i64 0}
!42 = !{!"_ZTSN6icu_7816LocalPointerBaseI14UMutableCPTrieEE", !41, i64 0}
!43 = !{!42, !41, i64 0}
!44 = distinct !{!44, !25}
!45 = distinct !{!45, !25}
!46 = distinct !{null, null}
!47 = distinct !{!47, !25}
!48 = distinct !{!48, !25}
!49 = distinct !{!49, !25}
!50 = distinct !{!50, !25}
!51 = distinct !{!51, !25}
!52 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !20, i64 0}
!53 = !{!52, !20, i64 0}
!54 = !{i64 2150101377}
end_hunk_0
