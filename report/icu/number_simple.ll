Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/number_simple?download=true
inline.NumInlined: 63
inline.NumDeleted: 35
begin_hunk_0_@_ZN6icu_786number21SimpleNumberFormatter10initializeERKNS_6LocaleERKNS_20DecimalFormatSymbolsE23UNumberGroupingStrategyR10UErrorCode:bb.a
  invoke void @_ZN6icu_786number4impl22MutablePatternModifier14setPatternInfoEPKNS1_20AffixPatternProviderENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(392) %8, ptr noundef nonnull %5, i8 0)
          to label %bb.n unwind label %bb.x

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6icu_786number4impl22MutablePatternModifier20setPatternAttributesE18UNumberSignDisplaybb(ptr noundef nonnull align 8 dereferenceable(392) %8, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.ae = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  invoke void @_ZN6icu_7812CurrencyUnitC1Ev(ptr noundef nonnull align 8 dereferenceable(28) %9)
          to label %bb.p unwind label %bb.y

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN6icu_786number4impl22MutablePatternModifier10setSymbolsEPKNS_20DecimalFormatSymbolsERKNS_12CurrencyUnitE16UNumberUnitWidthPKNS_11PluralRulesER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(392) %8, ptr noundef %i.ag, ptr noundef nonnull align 8 dereferenceable(28) %9, i32 noundef 1, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.q unwind label %bb.z

bb.q:                                             ; preds = %bb.p
  call void @_ZN6icu_7812CurrencyUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %9) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  %i.ah = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #10 ; 4 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6icu_786number4impl22MutablePatternModifier24createImmutableForPluralENS_14StandardPlural4FormER10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::number::impl::AdoptingSignumModifierStore") align 8 %i.ah, ptr noundef nonnull align 8 dereferenceable(392) %8, i32 noundef 8, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.s unwind label %bb.ab

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !33
  store i32 %3, ptr %0, align 8, !tbaa !35
  call void @_ZN6icu_786number4impl22MutablePatternModifierD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.t

bb.t:                                             ; preds = %bb.h, %bb.s
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN6icu_786number4impl17ParsedPatternInfoE, i64 16), ptr %5, align 8, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 296
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.ak) #10
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 128
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.al) #10
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.am) #10
  call void @_ZN6icu_786number4impl20AffixPatternProviderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(433) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.e, %bb.a, %bb.d
  ret void

bb.v:                                             ; preds = %bb.k, %bb.j
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.w:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.x:                                             ; preds = %bb.n, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.y:                                             ; preds = %bb.o
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.p
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7812CurrencyUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %9) #10
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn34 = phi { ptr, i32 } [ %i.ar, %bb.z ], [ %i.aq, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %bb.ac

bb.ab:                                            ; preds = %bb.r
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ah) #10
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.x
  %.pn36 = phi { ptr, i32 } [ %i.as, %bb.ab ], [ %i.ap, %bb.x ], [ %.pn34, %bb.aa ]
  call void @_ZN6icu_786number4impl22MutablePatternModifierD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %8) #10
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.w
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %bb.ac ], [ %i.ao, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.v
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %bb.ad ], [ %i.an, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.body42
  %.pn36.pn.pn.pn = phi { ptr, i32 } [ %.pn36.pn.pn, %bb.ae ], [ %.pn, %.body42 ]
  call void @_ZN6icu_786number4impl17ParsedPatternInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(433) dereferenceable(433) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.ag

bb.ag:                                            ; preds = %.body, %bb.af
  %.pn36.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn36.pn.pn.pn, %bb.af ], [ %i.i, %.body ]
  resume { ptr, i32 } %.pn36.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_786number21SimpleNumberFormatterD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(2459) %i.b) #10, !inline_history !66
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.j) #10
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.h) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33   ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN6icu_786number21SimpleNumberFormatter7cleanupEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(40) %i.l) #10, !inline_history !66
  br label %_ZN6icu_786number21SimpleNumberFormatter7cleanupEv.exit

_ZN6icu_786number21SimpleNumberFormatter7cleanupEv.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number21SimpleNumberFormatter38forLocaleAndSymbolsAndGroupingStrategyERKNS_6LocaleERKNS_20DecimalFormatSymbolsE23UNumberGroupingStrategyR10UErrorCode(ptr dead_on_unwind noalias nonnull writable sret(%"class.icu_78::number::SimpleNumberFormatter") align 8 initializes((0, 4), (8, 32)) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(2459) %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 2, ptr %0, align 8, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !34
  invoke void @_ZN6icu_786number21SimpleNumberFormatter10initializeERKNS_6LocaleERKNS_20DecimalFormatSymbolsE23UNumberGroupingStrategyR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(2459) %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_786number21SimpleNumberFormatterD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #10
  resume { ptr, i32 } %i.b

bb.c:                                             ; preds = %bb.a
  ret void
}

declare noundef ptr @_ZN6icu_786number4impl5utils18getPatternForStyleERKNS_6LocaleEPKcNS1_16CldrPatternStyleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_786number4impl17ParsedPatternInfoC2Ev(ptr noundef nonnull align 8 dereferenceable(433) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN6icu_786number4impl17ParsedPatternInfoE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 281474976645120, ptr %i.c, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.e, align 4, !tbaa !72
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.f, align 8, !tbaa !73
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.g, align 4, !tbaa !74
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.d, i8 0, i64 33, i1 false)
  invoke void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %i.h)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 0, ptr %i.i, align 8, !tbaa !75
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i32 0, ptr %i.j, align 4, !tbaa !76
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i16 0, ptr %i.k, align 4
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 281474976645120, ptr %i.l, align 8, !tbaa !71
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 0, ptr %i.n, align 4, !tbaa !72
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 0, ptr %i.o, align 8, !tbaa !73
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 0, ptr %i.p, align 4, !tbaa !74
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.m, i8 0, i64 33, i1 false)
  invoke void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %i.q)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i8 0, ptr %i.r, align 8, !tbaa !75
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 372
  store i32 0, ptr %i.s, align 4, !tbaa !76
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 0, ptr %3, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 380
  store i16 0, ptr %i.t, align 4
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr %i.a, ptr %i.u, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 0, ptr %i.v, align 8, !tbaa !80
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr null, ptr %i.w, align 8, !tbaa !84
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i8 0, ptr %i.x, align 8, !tbaa !85
  ret void

bb.d:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.h) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.z, %bb.e ], [ %i.y, %bb.d ]
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #10
  tail call void @_ZN6icu_786number4impl20AffixPatternProviderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #10
  resume { ptr, i32 } %.pn
}

declare void @_ZN6icu_786number4impl13PatternParser18parseToPatternInfoERKNS_13UnicodeStringERNS1_17ParsedPatternInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(433), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #3

declare { i64, i32 } @_ZN6icu_786number4impl7Grouper11forStrategyE23UNumberGroupingStrategy(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_ZN6icu_786number4impl7Grouper13setLocaleDataERKNS1_17ParsedPatternInfoERKNS_6LocaleE(ptr noundef nonnull align 4 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(433), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

declare void @_ZN6icu_786number4impl22MutablePatternModifierC1Eb(ptr noundef nonnull align 8 dereferenceable(392), i1 noundef zeroext) unnamed_addr #4

declare void @_ZN6icu_786number4impl22MutablePatternModifier14setPatternInfoEPKNS1_20AffixPatternProviderENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(392), ptr noundef, i8) local_unnamed_addr #4

declare void @_ZN6icu_786number4impl22MutablePatternModifier20setPatternAttributesE18UNumberSignDisplaybb(ptr noundef nonnull align 8 dereferenceable(392), i32 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN6icu_786number4impl22MutablePatternModifier10setSymbolsEPKNS_20DecimalFormatSymbolsERKNS_12CurrencyUnitE16UNumberUnitWidthPKNS_11PluralRulesER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(392), ptr noundef, ptr noundef nonnull align 8 dereferenceable(28), i32 noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_ZN6icu_7812CurrencyUnitC1Ev(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_7812CurrencyUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #3

declare void @_ZN6icu_786number4impl22MutablePatternModifier24createImmutableForPluralENS_14StandardPlural4FormER10UErrorCode(ptr dead_on_unwind writable sret(%"class.icu_78::number::impl::AdoptingSignumModifierStore") align 8, ptr noundef nonnull align 8 dereferenceable(392), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_786number4impl22MutablePatternModifierD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_786number4impl22MutablePatternModifierE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN6icu_786number4impl22MutablePatternModifierE, i64 120), ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_786number4impl22MutablePatternModifierE, i64 208), ptr %i.b, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.c) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.d) #10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.e) #10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.g = load i8, ptr %i.f, align 4, !tbaa !87
  %.not.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i, label %_ZN6icu_786number4impl15CurrencySymbolsD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !88
  invoke void @uprv_free_78(ptr noundef %i.i)
          to label %_ZN6icu_786number4impl15CurrencySymbolsD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #11
  unreachable

_ZN6icu_786number4impl15CurrencySymbolsD2Ev.exit: ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZN6icu_7812CurrencyUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %i.l) #10
  tail call void @_ZN6icu_786number4impl14SymbolProviderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #10
  tail call void @_ZN6icu_786number4impl8ModifierD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #10
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_786number4impl17ParsedPatternInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(433) dereferenceable(433) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN6icu_786number4impl17ParsedPatternInfoE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.a) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.c) #10
  tail call void @_ZN6icu_786number4impl20AffixPatternProviderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #10
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_786number21SimpleNumberFormatter6formatENS0_12SimpleNumberER10UErrorCode(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::FormattedNumber") align 8 captures(none) initializes((0, 20)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef align 8 captures(none) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !25     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !9      ; 2 uses
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %i.a, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4, !tbaa !9
  br label %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 27, ptr %3, align 4, !tbaa !9
  br label %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit.thread

_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit: ; preds = %bb.e
  %switch.selectcmp.i = icmp eq i32 %i.c, 0
  %switch.select.i = select i1 %switch.selectcmp.i, i64 3, i64 2
  %switch.selectcmp19.i = icmp eq i32 %i.c, 2
  %switch.select20.i = select i1 %switch.selectcmp19.i, i64 0, i64 %switch.select.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %switch.select20.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !40   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.r = tail call noundef i32 @_ZN6icu_786number4impl19NumberFormatterImpl11writeNumberERKNS1_16SimpleMicroPropsERNS1_15DecimalQuantityERNS_22FormattedStringBuilderEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(96) %i.k, ptr noundef nonnull align 8 dereferenceable(66) %i.p, ptr noundef nonnull align 8 dereferenceable(136) %i.q, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef i32 %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull align 8 dereferenceable(136) %i.q, i32 noundef 0, i32 noundef %i.r, ptr noundef nonnull align 4 dereferenceable(4) %3), !inline_history !89 ; 0 uses
  tail call void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %.pre = load i32, ptr %3, align 4, !tbaa !9     ; 2 uses
  %i.w = icmp sgt i32 %.pre, 0
  br i1 %i.w, label %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit
  %i.x = load ptr, ptr %2, align 8, !tbaa !25
  store ptr null, ptr %2, align 8, !tbaa !25
  br label %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit.thread

_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit.thread: ; preds = %bb.f, %bb.c, %bb.a, %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit, %bb.g
  %.sink5 = phi ptr [ %i.x, %bb.g ], [ null, %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit ], [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.f ]
  %.sink = phi i32 [ 0, %bb.g ], [ %.pre, %_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode.exit ], [ %i.d, %bb.a ], [ 1, %bb.c ], [ 27, %bb.f ]
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_786number15FormattedNumberE, i64 16), ptr %0, align 8, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink5, ptr %i.y, align 8, !tbaa !91
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink, ptr %i.z, align 8, !tbaa !92
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4, !tbaa !9
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 27, ptr %3, align 4, !tbaa !9
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %switch.selectcmp = icmp eq i32 %2, 0
  %switch.select = select i1 %switch.selectcmp, i64 3, i64 2
  %switch.selectcmp19 = icmp eq i32 %2, 2
  %switch.select20 = select i1 %switch.selectcmp19, i64 0, i64 %switch.select
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %switch.select20
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.o = tail call noundef i32 @_ZN6icu_786number4impl19NumberFormatterImpl11writeNumberERKNS1_16SimpleMicroPropsERNS1_15DecimalQuantityERNS_22FormattedStringBuilderEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 8 dereferenceable(66) %i.m, ptr noundef nonnull align 8 dereferenceable(136) %i.n, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef i32 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(136) %i.n, i32 noundef 0, i32 noundef %i.o, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 0 uses
  tail call void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g, %bb.f, %bb.c
  ret void
}

declare noundef i32 @_ZN6icu_786number4impl19NumberFormatterImpl11writeNumberERKNS1_16SimpleMicroPropsERNS1_15DecimalQuantityERNS_22FormattedStringBuilderEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(66), ptr noundef nonnull align 8 dereferenceable(136), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300), i8) unnamed_addr #4

declare void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66)) unnamed_addr #4

declare void @_ZN6icu_7811MeasureUnitC1Ev(ptr noundef nonnull align 8 dereferenceable(19)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7831FormattedValueStringBuilderImplD2Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300)) unnamed_addr #3

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl20AffixPatternProviderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl14SymbolProviderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl8ModifierD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }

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
!11 = !{!"p1 _ZTSN6icu_786number4impl20UFormattedNumberDataE", !10, i64 0}
!12 = !{!"_ZTS17USimpleNumberSign", !4, i64 0}
!13 = !{!"_ZTSN6icu_786number12SimpleNumberE", !11, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 8}
!15 = !{!"vtable pointer", !3, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"_ZTSN6icu_7814FormattedValueE"}
!18 = !{!"bool", !4, i64 0}
!19 = !{!"_ZTSN6icu_7813IFixedDecimalE"}
!20 = !{!"double", !4, i64 0}
!21 = !{!"_ZTSN6icu_786number4impl15DecimalQuantityE", !19, i64 0, !18, i64 8, !5, i64 12, !5, i64 16, !4, i64 20, !4, i64 21, !20, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !4, i64 48, !18, i64 64, !18, i64 65}
!22 = !{!"_ZTSN6icu_787UObjectE"}
!23 = !{!"short", !4, i64 0}
!24 = !{!"p1 omnipotent char", !10, i64 0}
!25 = !{!13, !11, i64 0}
!26 = !{!"_ZTS23UNumberGroupingStrategy", !4, i64 0}
!27 = !{!"p1 _ZTSN6icu_7820DecimalFormatSymbolsE", !10, i64 0}
!28 = !{!"p1 _ZTSN6icu_786number4impl16SimpleMicroPropsE", !10, i64 0}
!29 = !{!"p1 _ZTSN6icu_786number4impl27AdoptingSignumModifierStoreE", !10, i64 0}
!30 = !{!"_ZTSN6icu_786number21SimpleNumberFormatterE", !26, i64 0, !27, i64 8, !28, i64 16, !29, i64 24}
!31 = !{!30, !27, i64 8}
!32 = !{!30, !28, i64 16}
!33 = !{!30, !29, i64 24}
!34 = !{!10, !10, i64 0}
!35 = !{!30, !26, i64 0}
!36 = !{!"_ZTSN6icu_7811ReplaceableE", !22, i64 0}
!37 = !{!"_ZTSN6icu_7813UnicodeStringE", !36, i64 0, !4, i64 8}
!38 = !{!4, !4, i64 0}
!39 = !{!"p1 _ZTSN6icu_786number4impl8ModifierE", !10, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSN6icu_7822FormattedStringBuilderE", !18, i64 0, !4, i64 8, !4, i64 88, !5, i64 128, !5, i64 132}
!42 = !{!"_ZTSN6icu_7822FormattedStringBuilder5FieldE", !4, i64 0}
!43 = !{!"p1 _ZTSN6icu_788SpanInfoE", !10, i64 0}
!44 = !{!"_ZTSN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EEE", !43, i64 0, !5, i64 8, !4, i64 12, !4, i64 16}
!45 = !{!"_ZTSN6icu_7831FormattedValueStringBuilderImplE", !17, i64 0, !41, i64 8, !42, i64 144, !44, i64 152, !5, i64 296}
!46 = !{!"p1 _ZTSN6icu_7815MeasureUnitImplE", !10, i64 0}
!47 = !{!"_ZTSN6icu_7811MeasureUnitE", !22, i64 0, !46, i64 8, !23, i64 16, !4, i64 18}
!48 = !{!"_ZTSN6icu_786number4impl20UFormattedNumberDataE", !45, i64 0, !21, i64 304, !47, i64 376, !24, i64 400}
!49 = !{!48, !24, i64 400}
!50 = distinct !{!50, i1 true, !"_ZN6icu_786number21SimpleNumberFormatter28forLocaleAndGroupingStrategyERKNS_6LocaleE23UNumberGroupingStrategyR10UErrorCode"}
!51 = distinct !{!51, !50, !"_ZN6icu_786number21SimpleNumberFormatter28forLocaleAndGroupingStrategyERKNS_6LocaleE23UNumberGroupingStrategyR10UErrorCode: argument 0"}
!52 = !{!51}
!53 = distinct !{!53, i1 true, !"_ZN6icu_7811ICU_Utility15makeBogusStringEv"}
!54 = distinct !{!54, !53, !"_ZN6icu_7811ICU_Utility15makeBogusStringEv: argument 0"}
!55 = distinct !{!55, !65}
!56 = !{!"_ZTSN6icu_786number4impl7GrouperE", !23, i64 0, !23, i64 2, !23, i64 4, !26, i64 8}
!57 = !{!56, !23, i64 0}
!58 = !{!"_ZTS30UNumberDecimalSeparatorDisplay", !4, i64 0}
!59 = !{!"_ZTSN6icu_786number4impl16SimpleMicroPropsE", !56, i64 4, !18, i64 16, !58, i64 20, !37, i64 24, !27, i64 88}
!60 = !{!59, !58, i64 20}
!61 = !{!54}
!62 = !{!59, !27, i64 88}
!63 = !{!"char16_t", !4, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"llvm.loop.mustprogress"}
!66 = !{ptr @_ZN6icu_786number21SimpleNumberFormatter7cleanupEv}
!67 = !{!"long", !4, i64 0}
!68 = !{!"_ZTS24UNumberFormatPadPosition", !4, i64 0}
!69 = !{!"_ZTSN6icu_786number4impl9EndpointsE", !5, i64 0, !5, i64 4}
!70 = !{!"_ZTSN6icu_786number4impl20ParsedSubpatternInfoE", !67, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !18, i64 40, !5, i64 44, !18, i64 48, !68, i64 52, !21, i64 56, !18, i64 128, !5, i64 132, !18, i64 136, !18, i64 137, !18, i64 138, !18, i64 139, !18, i64 140, !18, i64 141, !69, i64 144, !69, i64 152, !69, i64 160}
!71 = !{!70, !67, i64 0}
!72 = !{!70, !5, i64 44}
!73 = !{!70, !18, i64 48}
!74 = !{!70, !68, i64 52}
!75 = !{!70, !18, i64 128}
!76 = !{!70, !5, i64 132}
!77 = !{!"p1 _ZTSN6icu_7813UnicodeStringE", !10, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!"_ZTSN6icu_786number4impl17ParsedPatternInfo11ParserStateE", !77, i64 0, !5, i64 8}
!80 = !{!79, !5, i64 8}
!81 = !{!"_ZTSN6icu_786number4impl20AffixPatternProviderE"}
!82 = !{!"p1 _ZTSN6icu_786number4impl20ParsedSubpatternInfoE", !10, i64 0}
!83 = !{!"_ZTSN6icu_786number4impl17ParsedPatternInfoE", !81, i64 0, !37, i64 8, !70, i64 72, !70, i64 240, !79, i64 408, !82, i64 424, !18, i64 432}
!84 = !{!83, !82, i64 424}
!85 = !{!83, !18, i64 432}
!86 = !{!"_ZTSN6icu_7815MaybeStackArrayIcLi40EEE", !24, i64 0, !5, i64 8, !4, i64 12, !4, i64 13}
!87 = !{!86, !4, i64 12}
!88 = !{!86, !24, i64 0}
!89 = !{ptr @_ZNK6icu_786number21SimpleNumberFormatter10formatImplEPNS0_4impl20UFormattedNumberDataE17USimpleNumberSignR10UErrorCode}
!90 = !{!"_ZTSN6icu_786number15FormattedNumberE", !17, i64 0, !11, i64 8, !8, i64 16}
!91 = !{!90, !11, i64 8}
!92 = !{!90, !8, i64 16}
end_hunk_0
