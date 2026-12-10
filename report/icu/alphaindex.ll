Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/alphaindex?download=true
inline.NumInlined: 330
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7815AlphabeticIndex11initBucketsER10UErrorCode:bb.a
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !46
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53
  %.not56 = icmp eq ptr %i.d, null
  br i1 %.not56, label %bb.c, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef ptr @_ZNK6icu_7815AlphabeticIndex16createBucketListER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
  store ptr %i.e, ptr %i.c, align 8, !tbaa !53
  %i.f = load i32, ptr %1, align 4, !tbaa !46
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.d, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38   ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !26
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !50
  tail call void @_ZN6icu_787UVector19sortWithUComparatorEPFiPKvS2_S2_ES2_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull @_ZN6icu_78L15recordCompareFnEPKvS1_S1_, ptr noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !17
  %i.r = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.q, i32 noundef 0)
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !17   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !26
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.u, i32 noundef 1) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.049 = phi ptr [ %i.z, %bb.g ], [ null, %bb.f ]
  %.040 = phi ptr [ %i.y, %bb.g ], [ null, %bb.f ]
  %.038 = phi i32 [ 2, %bb.g ], [ 1, %bb.f ]
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !38  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !26
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph89, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66

.lr.ph89:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph89, %.critedge65
  %i.af = phi ptr [ %i.aa, %.lr.ph89 ], [ %i.bk, %.critedge65 ]
  %.088 = phi ptr [ %i.r, %.lr.ph89 ], [ %.1.lcssa, %.critedge65 ] ; 2 uses
  %.13987 = phi i32 [ %.038, %.lr.ph89 ], [ %.2.lcssa, %.critedge65 ] ; 3 uses
  %.14186 = phi ptr [ %.040, %.lr.ph89 ], [ %.242.lcssa, %.critedge65 ] ; 3 uses
  %.04885 = phi i32 [ 0, %.lr.ph89 ], [ %i.bj, %.critedge65 ] ; 2 uses
  %.15084 = phi ptr [ %.049, %.lr.ph89 ], [ %.251.lcssa, %.critedge65 ] ; 3 uses
  %i.ag = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i32 noundef %.04885) ; 2 uses
  %.not5971 = icmp eq ptr %.15084, null
  br i1 %.not5971, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !51
  %i.aj = tail call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.ai, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %.15084, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.ak = icmp sgt i32 %i.aj, -1
  br i1 %i.ak, label %.lr.ph105, label %.critedge

.lr.ph105:                                        ; preds = %.lr.ph, %bb.j
  %.24273104 = phi ptr [ %i.as, %bb.j ], [ %.14186, %.lr.ph ] ; 3 uses
  %.274103 = phi i32 [ %i.ar, %bb.j ], [ %.13987, %.lr.ph ] ; 4 uses
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !17 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !26
  %i.aq = icmp slt i32 %.274103, %i.ap
  br i1 %i.aq, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.lr.ph105
  %i.ar = add nsw i32 %.274103, 1                 ; 2 uses
  %i.as = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.an, i32 noundef %.274103) ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72 ; 2 uses
  %i.au = load ptr, ptr %i.ae, align 8, !tbaa !51
  %i.av = tail call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.au, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %.lr.ph105, label %.critedge, !llvm.loop !84

.critedge:                                        ; preds = %bb.j, %.lr.ph105, %.lr.ph, %bb.i
  %.251.lcssa = phi ptr [ null, %bb.i ], [ %.15084, %.lr.ph ], [ null, %.lr.ph105 ], [ %i.at, %bb.j ]
  %.242.lcssa = phi ptr [ %.14186, %bb.i ], [ %.14186, %.lr.ph ], [ %.24273104, %.lr.ph105 ], [ %i.as, %bb.j ]
  %.2.lcssa = phi i32 [ %.13987, %bb.i ], [ %.13987, %.lr.ph ], [ %.274103, %.lr.ph105 ], [ %i.ar, %bb.j ]
  %.1.lcssa = phi ptr [ %.088, %bb.i ], [ %.088, %.lr.ph ], [ %.24273104, %.lr.ph105 ], [ %.24273104, %bb.j ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 144
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !33 ; 2 uses
  %.not60 = icmp eq ptr %i.ay, null
  %spec.select = select i1 %.not60, ptr %.1.lcssa, ptr %i.ay
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select, i64 160 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !61 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.k, label %.critedge65

bb.k:                                             ; preds = %.critedge
  %i.bc = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #16 ; 7 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN6icu_787UVectorC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit unwind label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.be = load i32, ptr %1, align 4
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 7, ptr %1, align 4, !tbaa !46
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66

_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.l
  %.pre = load i32, ptr %1, align 4, !tbaa !46
  %i.bg = icmp slt i32 %.pre, 1
  br i1 %i.bg, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit, label %.critedge63

bb.o:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.bc) #16
  resume { ptr, i32 } %i.bh

_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit:  ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !61
  br label %.critedge65

.critedge65:                                      ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit, %.critedge
  %i.bi = phi ptr [ %i.bc, %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit ], [ %i.ba, %.critedge ]
  tail call void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef %i.ag, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.bj = add nuw nsw i32 %.04885, 1              ; 2 uses
  %i.bk = load ptr, ptr %i.h, align 8, !tbaa !38  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !26
  %i.bn = icmp slt i32 %i.bj, %i.bm
  br i1 %i.bn, label %bb.i, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66, !llvm.loop !85

.critedge63:                                      ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit
  %i.bo = load ptr, ptr %i.bc, align 8, !tbaa !12
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(40) %i.bc) #16, !inline_history !2
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66

_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit66: ; preds = %.critedge65, %bb.m, %bb.n, %bb.h, %.critedge63, %bb.c, %bb.d, %bb.e, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN6icu_7815AlphabeticIndex14getRecordCountER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !46
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7815AlphabeticIndex10initLabelsERNS_7UVectorER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.icu_78::UnicodeSetIterator", align 8 ; 8 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.c = tail call noundef ptr @_ZN6icu_7811Normalizer215getNFKDInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %2) ; 4 uses
  %i.d = load i32, ptr %2, align 4, !tbaa !46
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.bd

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i32 noundef 0)
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !52   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  %i.l = add nsw i32 %i.k, -1
  %i.m = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i32 noundef %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !47
  call void @_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(200) %i.o)
  %i.p = load i32, ptr %2, align 4, !tbaa !46
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit117
  %i.z = invoke noundef signext i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %.not87 = icmp eq i8 %i.z, 0
  br i1 %.not87, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7818UnicodeSetIterator9getStringEv(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 8, !tbaa !44 ; 2 uses
  %i.ad = icmp slt i16 %i.ac, 0
  %i.ae = ashr i16 %i.ac, 5
  %i.af = sext i16 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 12 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = select i1 %i.ad, i32 %i.ah, i32 %i.af   ; 3 uses
  %i.aj = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString17hasMoreChar32ThanEiii(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i32 noundef 0, i32 noundef %i.ai, i32 noundef 1)
          to label %bb.g unwind label %.loopexit.split-lp135

bb.g:                                             ; preds = %bb.f
  %.not89 = icmp eq i8 %i.aj, 0
  br i1 %.not89, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ba, %bb.c, %bb.e
  %lpad.loopexit.split-lp232 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118

bb.h:                                             ; preds = %bb.g
  %i.ak = add nsw i32 %i.ai, -1                   ; 3 uses
  %i.al = load i16, ptr %i.ab, align 8, !tbaa !44 ; 3 uses
  %i.am = icmp slt i16 %i.al, 0
  %i.an = ashr i16 %i.al, 5
  %i.ao = sext i16 %i.an to i32
  %i.ap = load i32, ptr %i.ag, align 4
  %i.aq = select i1 %i.am, i32 %i.ap, i32 %i.ao   ; 2 uses
  %i.ar = icmp ult i32 %i.ak, %i.aq
  br i1 %i.ar, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.h
  %i.as = and i16 %i.al, 2
  %.not.i.i.i = icmp eq i16 %i.as, 0
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 10
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = select i1 %.not.i.i.i, ptr %i.av, ptr %i.at ; 2 uses
  %i.ax = sext i32 %i.ak to i64
  %i.ay = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !49
  %i.ba = icmp eq i16 %i.az, 42
  br i1 %i.ba, label %bb.i, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.bb = add nsw i32 %i.ai, -2                   ; 2 uses
  %i.bc = icmp ult i32 %i.bb, %i.aq
  br i1 %i.bc, label %_ZNK6icu_7813UnicodeString6charAtEi.exit106, label %_ZNK6icu_7813UnicodeString6charAtEi.exit106.thread

_ZNK6icu_7813UnicodeString6charAtEi.exit106:      ; preds = %bb.i
  %i.bd = sext i32 %i.bb to i64
  %i.be = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !49
  %.not90 = icmp eq i16 %i.bf, 42
  br i1 %.not90, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit, label %_ZNK6icu_7813UnicodeString6charAtEi.exit106.thread

_ZNK6icu_7813UnicodeString6charAtEi.exit106.thread: ; preds = %bb.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit106
  %i.bg = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #16 ; 5 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit106.thread
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.bg, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i32 noundef 0, i32 noundef %i.ak)
          to label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit unwind label %bb.k

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit106.thread
  store i32 7, ptr %2, align 4, !tbaa !46
  br label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.bg) #16
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118

_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit: ; preds = %bb.h, %bb.j, %_ZNK6icu_7813UnicodeString6charAtEi.exit, %_ZNK6icu_7813UnicodeString6charAtEi.exit106, %bb.g
  %.sroa.0.0 = phi ptr [ null, %bb.g ], [ null, %_ZNK6icu_7813UnicodeString6charAtEi.exit106 ], [ %i.bg, %bb.j ], [ null, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ null, %bb.h ] ; 17 uses
  %.070 = phi ptr [ %i.aa, %bb.g ], [ %i.aa, %_ZNK6icu_7813UnicodeString6charAtEi.exit106 ], [ %i.bg, %bb.j ], [ %i.aa, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ %i.aa, %bb.h ] ; 11 uses
  %.not91 = phi i1 [ true, %bb.g ], [ false, %_ZNK6icu_7813UnicodeString6charAtEi.exit106 ], [ true, %bb.j ], [ false, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ false, %bb.h ]
  %i.bj = load ptr, ptr %i.r, align 8, !tbaa !51
  %i.bk = invoke noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bj, ptr noundef nonnull align 8 dereferenceable(64) %.070, ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.l unwind label %.loopexit.split-lp135

bb.l:                                             ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.aw, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.r, align 8, !tbaa !51
  %i.bn = invoke noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bm, ptr noundef nonnull align 8 dereferenceable(64) %.070, ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.n unwind label %.loopexit.split-lp135

bb.n:                                             ; preds = %bb.m
  %i.bo = icmp sgt i32 %i.bn, -1
  br i1 %i.bo, label %bb.aw, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %.not91, label %.critedge101.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = load ptr, ptr %i.r, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  invoke void @_ZN6icu_7815AlphabeticIndex9separatedERKNS_13UnicodeStringE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %6, ptr noundef nonnull align 8 dereferenceable(64) %.070)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bq = invoke noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bp, ptr noundef nonnull align 8 dereferenceable(64) %.070, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %.critedge101 unwind label %bb.s

.critedge101:                                     ; preds = %bb.q
  %i.br = icmp eq i32 %i.bq, 0
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br i1 %i.br, label %bb.aw, label %.critedge101.thread

bb.r:                                             ; preds = %bb.p
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #16
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.s ], [ %i.bs, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %.body

.critedge101.thread:                              ; preds = %bb.o, %.critedge101
  %i.bu = load ptr, ptr %i.r, align 8, !tbaa !51  ; 2 uses
  %i.bv = load i32, ptr %i.s, align 8, !tbaa !26  ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread, label %.outer.i

.outer.i:                                         ; preds = %.critedge101.thread, %bb.x
  %.022.ph.i = phi i32 [ %i.by, %bb.x ], [ 0, %.critedge101.thread ] ; 4 uses
  %.021.ph.i = phi i32 [ %.021.i, %bb.x ], [ %i.bv, %.critedge101.thread ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.z, %.outer.i
  %.021.i = phi i32 [ %i.by, %bb.z ], [ %.021.ph.i, %.outer.i ] ; 2 uses
  %i.bx = add nsw i32 %.021.i, %.022.ph.i
  %i.by = sdiv i32 %i.bx, 2                       ; 5 uses
  %i.bz = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.by)
          to label %.noexc unwind label %.loopexit134

.noexc:                                           ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i32 0, ptr %i.b, align 4, !tbaa !46
  %i.ca = load ptr, ptr %i.bu, align 8, !tbaa !12
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = invoke noundef i32 %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr noundef nonnull align 8 dereferenceable(64) %.070, ptr noundef nonnull align 8 dereferenceable(64) %i.bz, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.noexc107 unwind label %.loopexit134, !inline_history !86 ; 2 uses

.noexc107:                                        ; preds = %.noexc
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.y, label %bb.u

bb.u:                                             ; preds = %.noexc107
  %i.cf = icmp slt i32 %i.cd, 0
  %i.cg = icmp eq i32 %i.by, %.022.ph.i           ; 2 uses
  br i1 %i.cf, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  br i1 %i.cg, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.ch = xor i32 %.022.ph.i, -1
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br i1 %i.cg, label %.loopexit.loopexit.i, label %.outer.i, !llvm.loop !87

bb.y:                                             ; preds = %.noexc107, %bb.w
  %.126.ph.i = phi i32 [ %i.ch, %bb.w ], [ %i.by, %.noexc107 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit

bb.z:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %.preheader.i, !llvm.loop !87

.loopexit.loopexit.i:                             ; preds = %bb.x
  %7 = sub nsw i32 -2, %.022.ph.i
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit

_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit: ; preds = %.loopexit.loopexit.i, %bb.y
  %.227.i = phi i32 [ %7, %.loopexit.loopexit.i ], [ %.126.ph.i, %bb.y ] ; 4 uses
  %i.ci = icmp slt i32 %.227.i, 0
  br i1 %i.ci, label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread, label %bb.af

_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread: ; preds = %.critedge101.thread, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit
  %.227.i129 = phi i32 [ %.227.i, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit ], [ -1, %.critedge101.thread ]
  %i.cj = load i32, ptr %2, align 4, !tbaa !46
  %i.ck = icmp slt i32 %i.cj, 1
  br i1 %i.ck, label %bb.aa, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

bb.aa:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread
  %.not.i = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i, label %bb.ab, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

bb.ab:                                            ; preds = %bb.aa
  %i.cl = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #16 ; 4 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.cl, ptr noundef nonnull align 8 dereferenceable(64) %.070)
          to label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  store i32 7, ptr %2, align 4, !tbaa !46
  br label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

bb.ae:                                            ; preds = %bb.ac
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.cl) #16
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118

_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit: ; preds = %bb.ad, %bb.ac, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread, %bb.aa
  %.sroa.0.5 = phi ptr [ null, %bb.ad ], [ null, %bb.ac ], [ %.sroa.0.0, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread ], [ null, %bb.aa ] ; 2 uses
  %.0.i = phi ptr [ null, %bb.ad ], [ %i.cl, %bb.ac ], [ null, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread ], [ %.sroa.0.0, %bb.aa ]
  %i.co = xor i32 %.227.i129, -1
  invoke void @_ZN6icu_787UVector15insertElementAtEPviR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %.0.i, i32 noundef %i.co, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.aw unwind label %.loopexit.split-lp135

bb.af:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit
  %i.cp = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.227.i)
          to label %_ZN6icu_7812_GLOBAL__N_19getStringERKNS_7UVectorEi.exit unwind label %.loopexit.split-lp135 ; 5 uses

_ZN6icu_7812_GLOBAL__N_19getStringERKNS_7UVectorEi.exit: ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !96)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !tbaa !12, !alias.scope !96
  store i16 2, ptr %i.t, align 8, !tbaa !44, !alias.scope !96
  %i.cq = load ptr, ptr %i.c, align 8, !tbaa !12, !noalias !96
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !96
  %i.ct = invoke noundef nonnull align 8 dereferenceable(64) ptr %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %.070, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit.i unwind label %bb.ag, !inline_history !90 ; 0 uses

bb.ag:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_19getStringERKNS_7UVectorEi.exit
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #16
  br label %.body

_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit.i: ; preds = %_ZN6icu_7812_GLOBAL__N_19getStringERKNS_7UVectorEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !12, !alias.scope !97
  store i16 2, ptr %i.u, align 8, !tbaa !44, !alias.scope !97
  %i.cv = load ptr, ptr %i.c, align 8, !tbaa !12, !noalias !97
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !97
  %i.cy = invoke noundef nonnull align 8 dereferenceable(64) ptr %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.cp, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit20.i unwind label %.body.i, !inline_history !90 ; 0 uses

_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit20.i: ; preds = %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit.i
  %i.cz = load i32, ptr %i.a, align 4, !tbaa !46
  %i.da = icmp slt i32 %i.cz, 1
  br i1 %i.da, label %bb.ah, label %bb.ap

bb.ah:                                            ; preds = %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit20.i
  %i.db = invoke noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef 0, i32 noundef 2147483647)
          to label %bb.ai unwind label %.body.i   ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.dc = invoke noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef 2147483647)
          to label %bb.aj unwind label %.body.i   ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %.not16.i = icmp eq i32 %i.db, %i.dc
  br i1 %.not16.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dd = icmp slt i32 %i.db, %i.dc
  %i.de = zext i1 %i.dd to i8
  br label %bb.ap

.body.i:                                          ; preds = %.sink.split.i.i.i23.i, %.sink.split.i.i.i.i, %bb.ai, %bb.ah, %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.body

bb.al:                                            ; preds = %bb.aj
  %i.dg = load i16, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %i.dh = load i16, ptr %i.u, align 8, !tbaa !44  ; 4 uses
  %i.di = and i16 %i.dh, 1
  %.not.i.i.i109 = icmp eq i16 %i.di, 0
  br i1 %.not.i.i.i109, label %.sink.split.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dj = trunc i16 %i.dg to i8
  %i.dk = and i8 %i.dj, 1
  %i.dl = xor i8 %i.dk, 1
  br label %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i

.sink.split.i.i.i.i:                              ; preds = %bb.al
  %i.dm = icmp slt i16 %i.dh, 0
  %i.dn = load i32, ptr %i.v, align 4
  %i.do = ashr i16 %i.dh, 5
  %i.dp = sext i16 %i.do to i32
  %i.dq = select i1 %i.dm, i32 %i.dn, i32 %i.dp   ; 2 uses
  %i.dr = icmp slt i16 %i.dg, 0
  %i.ds = load i32, ptr %i.w, align 4
  %i.dt = ashr i16 %i.dg, 5
  %i.du = sext i16 %i.dt to i32
  %i.dv = select i1 %i.dr, i32 %i.ds, i32 %i.du
  %spec.select.i.i.i = call i32 @llvm.smin.i32(i32 %i.dq, i32 0)
  %.010.i.i.i = call i32 @llvm.smax.i32(i32 %i.dq, i32 0)
  %i.dw = and i16 %i.dh, 2
  %.not.i.i.i.i = icmp eq i16 %i.dw, 0
  %i.dx = load ptr, ptr %i.y, align 8
  %i.dy = select i1 %.not.i.i.i.i, ptr %i.dx, ptr %i.x
  %i.dz = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString23doCompareCodePointOrderEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef 0, i32 noundef %i.dv, ptr noundef %i.dy, i32 noundef %spec.select.i.i.i, i32 noundef %.010.i.i.i)
          to label %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i unwind label %.body.i

_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i: ; preds = %.sink.split.i.i.i.i, %bb.am
  %.0.i.i.i = phi i8 [ %i.dl, %bb.am ], [ %i.dz, %.sink.split.i.i.i.i ] ; 2 uses
  %.not17.i = icmp eq i8 %.0.i.i.i, 0
  br i1 %.not17.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i
  %.lobit19.i = lshr i8 %.0.i.i.i, 7
  br label %bb.ap

bb.ao:                                            ; preds = %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.eb = load i16, ptr %i.ea, align 8, !tbaa !44 ; 4 uses
  %i.ec = and i16 %i.eb, 1
  %.not.i.i21.i = icmp eq i16 %i.ec, 0
  br i1 %.not.i.i21.i, label %.sink.split.i.i.i23.i, label %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit28.i

.sink.split.i.i.i23.i:                            ; preds = %bb.ao
  %i.ed = getelementptr inbounds nuw i8, ptr %.070, i64 8
  %i.ee = load i16, ptr %i.ed, align 8, !tbaa !44 ; 2 uses
  %i.ef = icmp slt i16 %i.eb, 0
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = ashr i16 %i.eb, 5
  %i.ej = sext i16 %i.ei to i32
  %i.ek = select i1 %i.ef, i32 %i.eh, i32 %i.ej   ; 2 uses
  %i.el = icmp slt i16 %i.ee, 0
  %i.em = getelementptr inbounds nuw i8, ptr %.070, i64 12
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = ashr i16 %i.ee, 5
  %i.ep = sext i16 %i.eo to i32
  %i.eq = select i1 %i.el, i32 %i.en, i32 %i.ep
  %spec.select.i.i24.i = call i32 @llvm.smin.i32(i32 %i.ek, i32 0)
  %.010.i.i25.i = call i32 @llvm.smax.i32(i32 %i.ek, i32 0)
  %i.er = and i16 %i.eb, 2
  %.not.i.i.i26.i = icmp eq i16 %i.er, 0
  %i.es = getelementptr inbounds nuw i8, ptr %i.cp, i64 10
  %i.et = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = select i1 %.not.i.i.i26.i, ptr %i.eu, ptr %i.es
  %i.ew = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString23doCompareCodePointOrderEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %.070, i32 noundef 0, i32 noundef %i.eq, ptr noundef %i.ev, i32 noundef %spec.select.i.i24.i, i32 noundef %.010.i.i25.i)
          to label %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit28.i unwind label %.body.i

_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit28.i: ; preds = %.sink.split.i.i.i23.i, %bb.ao
  %.0.i.i22.i = phi i8 [ %i.ew, %.sink.split.i.i.i23.i ], [ 0, %bb.ao ]
  %.lobit.i = lshr i8 %.0.i.i22.i, 7
  br label %bb.ap

bb.ap:                                            ; preds = %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit28.i, %bb.an, %bb.ak, %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit20.i
  %.1.i = phi i8 [ 0, %_ZNK6icu_7811Normalizer29normalizeERKNS_13UnicodeStringER10UErrorCode.exit20.i ], [ %i.de, %bb.ak ], [ %.lobit19.i, %bb.an ], [ %.lobit.i, %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit28.i ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %.not93 = icmp eq i8 %.1.i, 0
  br i1 %.not93, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ex = load i32, ptr %2, align 4, !tbaa !46
  %i.ey = icmp slt i32 %i.ex, 1
  br i1 %i.ey, label %bb.ar, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116

bb.ar:                                            ; preds = %bb.aq
  %.not.i113 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i113, label %bb.as, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116

bb.as:                                            ; preds = %bb.ar
  %i.ez = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #16 ; 4 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ez, ptr noundef nonnull align 8 dereferenceable(64) %.070)
          to label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116 unwind label %bb.av

bb.au:                                            ; preds = %bb.as
  store i32 7, ptr %2, align 4, !tbaa !46
  br label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116

bb.av:                                            ; preds = %bb.at
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ez) #16
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118

_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116: ; preds = %bb.au, %bb.at, %bb.aq, %bb.ar
  %.sroa.0.8 = phi ptr [ null, %bb.au ], [ null, %bb.at ], [ %.sroa.0.0, %bb.aq ], [ null, %bb.ar ] ; 2 uses
  %.0.i112 = phi ptr [ null, %bb.au ], [ %i.ez, %bb.at ], [ null, %bb.aq ], [ %.sroa.0.0, %bb.ar ]
  invoke void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %.0.i112, i32 noundef %.227.i)
          to label %bb.aw unwind label %.loopexit.split-lp135

.loopexit134:                                     ; preds = %.preheader.i, %.noexc
  %lpad.loopexit136 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp135:                            ; preds = %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit, %bb.m, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit, %bb.f, %bb.af
  %.sroa.0.1.ph = phi ptr [ %.sroa.0.0, %bb.m ], [ null, %bb.f ], [ %.sroa.0.0, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit ], [ %.sroa.0.0, %bb.af ], [ %.sroa.0.8, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116 ], [ %.sroa.0.5, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit ]
  %lpad.loopexit.split-lp137 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aw:                                            ; preds = %bb.l, %.critedge101, %bb.n, %bb.ap, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %bb.l ], [ %.sroa.0.0, %bb.n ], [ %.sroa.0.0, %.critedge101 ], [ %.sroa.0.5, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit ], [ %.sroa.0.0, %bb.ap ], [ %.sroa.0.8, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit116 ] ; 3 uses
  %i.fc = icmp eq ptr %.sroa.0.2, null
  br i1 %i.fc, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit117, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fd = load ptr, ptr %.sroa.0.2, align 8, !tbaa !12
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.2) #16, !inline_history !93
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit117

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit117: ; preds = %bb.aw, %bb.ax
  %i.fg = load i32, ptr %2, align 4, !tbaa !46
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %.loopexit, label %bb.c, !llvm.loop !94

.body:                                            ; preds = %.loopexit134, %.loopexit.split-lp135, %bb.ag, %.body.i, %bb.t
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %.body.i ], [ %.sroa.0.0, %bb.t ], [ %.sroa.0.0, %bb.ag ], [ %.sroa.0.0, %.loopexit134 ], [ %.sroa.0.1.ph, %.loopexit.split-lp135 ] ; 3 uses
  %.pn94.pn = phi { ptr, i32 } [ %i.df, %.body.i ], [ %.pn, %bb.t ], [ %i.cu, %bb.ag ], [ %lpad.loopexit136, %.loopexit134 ], [ %lpad.loopexit.split-lp137, %.loopexit.split-lp135 ] ; 2 uses
  %i.fi = icmp eq ptr %.sroa.0.3, null
  br i1 %i.fi, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118, label %bb.ay

bb.ay:                                            ; preds = %.body
  %i.fj = load ptr, ptr %.sroa.0.3, align 8, !tbaa !12
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.3) #16, !inline_history !93
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118

.critedge:                                        ; preds = %bb.d
  %.pre.pre = load i32, ptr %2, align 4, !tbaa !46
  %i.fm = icmp slt i32 %.pre.pre, 1
  br i1 %i.fm, label %bb.az, label %.loopexit

bb.az:                                            ; preds = %.critedge
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !26 ; 3 uses
  %i.fp = add nsw i32 %i.fo, -1                   ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !42
  %i.fs = icmp sgt i32 %i.fp, %i.fr
  %i.ft = icmp sgt i32 %i.fo, 0
  %or.cond = and i1 %i.fs, %i.ft
  br i1 %or.cond, label %.lr.ph159, label %.loopexit

.lr.ph159:                                        ; preds = %bb.az, %bb.bc
  %i.fu = phi i32 [ %i.gb, %bb.bc ], [ %i.fo, %bb.az ]
  %.0158 = phi i32 [ %.1, %bb.bc ], [ 0, %bb.az ] ; 3 uses
  %.064157 = phi i32 [ %.165, %bb.bc ], [ -1, %bb.az ] ; 2 uses
  %.066156 = phi i32 [ %i.fv, %bb.bc ], [ 0, %bb.az ]
  %i.fv = add nuw nsw i32 %.066156, 1             ; 2 uses
  %i.fw = load i32, ptr %i.fq, align 8, !tbaa !42
  %i.fx = mul nsw i32 %i.fw, %i.fv
  %i.fy = sdiv i32 %i.fx, %i.fp                   ; 2 uses
  %i.fz = icmp eq i32 %i.fy, %.064157
  br i1 %i.fz, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.lr.ph159
  invoke void @_ZN6icu_787UVector15removeElementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0158)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.ba
  %.pre177 = load i32, ptr %i.fn, align 8, !tbaa !26
  br label %bb.bc

bb.bb:                                            ; preds = %.lr.ph159
  %i.ga = add nsw i32 %.0158, 1
  br label %bb.bc

bb.bc:                                            ; preds = %._crit_edge, %bb.bb
  %i.gb = phi i32 [ %.pre177, %._crit_edge ], [ %i.fu, %bb.bb ] ; 2 uses
  %.165 = phi i32 [ %.064157, %._crit_edge ], [ %i.fy, %bb.bb ]
  %.1 = phi i32 [ %.0158, %._crit_edge ], [ %i.ga, %bb.bb ] ; 2 uses
  %i.gc = icmp slt i32 %.1, %i.gb
  br i1 %i.gc, label %.lr.ph159, label %.loopexit, !llvm.loop !95

.loopexit:                                        ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit117, %bb.bc, %bb.b, %bb.az, %.critedge, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit
  call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.bd

bb.bd:                                            ; preds = %bb.a, %.loopexit
  ret void

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit118: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.ae, %bb.k, %.body, %bb.ay
  %.pn94.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.ae ], [ %i.bi, %bb.k ], [ %.pn94.pn, %bb.ay ], [ %.pn94.pn, %.body ], [ %i.fb, %bb.av ], [ %lpad.loopexit.split-lp232, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  resume { ptr, i32 } %.pn94.pn.pn.pn.pn
}

declare noundef ptr @_ZN6icu_7811Normalizer215getNFKDInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(200)) unnamed_addr #4

declare noundef signext i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7818UnicodeSetIterator9getStringEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #4

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17hasMoreChar32ThanEiii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) unnamed_addr #4

declare noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815AlphabeticIndex9separatedERKNS_13UnicodeStringE(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 initializes((0, 10)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.b, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !44   ; 2 uses
  %i.e = icmp slt i16 %i.d, 0
  %i.f = ashr i16 %i.d, 5
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = select i1 %i.e, i32 %i.i, i32 %i.g
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.g
  %.0 = phi i32 [ %i.n, %bb.g ], [ 0, %bb.a ]     ; 2 uses
  %i.l = invoke noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %.preheader
  %i.m = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.l)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = invoke noundef i32 @_ZNK6icu_7813UnicodeString11moveIndex32Eii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0, i32 noundef 1)
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.o = load i16, ptr %i.c, align 8, !tbaa !44   ; 2 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = load i32, ptr %i.h, align 4
  %i.t = select i1 %i.p, i32 %i.s, i32 %i.r
  %.not = icmp slt i32 %i.n, %i.t
  br i1 %.not, label %bb.f, label %.thread

bb.e:                                             ; preds = %bb.f, %bb.c, %bb.b, %.preheader
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #16
  resume { ptr, i32 } %i.u

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 847, ptr %i.a, align 2, !tbaa !49
  %i.v = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
          to label %bb.g unwind label %bb.e       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.preheader

.thread:                                          ; preds = %bb.d, %bb.a
  ret void
}

declare void @_ZN6icu_787UVector15insertElementAtEPviR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN6icu_787UVector15removeElementAtEi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #1

declare void @_ZN6icu_787UVectorC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #4

declare noundef ptr @_ZN6icu_787UVector10setDeleterEPFvPvE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #4

declare void @uprv_deleteUObject_78(ptr noundef) #4

declare void @_ZN6icu_789UVector64C1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #4

declare noundef i32 @_ZNK6icu_7817RuleBasedCollator12getAttributeE13UColAttributeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #4

declare noundef i32 @_ZNK6icu_7817RuleBasedCollator14getVariableTopER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #4
end_hunk_0
