Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/plurfmt?download=true
inline.NumInlined: 152
inline.NumDeleted: 44
begin_hunk_0_@_ZN6icu_7812PluralFormataSERKS0_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b) #11 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = tail call noundef nonnull align 8 dereferenceable(127) ptr @_ZN6icu_7814MessagePatternaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.f, ptr noundef nonnull align 8 dereferenceable(127) %i.e) #11 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.i = load double, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  store double %i.i, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(124) %i.l) #11, !inline_history !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(28) %i.r) #11, !inline_history !22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = call noundef ptr @_ZN6icu_7812NumberFormat14createInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.x, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(124) %i.x) #11, !inline_history !22
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge.i = phi ptr [ %i.ad, %bb.h ], [ %i.z, %bb.g ]
  store ptr %storemerge.i, ptr %i.k, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = call noundef ptr @_ZN6icu_7811PluralRules9forLocaleERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #11
  br label %_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit

bb.k:                                             ; preds = %bb.i
  %i.ai = call noundef ptr @_ZNK6icu_7811PluralRules5cloneEv(ptr noundef nonnull align 8 dereferenceable(28) %i.af) #11
  br label %_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit

_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit: ; preds = %bb.j, %bb.k
  %storemerge8.i = phi ptr [ %i.ai, %bb.k ], [ %i.ah, %bb.j ]
  store ptr %storemerge8.i, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.l

bb.l:                                             ; preds = %_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit, %bb.a
  ret ptr %0
}

declare noundef nonnull align 8 dereferenceable(127) ptr @_ZN6icu_7814MessagePatternaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 8 dereferenceable(127)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK6icu_7812PluralFormateqERKNS_6FormatE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #1 align 2 !guid !62 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZNK6icu_786FormateqERKS0_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) #11
  br i1 %i.b, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = tail call noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.d) #11
  br i1 %i.e, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.h = tail call noundef zeroext i1 @_ZNK6icu_7814MessagePatterneqERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.f, ptr noundef nonnull align 8 dereferenceable(127) %i.g) #11
  br i1 %i.h, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = icmp eq ptr %i.j, null                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp ne ptr %i.m, null
  %i.o = xor i1 %i.k, %i.n
  br i1 %i.o, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(124) %i.j, ptr noundef nonnull align 8 dereferenceable(88) %i.m) #11
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.u = load ptr, ptr %i.t, align 8              ; 3 uses
  %i.v = icmp eq ptr %i.u, null                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp eq ptr %i.x, null                   ; 2 uses
  %.not = xor i1 %i.v, %i.y
  %brmerge = or i1 %i.v, %i.y
  %not..not = xor i1 %.not, true
  br i1 %brmerge, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.u, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(28) %i.u, ptr noundef nonnull align 8 dereferenceable(28) %i.x) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.i, %bb.h, %bb.b, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %not..not, %bb.h ], [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ %i.ac, %bb.i ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZNK6icu_786FormateqERKS0_(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(88)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_7814MessagePatterneqERKS0_(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 8 dereferenceable(127)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK6icu_7812PluralFormatneERKNS_6FormatE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #1 align 2 !guid !63 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) #11
  %i.e = xor i1 %i.d, true
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK6icu_7812PluralFormat11parseObjectERKNS_13UnicodeStringERNS_11FormattableERNS_13ParsePositionE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((12, 16)) %3) unnamed_addr #6 align 2 !guid !64 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.b, ptr %i.c, align 4
  ret void
}

declare noundef double @_ZNK6icu_7814MessagePattern15getNumericValueERKNS0_4PartE(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_7812PluralFormat9parseTypeERKNS_13UnicodeStringEPKNS_6NFRuleERNS_11FormattableERNS_13FieldPositionE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %4) local_unnamed_addr #1 align 2 !guid !66 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.c = load i32, ptr %i.b, align 8              ; 3 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 -1, ptr %i.f, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.e, align 4
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.g, i32 0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 2, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i16 2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.k = icmp sgt i32 %i.c, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.not51 = icmp eq ptr %2, null
  %.phi.trans.insert.i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 10 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 12
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.k
  %.069 = phi i32 [ -1, %.lr.ph ], [ %.4, %bb.k ] ; 9 uses
  %.04468 = phi i32 [ 0, %.lr.ph ], [ %.246, %bb.k ] ; 4 uses
  %i.s = add nsw i32 %.04468, 1                   ; 2 uses
  %i.t = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.u = sext i32 %.04468 to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4
  %.not = icmp eq i32 %i.w, 11
  br i1 %.not, label %bb.e, label %bb.k, !llvm.loop !65

bb.e:                                             ; preds = %bb.d
  %i.x = add nsw i32 %.04468, 2                   ; 2 uses
  %i.y = sext i32 %i.s to i64
  %i.z = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.y ; 3 uses
  %i.aa = load i32, ptr %i.z, align 4
  %.not49 = icmp eq i32 %i.aa, 0
  br i1 %.not49, label %bb.f, label %bb.k, !llvm.loop !65

bb.f:                                             ; preds = %bb.e
  %i.ab = add nsw i32 %.04468, 3                  ; 2 uses
  %i.ac = sext i32 %i.x to i64
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %.not50 = icmp eq i32 %i.ae, 1
  br i1 %.not50, label %bb.g, label %bb.k, !llvm.loop !65

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 4
  %i.aj = zext i16 %i.ai to i32
  %i.ak = add nsw i32 %i.ag, %i.aj                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  %i.an = sub nsw i32 %i.am, %i.ak
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef %i.ak, i32 noundef %i.an) #11
  %.pre.i54.a = load i16, ptr %.phi.trans.insert.i.a, align 8 ; 2 uses
  %i.ao = icmp slt i16 %.pre.i54.a, 0
  %i.ap = ashr i16 %.pre.i54.a, 5
  %i.aq = sext i16 %i.ap to i32
  %i.ar = load i32, ptr %i.m, align 4
  %i.as = select i1 %i.ao, i32 %i.ar, i32 %i.aq   ; 2 uses
  %spec.select.i55 = call i32 @llvm.smin.i32(i32 %spec.store.select, i32 %i.as) ; 3 uses
  %9 = load i16, ptr %i.n, align 8                ; 5 uses
  %i.at = icmp slt i16 %9, 0
  %10 = ashr i16 %9, 5
  %11 = sext i16 %10 to i32
  %12 = load i32, ptr %i.o, align 4
  %13 = select i1 %i.at, i32 %12, i32 %11         ; 8 uses
  %14 = sub nsw i32 %i.as, %spec.select.i55       ; 2 uses
  %15 = and i16 %9, 1
  %.not.i.i56 = icmp eq i16 %15, 0                ; 2 uses
  br i1 %.not51, label %20, label %16

16:                                               ; preds = %bb.g
  br i1 %.not.i.i56, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

.sink.split.i.i.i:                                ; preds = %16
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %13, i32 0) ; 2 uses
  %17 = icmp slt i32 %13, 0
  br i1 %17, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %18 = sub nuw nsw i32 %13, %spec.select.i.i
  %19 = call i32 @llvm.umin.i32(i32 %13, i32 %18) ; 2 uses
  %.not.i = icmp eq i32 %19, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.au = and i16 %9, 2
  %.not.i.i.i = icmp eq i16 %i.au, 0
  %i.av = load ptr, ptr %i.q, align 8
  %i.aw = select i1 %.not.i.i.i, ptr %i.av, ptr %i.p
  %i.ax = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.aw, i32 noundef %spec.select.i.i, i32 noundef %19, i32 noundef %spec.select.i55, i32 noundef %14) #11 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread: ; preds = %.sink.split.i.i.i, %16, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 -1, ptr %i.a, align 4
  %i.az = call noundef i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %7, i32 noundef %spec.store.select, ptr noundef nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63

20:                                               ; preds = %bb.g
  br i1 %.not.i.i56, label %.sink.split.i.i.i58, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread

.sink.split.i.i.i58:                              ; preds = %20
  %spec.select.i.i59 = call i32 @llvm.smin.i32(i32 %13, i32 0) ; 2 uses
  %21 = icmp slt i32 %13, 0
  br i1 %21, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i60

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i60: ; preds = %.sink.split.i.i.i58
  %22 = sub nuw nsw i32 %13, %spec.select.i.i59
  %23 = call i32 @llvm.umin.i32(i32 %13, i32 %22) ; 2 uses
  %.not.i61 = icmp eq i32 %23, 0
  br i1 %.not.i61, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i60
  %i.ba = and i16 %9, 2
  %.not.i.i.i62 = icmp eq i16 %i.ba, 0
  %i.bb = load ptr, ptr %i.q, align 8
  %i.bc = select i1 %.not.i.i.i62, ptr %i.bb, ptr %i.p
  %i.bd = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.bc, i32 noundef %spec.select.i.i59, i32 noundef %23, i32 noundef %spec.select.i55, i32 noundef %14) #11
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63: ; preds = %bb.h, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  %.143 = phi i32 [ %i.ax, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit ], [ %i.az, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread ], [ %i.bd, %bb.h ] ; 3 uses
  %i.be = icmp slt i32 %.143, 0
  %.not52 = icmp slt i32 %.143, %.069
  %or.cond = select i1 %i.be, i1 true, i1 %.not52
  br i1 %or.cond, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63
  %i.bf = load i16, ptr %i.n, align 8             ; 2 uses
  %i.bg = icmp slt i16 %i.bf, 0
  %i.bh = ashr i16 %i.bf, 5
  %i.bi = sext i16 %i.bh to i32
  %i.bj = load i32, ptr %i.o, align 4
  %i.bk = select i1 %i.bg, i32 %i.bj, i32 %i.bi
  %i.bl = load i16, ptr %i.i, align 8             ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = ashr i16 %i.bl, 5
  %i.bo = sext i16 %i.bn to i32
  %i.bp = load i32, ptr %i.r, align 4
  %i.bq = select i1 %i.bm, i32 %i.bp, i32 %i.bo
  %i.br = icmp sgt i32 %i.bk, %i.bq
  br i1 %i.br, label %bb.j, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread

bb.j:                                             ; preds = %bb.i
  %i.bs = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(64) %7) #11 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  %i.bt = load i32, ptr %i.af, align 4
  %i.bu = load i16, ptr %i.ah, align 4
  %i.bv = zext i16 %i.bu to i32
  %i.bw = add nsw i32 %i.bt, %i.bv                ; 2 uses
  %i.bx = load i32, ptr %i.al, align 4
  %i.by = sub nsw i32 %i.bx, %i.bw
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef %i.bw, i32 noundef %i.by) #11
  %i.bz = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %8) #11 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread: ; preds = %.sink.split.i.i.i58, %20, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i60, %bb.j, %bb.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63
  %.1 = phi i32 [ %.143, %bb.j ], [ %.069, %bb.i ], [ %.069, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63 ], [ %.069, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i60 ], [ %.069, %20 ], [ %.069, %.sink.split.i.i.i58 ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.f, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread, %bb.d
  %.246 = phi i32 [ %i.s, %bb.d ], [ %i.x, %bb.e ], [ %i.ab, %bb.f ], [ %i.ab, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread ] ; 2 uses
  %.4 = phi i32 [ %.069, %bb.d ], [ %.069, %bb.e ], [ %.069, %bb.f ], [ %.1, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit63.thread ] ; 4 uses
  %i.ca = icmp slt i32 %.246, %i.c
  br i1 %i.ca, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k
  %i.cb = icmp sgt i32 %.4, -1
  br i1 %i.cb, label %bb.l, label %._crit_edge.thread

bb.l:                                             ; preds = %._crit_edge
  store i32 %.4, ptr %i.e, align 4
  %i.cc = load i16, ptr %i.i, align 8             ; 2 uses
  %i.cd = icmp slt i16 %i.cc, 0
  %i.ce = ashr i16 %i.cc, 5
  %i.cf = sext i16 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = select i1 %i.cd, i32 %i.ch, i32 %i.cf
  %i.cj = add nsw i32 %i.ci, %.4
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.cj, ptr %i.ck, align 8
  call void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull align 8 dereferenceable(64) %5) #11
  br label %bb.m

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  store i32 -1, ptr %i.e, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 -1, ptr %i.cl, align 8
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread, %bb.l
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.b
  ret void
}

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN6icu_7812PluralFormat14PluralSelectorD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #0 align 2 !guid !67 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define dso_local void @_ZN6icu_7812PluralFormat14PluralSelectorD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #7 align 2 !guid !68 {
bb.a:
  tail call void @llvm.trap() #12
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(16) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #1 align 2 !guid !69 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7812PluralFormat21PluralSelectorAdapterE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(28) %i.b) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD0Ev(ptr noundef nonnull align 8 dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #1 align 2 !guid !70 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7812PluralFormat21PluralSelectorAdapterE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(28) %i.b) #11, !inline_history !23
  br label %_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev.exit

_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_7812PluralFormat21PluralSelectorAdapter6selectEPvdR10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull %2, double %3, ptr nofree nonnull readnone align 4 captures(none) %4) unnamed_addr #1 align 2 !guid !71 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2) #11
  ret void
}

declare void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @__cxa_pure_virtual() unnamed_addr

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringEPNS_21FieldPositionIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300), i8) unnamed_addr #2

declare void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66)) unnamed_addr #2

declare void @_ZN6icu_7811MeasureUnitC1Ev(ptr noundef nonnull align 8 dereferenceable(19)) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{i64 -5773953430277483644}
!6 = !{i64 362763552052392996}
!7 = !{i64 -7985377391066102090}
!8 = !{i64 -8589340397868548646}
!9 = !{i64 2056207869590552010}
!10 = !{i64 -2122649094058100022}
!11 = !{i64 3316839355785300705}
!12 = !{i64 1902882527551999256}
!13 = !{i64 4267989766502847091}
!14 = !{i64 5787235857641037987}
!15 = !{i64 -4299108488261702671}
!16 = !{i64 4331277536059491905}
!17 = !{i64 -7665281029055069529}
!18 = !{i64 1639566032793422487}
!19 = !{i64 -8274769613429487721}
!20 = !{i64 -2833987966398128778}
!21 = !{i64 5507464738717442960}
!22 = !{ptr @_ZN6icu_7812PluralFormat11copyObjectsERKS0_}
!23 = !{ptr @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{i64 -8869615503367601888}
!26 = !{i64 -2784494327692912003}
!27 = !{i64 -7787391281020585557}
!28 = !{i64 -1105968089456058927}
!29 = !{i64 -7631819031082284395}
!30 = !{i64 -6223960202844022191}
!31 = !{i64 5825675851513251556}
!32 = !{i64 -3343029616486929207}
!33 = !{i64 -7355317656954550731}
!34 = !{i64 -3390329480955335538}
!35 = !{i64 396078574367347938}
!36 = !{i64 -3757169774854031387}
!37 = !{i64 1663779134794224875}
!38 = !{i64 3900276938273938196}
!39 = !{i64 5991063195697516493}
!40 = !{i64 -4960480396108052617}
!41 = !{i64 -7013432687582270565}
!42 = !{i64 2309866621299282844}
!43 = !{ptr @_ZN6icu_7812PluralFormatD2Ev}
!44 = !{ptr @_ZN6icu_7812PluralFormatD2Ev, ptr @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev}
!45 = !{i64 -5893103352944025115}
!46 = distinct !{!46, !24}
!47 = !{i64 4877927412476739974}
!48 = !{i64 -5213348229940877280}
!49 = !{i64 3895252351474888065}
!50 = !{i64 2835068175407744014}
!51 = !{i64 8134411451118732868}
!52 = distinct !{!52, !24}
!53 = !{i64 8069672568042723}
!54 = !{i64 2151471236}
!55 = !{i64 -6538329174667087620}
!56 = !{i64 -6840707301200280576}
!57 = !{ptr @_ZN6icu_7812PluralFormat21PluralSelectorAdapter5resetEv}
!58 = !{i64 6272671770020011947}
!59 = !{i64 1962994074509794448}
!60 = !{i64 4023426446552818510}
!61 = !{i64 -7286874491983795043}
!62 = !{i64 5399818148656162471}
!63 = !{i64 -7220335330987784068}
!64 = !{i64 2494959502416870009}
!65 = distinct !{!65, !24}
!66 = !{i64 -1018059656596440097}
!67 = !{i64 9177545572427135718}
!68 = !{i64 -1046913512275925854}
!69 = !{i64 -8737509593628569340}
!70 = !{i64 -1172482099091606036}
!71 = !{i64 9108453659441667887}
end_hunk_0
