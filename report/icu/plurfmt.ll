Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/plurfmt?download=true
inline.NumInlined: 149
inline.NumDeleted: 44
begin_hunk_0_@_ZN6icu_7812PluralFormataSERKS0_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = tail call noundef nonnull align 8 dereferenceable(127) ptr @_ZN6icu_7814MessagePatternaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.f, ptr noundef nonnull align 8 dereferenceable(127) %i.e) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.i = load double, ptr %i.h, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  store double %i.i, ptr %i.j, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33   ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !9
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(124) %i.l) #12, !inline_history !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !32   ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !9
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(28) %i.r) #12, !inline_history !35
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !33   ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = call noundef ptr @_ZN6icu_7812NumberFormat14createInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !9
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(124) %i.x), !inline_history !35
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge.i = phi ptr [ %i.ad, %bb.h ], [ %i.z, %bb.g ]
  store ptr %storemerge.i, ptr %i.k, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !32 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = call noundef ptr @_ZN6icu_7811PluralRules9forLocaleERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit

bb.k:                                             ; preds = %bb.i
  %i.ai = call noundef ptr @_ZNK6icu_7811PluralRules5cloneEv(ptr noundef nonnull align 8 dereferenceable(28) %i.af)
  br label %_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit

_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit: ; preds = %bb.j, %bb.k
  %storemerge8.i = phi ptr [ %i.ai, %bb.k ], [ %i.ah, %bb.j ]
  store ptr %storemerge8.i, ptr %i.q, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.l

bb.l:                                             ; preds = %_ZN6icu_7812PluralFormat11copyObjectsERKS0_.exit, %bb.a
  ret ptr %0
}

declare noundef nonnull align 8 dereferenceable(127) ptr @_ZN6icu_7814MessagePatternaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 8 dereferenceable(127)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_7812PluralFormateqERKNS_6FormatE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZNK6icu_786FormateqERKS0_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1)
  br i1 %i.b, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = tail call noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.d)
  br i1 %i.e, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.h = tail call noundef zeroext i1 @_ZNK6icu_7814MessagePatterneqERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.f, ptr noundef nonnull align 8 dereferenceable(127) %i.g)
  br i1 %i.h, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 3 uses
  %i.k = icmp eq ptr %i.j, null                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !33   ; 2 uses
  %i.n = icmp ne ptr %i.m, null
  %i.o = xor i1 %i.k, %i.n
  br i1 %i.o, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !9
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(124) %i.j, ptr noundef nonnull align 8 dereferenceable(88) %i.m)
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !32   ; 3 uses
  %i.v = icmp eq ptr %i.u, null                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !32   ; 2 uses
  %i.y = icmp eq ptr %i.x, null                   ; 2 uses
  %.not = xor i1 %i.v, %i.y
  %brmerge = or i1 %i.v, %i.y
  %not..not = xor i1 %.not, true
  br i1 %brmerge, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !9
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(28) %i.u, ptr noundef nonnull align 8 dereferenceable(28) %i.x)
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.i, %bb.h, %bb.b, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %not..not, %bb.h ], [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ %i.ac, %bb.i ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZNK6icu_786FormateqERKS0_(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(88)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK6icu_7814MessagePatterneqERKS0_(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 8 dereferenceable(127)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_7812PluralFormatneERKNS_6FormatE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.e = xor i1 %i.d, true
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6icu_7812PluralFormat11parseObjectERKNS_13UnicodeStringERNS_11FormattableERNS_13ParsePositionE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((12, 16)) %3) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.b, ptr %i.c, align 4, !tbaa !74
  ret void
}

declare noundef double @_ZNK6icu_7814MessagePattern15getNumericValueERKNS0_4PartE(ptr noundef nonnull align 8 dereferenceable(127), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7812PluralFormat9parseTypeERKNS_13UnicodeStringEPKNS_6NFRuleERNS_11FormattableERNS_13FieldPositionE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(112) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.c = load i32, ptr %i.b, align 8, !tbaa !36   ; 3 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %i.e, align 4, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 -1, ptr %i.f, align 8, !tbaa !49
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.e, align 4, !tbaa !48
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.g, i32 0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !9
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 2, ptr %i.h, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i16 2, ptr %i.i, align 8, !tbaa !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.k = icmp sgt i32 %i.c, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.not63 = icmp eq ptr %2, null
  %.phi.trans.insert.i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 10 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 12
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.t
  %.092 = phi i32 [ -1, %.lr.ph ], [ %.4, %bb.t ] ; 9 uses
  %.05691 = phi i32 [ 0, %.lr.ph ], [ %.258, %bb.t ] ; 4 uses
  %i.s = add nsw i32 %.05691, 1                   ; 2 uses
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !38   ; 3 uses
  %i.u = sext i32 %.05691 to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !43
  %.not = icmp eq i32 %i.w, 11
  br i1 %.not, label %bb.e, label %bb.t, !llvm.loop !75

bb.e:                                             ; preds = %bb.d
  %i.x = add nsw i32 %.05691, 2                   ; 2 uses
  %i.y = sext i32 %i.s to i64
  %i.z = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.y ; 3 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !43
  %.not61 = icmp eq i32 %i.aa, 0
  br i1 %.not61, label %bb.f, label %bb.t, !llvm.loop !75

bb.f:                                             ; preds = %bb.e
  %i.ab = add nsw i32 %.05691, 3                  ; 2 uses
  %i.ac = sext i32 %i.x to i64
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !43
  %.not62 = icmp eq i32 %i.ae, 1
  br i1 %.not62, label %bb.g, label %bb.t, !llvm.loop !75

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 4, !tbaa !42
  %i.aj = zext i16 %i.ai to i32
  %i.ak = add nsw i32 %i.ag, %i.aj                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !41
  %i.an = sub nsw i32 %i.am, %i.ak
  invoke void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef %i.ak, i32 noundef %i.an)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %.pre.i72.a = load i16, ptr %.phi.trans.insert.i.a, align 8, !tbaa !10 ; 2 uses
  %i.ao = icmp slt i16 %.pre.i72.a, 0
  %i.ap = ashr i16 %.pre.i72.a, 5
  %i.aq = sext i16 %i.ap to i32
  %i.ar = load i32, ptr %i.m, align 4
  %i.as = select i1 %i.ao, i32 %i.ar, i32 %i.aq   ; 2 uses
  %spec.select.i73 = call i32 @llvm.smin.i32(i32 %spec.store.select, i32 %i.as) ; 3 uses
  %9 = load i16, ptr %i.n, align 8, !tbaa !10     ; 5 uses
  %i.at = icmp slt i16 %9, 0
  %10 = ashr i16 %9, 5
  %11 = sext i16 %10 to i32
  %12 = load i32, ptr %i.o, align 4
  %13 = select i1 %i.at, i32 %12, i32 %11         ; 8 uses
  %14 = sub nsw i32 %i.as, %spec.select.i73       ; 2 uses
  %15 = and i16 %9, 1
  %.not.i.i74 = icmp eq i16 %15, 0                ; 2 uses
  br i1 %.not63, label %20, label %16

16:                                               ; preds = %bb.h
  br i1 %.not.i.i74, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

.sink.split.i.i.i:                                ; preds = %16
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %13, i32 0) ; 2 uses
  %17 = icmp slt i32 %13, 0
  br i1 %17, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %18 = sub nuw nsw i32 %13, %spec.select.i.i
  %19 = call i32 @llvm.umin.i32(i32 %13, i32 %18) ; 2 uses
  %.not.i = icmp eq i32 %19, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.au = and i16 %9, 2
  %.not.i.i.i = icmp eq i16 %i.au, 0
  %i.av = load ptr, ptr %i.q, align 8
  %i.aw = select i1 %.not.i.i.i, ptr %i.av, ptr %i.p
  %i.ax = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.aw, i32 noundef %spec.select.i.i, i32 noundef %19, i32 noundef %spec.select.i73, i32 noundef %14)
          to label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit unwind label %bb.k ; 2 uses

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %bb.i
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread

bb.j:                                             ; preds = %bb.g
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.k:                                             ; preds = %bb.n, %bb.i, %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread: ; preds = %16, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %.sink.split.i.i.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 -1, ptr %i.a, align 4, !tbaa !76
  %i.bb = invoke noundef i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %7, i32 noundef %spec.store.select, ptr noundef nonnull %i.a)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit.thread
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.u

20:                                               ; preds = %bb.h
  br i1 %.not.i.i74, label %.sink.split.i.i.i76, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread

.sink.split.i.i.i76:                              ; preds = %20
  %spec.select.i.i77 = call i32 @llvm.smin.i32(i32 %13, i32 0) ; 2 uses
  %21 = icmp slt i32 %13, 0
  br i1 %21, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i78

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i78: ; preds = %.sink.split.i.i.i76
  %22 = sub nuw nsw i32 %13, %spec.select.i.i77
  %23 = call i32 @llvm.umin.i32(i32 %13, i32 %22) ; 2 uses
  %.not.i79 = icmp eq i32 %23, 0
  br i1 %.not.i79, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i78
  %i.bd = and i16 %9, 2
  %.not.i.i.i80 = icmp eq i16 %i.bd, 0
  %i.be = load ptr, ptr %i.q, align 8
  %i.bf = select i1 %.not.i.i.i80, ptr %i.be, ptr %i.p
  %i.bg = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.bf, i32 noundef %spec.select.i.i77, i32 noundef %23, i32 noundef %spec.select.i73, i32 noundef %14)
          to label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82 unwind label %bb.k

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82: ; preds = %bb.n, %bb.l, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  %.155 = phi i32 [ %i.ax, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit ], [ %i.bb, %bb.l ], [ %i.bg, %bb.n ] ; 3 uses
  %i.bh = icmp slt i32 %.155, 0
  %.not65 = icmp slt i32 %.155, %.092
  %or.cond = select i1 %i.bh, i1 true, i1 %.not65
  br i1 %or.cond, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread, label %bb.o

bb.o:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82
  %i.bi = load i16, ptr %i.n, align 8, !tbaa !10  ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = ashr i16 %i.bi, 5
  %i.bl = sext i16 %i.bk to i32
  %i.bm = load i32, ptr %i.o, align 4
  %i.bn = select i1 %i.bj, i32 %i.bm, i32 %i.bl
  %i.bo = load i16, ptr %i.i, align 8, !tbaa !10  ; 2 uses
  %i.bp = icmp slt i16 %i.bo, 0
  %i.bq = ashr i16 %i.bo, 5
  %i.br = sext i16 %i.bq to i32
  %i.bs = load i32, ptr %i.r, align 4
  %i.bt = select i1 %i.bp, i32 %i.bs, i32 %i.br
  %i.bu = icmp sgt i32 %i.bn, %i.bt
  br i1 %i.bu, label %bb.p, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread

bb.p:                                             ; preds = %bb.o
  %i.bv = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %bb.q unwind label %bb.k       ; 0 uses

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.bw = load i32, ptr %i.af, align 4, !tbaa !41
  %i.bx = load i16, ptr %i.ah, align 4, !tbaa !42
  %i.by = zext i16 %i.bx to i32
  %i.bz = add nsw i32 %i.bw, %i.by                ; 2 uses
  %i.ca = load i32, ptr %i.al, align 4, !tbaa !41
  %i.cb = sub nsw i32 %i.ca, %i.bz
  invoke void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef %i.bz, i32 noundef %i.cb)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cc = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %8) #12 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread

bb.s:                                             ; preds = %bb.q
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %bb.u

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread: ; preds = %20, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i78, %.sink.split.i.i.i76, %bb.r, %bb.o, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82
  %.1 = phi i32 [ %.155, %bb.r ], [ %.092, %bb.o ], [ %.092, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82 ], [ %.092, %.sink.split.i.i.i76 ], [ %.092, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i78 ], [ %.092, %20 ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.t

bb.t:                                             ; preds = %bb.e, %bb.f, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread, %bb.d
  %.258 = phi i32 [ %i.s, %bb.d ], [ %i.x, %bb.e ], [ %i.ab, %bb.f ], [ %i.ab, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread ] ; 2 uses
  %.4 = phi i32 [ %.092, %bb.d ], [ %.092, %bb.e ], [ %.092, %bb.f ], [ %.1, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit82.thread ] ; 4 uses
  %i.ce = icmp slt i32 %.258, %i.c
  br i1 %i.ce, label %bb.d, label %._crit_edge

bb.u:                                             ; preds = %bb.k, %bb.m, %bb.s
  %.pn66 = phi { ptr, i32 } [ %i.cd, %bb.s ], [ %i.ba, %bb.k ], [ %i.bc, %bb.m ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.j
  %.pn66.pn = phi { ptr, i32 } [ %.pn66, %bb.u ], [ %i.az, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.aa

._crit_edge:                                      ; preds = %bb.t
  %i.cf = icmp sgt i32 %.4, -1
  br i1 %i.cf, label %bb.w, label %._crit_edge.thread

bb.w:                                             ; preds = %._crit_edge
  store i32 %.4, ptr %i.e, align 4, !tbaa !48
  %i.cg = load i16, ptr %i.i, align 8, !tbaa !10  ; 2 uses
  %i.ch = icmp slt i16 %i.cg, 0
  %i.ci = ashr i16 %i.cg, 5
  %i.cj = sext i16 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = select i1 %i.ch, i32 %i.cl, i32 %i.cj
  %i.cn = add nsw i32 %i.cm, %.4
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !49
  invoke void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  store i32 -1, ptr %i.e, align 4, !tbaa !48
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 -1, ptr %i.cq, align 8, !tbaa !49
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %._crit_edge.thread
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.b
  ret void

bb.aa:                                            ; preds = %bb.x, %bb.v
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %bb.v ], [ %i.cp, %bb.x ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  resume { ptr, i32 } %.pn66.pn.pn
}

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_786NFRule15findTextLenientERKNS_13UnicodeStringES3_iPi(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN6icu_7811Formattable9setStringERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN6icu_7812PluralFormat14PluralSelectorD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6icu_7812PluralFormat14PluralSelectorD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @llvm.trap() #13
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #9

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(16) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7812PluralFormat21PluralSelectorAdapterE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(28) %i.b) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN6icu_7812PluralFormat21PluralSelectorAdapterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #12
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #12
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7812PluralFormat21PluralSelectorAdapter6selectEPvdR10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull %2, double %3, ptr nofree nonnull readnone align 4 captures(none) %4) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  tail call void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

declare void @_ZNK6icu_7811PluralRules6selectERKNS_13IFixedDecimalE(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @__cxa_pure_virtual() unnamed_addr

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringEPNS_21FieldPositionIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300), i8) unnamed_addr #2

declare void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66)) unnamed_addr #2

declare void @_ZN6icu_7811MeasureUnitC1Ev(ptr noundef nonnull align 8 dereferenceable(19)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7831FormattedValueStringBuilderImplD2Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300)) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }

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
!10 = !{!4, !4, i64 0}
!11 = !{!"_ZTSN6icu_7812PluralFormat14PluralSelectorE"}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 _ZTSN6icu_7811PluralRulesE", !12, i64 0}
!14 = !{!"_ZTSN6icu_7812PluralFormat21PluralSelectorAdapterE", !11, i64 0, !13, i64 8}
!15 = !{!14, !13, i64 8}
!16 = !{!"_ZTS10UErrorCode", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSN6icu_787UObjectE"}
!19 = !{!"_ZTSN6icu_786LocaleE", !18, i64 0, !4, i64 8}
!20 = !{!"_ZTSN6icu_786FormatE", !18, i64 0, !19, i64 8, !19, i64 48}
!21 = !{!"_ZTS29UMessagePatternApostropheMode", !4, i64 0}
!22 = !{!"_ZTSN6icu_7811ReplaceableE", !18, i64 0}
!23 = !{!"_ZTSN6icu_7813UnicodeStringE", !22, i64 0, !4, i64 8}
!24 = !{!"p1 _ZTSN6icu_7823MessagePatternPartsListE", !12, i64 0}
!25 = !{!"p1 _ZTSN6icu_7814MessagePattern4PartE", !12, i64 0}
!26 = !{!"p1 _ZTSN6icu_7824MessagePatternDoubleListE", !12, i64 0}
!27 = !{!"p1 double", !12, i64 0}
!28 = !{!"_ZTSN6icu_7814MessagePatternE", !18, i64 0, !21, i64 8, !23, i64 16, !24, i64 80, !25, i64 88, !5, i64 96, !26, i64 104, !27, i64 112, !5, i64 120, !4, i64 124, !4, i64 125, !4, i64 126}
!29 = !{!"p1 _ZTSN6icu_7812NumberFormatE", !12, i64 0}
!30 = !{!"double", !4, i64 0}
!31 = !{!"_ZTSN6icu_7812PluralFormatE", !20, i64 0, !19, i64 88, !28, i64 128, !29, i64 256, !30, i64 264, !14, i64 272}
!32 = !{!31, !13, i64 280}
!33 = !{!31, !29, i64 256}
!34 = !{!31, !30, i64 264}
!35 = !{ptr @_ZN6icu_7812PluralFormat11copyObjectsERKS0_}
!36 = !{!28, !5, i64 96}
!37 = !{!"short", !4, i64 0}
!38 = !{!28, !25, i64 88}
!39 = !{!"_ZTS23UMessagePatternPartType", !4, i64 0}
!40 = !{!"_ZTSN6icu_7814MessagePattern4PartE", !39, i64 0, !5, i64 4, !37, i64 8, !37, i64 10, !5, i64 12}
!41 = !{!40, !5, i64 4}
!42 = !{!40, !37, i64 8}
!43 = !{!40, !39, i64 0}
!44 = !{!40, !5, i64 12}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{!"_ZTSN6icu_7813FieldPositionE", !18, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!47 = !{!46, !5, i64 8}
!48 = !{!46, !5, i64 12}
!49 = !{!46, !5, i64 16}
!50 = distinct !{!50, !45}
!51 = !{!"_ZTSN6icu_7814FormattedValueE"}
!52 = !{!"bool", !4, i64 0}
!53 = !{!"_ZTSN6icu_7822FormattedStringBuilderE", !52, i64 0, !4, i64 8, !4, i64 88, !5, i64 128, !5, i64 132}
!54 = !{!"_ZTSN6icu_7822FormattedStringBuilder5FieldE", !4, i64 0}
!55 = !{!"p1 _ZTSN6icu_788SpanInfoE", !12, i64 0}
!56 = !{!"_ZTSN6icu_7815MaybeStackArrayINS_8SpanInfoELi8EEE", !55, i64 0, !5, i64 8, !4, i64 12, !4, i64 16}
!57 = !{!"_ZTSN6icu_7831FormattedValueStringBuilderImplE", !51, i64 0, !53, i64 8, !54, i64 144, !56, i64 152, !5, i64 296}
!58 = !{!"_ZTSN6icu_7813IFixedDecimalE"}
!59 = !{!"_ZTSN6icu_786number4impl15DecimalQuantityE", !58, i64 0, !52, i64 8, !5, i64 12, !5, i64 16, !4, i64 20, !4, i64 21, !30, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !4, i64 48, !52, i64 64, !52, i64 65}
!60 = !{!"p1 _ZTSN6icu_7815MeasureUnitImplE", !12, i64 0}
!61 = !{!"_ZTSN6icu_7811MeasureUnitE", !18, i64 0, !60, i64 8, !37, i64 16, !4, i64 18}
!62 = !{!"p1 omnipotent char", !12, i64 0}
!63 = !{!"_ZTSN6icu_786number4impl20UFormattedNumberDataE", !57, i64 0, !59, i64 304, !61, i64 376, !62, i64 400}
!64 = !{!63, !62, i64 400}
!65 = !{!28, !21, i64 8}
!66 = distinct !{!66, !45}
!67 = !{!"p1 char16_t", !12, i64 0}
!68 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !67, i64 0}
!69 = !{!68, !67, i64 0}
!70 = !{i64 2150630534}
!71 = !{ptr @_ZN6icu_7812PluralFormat21PluralSelectorAdapter5resetEv}
!72 = !{!"_ZTSN6icu_7813ParsePositionE", !18, i64 0, !5, i64 8, !5, i64 12}
!73 = !{!72, !5, i64 8}
!74 = !{!72, !5, i64 12}
!75 = distinct !{!75, !45}
!76 = !{!5, !5, i64 0}
end_hunk_0
