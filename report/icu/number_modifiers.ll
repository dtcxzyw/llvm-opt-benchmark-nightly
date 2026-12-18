Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/number_modifiers?download=true
inline.NumInlined: 107
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK6icu_786number4impl21ConstantAffixModifier15getPrefixLengthEv
define noundef i32 @_ZNK6icu_786number4impl21ConstantAffixModifier15getPrefixLengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(146) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i16, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  ret i32 %i.h
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_786number4impl21ConstantAffixModifier17getCodePointCountEv(ptr noundef nonnull align 8 dereferenceable(146) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i32 noundef 0, i32 noundef 2147483647)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = tail call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i32 noundef 0, i32 noundef 2147483647)
  %i.e = add nsw i32 %i.d, %i.b
  ret i32 %i.e
}

declare noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl21ConstantAffixModifier8isStrongEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(146) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.b = load i8, ptr %i.a, align 1, !tbaa !26, !range !27, !noundef !28
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: cold mustprogress nofree noreturn nounwind uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl21ConstantAffixModifier13containsFieldENS_22FormattedStringBuilder5FieldE(ptr nofree nonnull readnone align 8 captures(none) %0, i8 %1) unnamed_addr #11 align 2 {
bb.a:
  tail call void @abort() #16
  unreachable
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #12

; Function Attrs: cold mustprogress nofree noreturn nounwind uwtable
define void @_ZNK6icu_786number4impl21ConstantAffixModifier13getParametersERNS1_8Modifier10ParametersE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #11 align 2 {
bb.a:
  tail call void @abort() #16
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl21ConstantAffixModifier12strictEqualsERKNS1_8ModifierE(ptr noundef nonnull align 8 dereferenceable(146) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN6icu_786number4impl8ModifierE, ptr nonnull @_ZTIN6icu_786number4impl21ConstantAffixModifierE, i64 0) #17 ; 13 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i16, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  %i.f = and i16 %i.e, 1
  %.not.i = icmp eq i16 %i.f, 0
  br i1 %.not.i, label %bb.c, label %.split

.split:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load i16, ptr %i.g, align 8, !tbaa !18
  %i.i = trunc i16 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = icmp slt i16 %i.e, 0
  %i.k = ashr i16 %i.e, 5
  %i.l = sext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = load i32, ptr %i.m, align 4
  %i.o = select i1 %i.j, i32 %i.n, i32 %i.l       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.q = load i16, ptr %i.p, align 8, !tbaa !18   ; 4 uses
  %i.r = icmp slt i16 %i.q, 0
  %i.s = ashr i16 %i.q, 5
  %i.t = sext i16 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.v = load i32, ptr %i.u, align 4
  %i.w = select i1 %i.r, i32 %i.v, i32 %i.t
  %i.x = and i16 %i.q, 1
  %.not9.i = icmp eq i16 %i.x, 0
  %i.y = icmp eq i32 %i.o, %i.w
  %or.cond.i = and i1 %.not9.i, %i.y
  br i1 %or.cond.i, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit:          ; preds = %bb.c
  %i.z = and i16 %i.q, 2
  %.not.i.i.i = icmp eq i16 %i.z, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = select i1 %.not.i.i.i, ptr %i.ac, ptr %i.aa
  %i.ae = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef %i.ad, i32 noundef %i.o)
  %.not = icmp eq i8 %i.ae, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.split, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load i16, ptr %i.ag, align 8, !tbaa !18 ; 3 uses
  %i.ai = and i16 %i.ah, 1
  %.not.i9 = icmp eq i16 %i.ai, 0
  br i1 %.not.i9, label %bb.e, label %.split17

.split17:                                         ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !18
  %i.al = trunc i16 %i.ak to i1
  br i1 %i.al, label %bb.f, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.am = icmp slt i16 %i.ah, 0
  %i.an = ashr i16 %i.ah, 5
  %i.ao = sext i16 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = select i1 %i.am, i32 %i.aq, i32 %i.ao   ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.at = load i16, ptr %i.as, align 8, !tbaa !18 ; 4 uses
  %i.au = icmp slt i16 %i.at, 0
  %i.av = ashr i16 %i.at, 5
  %i.aw = sext i16 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = select i1 %i.au, i32 %i.ay, i32 %i.aw
  %i.ba = and i16 %i.at, 1
  %.not9.i11 = icmp eq i16 %i.ba, 0
  %i.bb = icmp eq i32 %i.ar, %i.az
  %or.cond.i12 = and i1 %.not9.i11, %i.bb
  br i1 %or.cond.i12, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit14, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit14:        ; preds = %bb.e
  %i.bc = and i16 %i.at, 2
  %.not.i.i.i13 = icmp eq i16 %i.bc, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 90
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = select i1 %.not.i.i.i13, ptr %i.bf, ptr %i.bd
  %i.bh = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.af, ptr noundef %i.bg, i32 noundef %i.ar)
  %.not18 = icmp eq i8 %i.bh, 0
  br i1 %.not18, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread, label %bb.f

bb.f:                                             ; preds = %.split17, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit14
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.bk = load i8, ptr %i.bi, align 8, !tbaa !29
  %i.bl = load i8, ptr %i.bj, align 1, !tbaa !29
  %i.bm = icmp eq i8 %i.bk, %i.bl
  br i1 %i.bm, label %bb.g, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !26, !range !27, !noundef !28
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 145
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !26, !range !27, !noundef !28
  %i.br = icmp eq i8 %i.bo, %i.bq
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread:   ; preds = %bb.e, %bb.c, %.split17, %.split, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit14, %bb.f, %bb.g, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.f ], [ false, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit14 ], [ false, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit ], [ %i.br, %bb.g ], [ false, %.split17 ], [ false, %.split ], [ false, %bb.c ], [ false, %bb.e ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number4impl14SimpleModifierC2ERKNS_15SimpleFormatterENS_22FormattedStringBuilder5FieldEb(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i8 %2, i1 noundef zeroext %3) unnamed_addr #4 align 2 {
bb.a:
  %4 = alloca %"struct.icu_78::number::impl::Modifier::Parameters", align 8 ; 3 uses
  call void @_ZN6icu_786number4impl8Modifier10ParametersC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.a = load ptr, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8
  call void @_ZN6icu_786number4impl14SimpleModifierC2ERKNS_15SimpleFormatterENS_22FormattedStringBuilder5FieldEbNS1_8Modifier10ParametersE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i8 %2, i1 noundef zeroext %3, ptr %i.a, i64 %i.c)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number4impl14SimpleModifierC2ERKNS_15SimpleFormatterENS_22FormattedStringBuilder5FieldEbNS1_8Modifier10ParametersE(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i8 %2, i1 noundef zeroext %3, ptr %4, i64 %5) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN6icu_786number4impl14SimpleModifierE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.b)
  %i.c = zext i1 %3 to i8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %2, ptr %i.d, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 %i.c, ptr %i.e, align 1, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %4, ptr %i.h, align 8, !tbaa !32
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %5, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i16, ptr %i.i, align 8, !tbaa !18   ; 7 uses
  %i.k = and i16 %i.j, 17
  %.not.i = icmp eq i16 %i.k, 0
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = and i16 %i.j, 2
  %.not2.i = icmp eq i16 %i.l, 0
  br i1 %.not2.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 18
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %.0.i = phi ptr [ %i.o, %bb.d ], [ %i.m, %bb.c ], [ null, %bb.a ]
  %i.p = icmp slt i16 %i.j, 0
  %i.q = ashr i16 %i.j, 5
  %i.r = sext i16 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.t = load i32, ptr %i.s, align 4
  %i.u = select i1 %i.p, i32 %i.t, i32 %i.r       ; 4 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit

_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit: ; preds = %bb.e
  %i.w = load i16, ptr %.0.i, align 2, !tbaa !34
  %i.x = icmp eq i16 %i.w, 0
  %.not21 = icmp eq i32 %i.u, 1                   ; 2 uses
  br i1 %i.x, label %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit.thread, label %bb.g

_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit.thread: ; preds = %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit
  br i1 %.not21, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit.thread
  %i.y = and i16 %i.j, 2
  %.not.i.i.i = icmp eq i16 %i.y, 0
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = select i1 %.not.i.i.i, ptr %i.ab, ptr %i.z
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !34
  %i.af = zext i16 %i.ae to i32
  %i.ag = add nsw i32 %i.af, -256
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.e, %bb.f, %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit.thread
  %.0.i.i = phi i32 [ %i.ag, %bb.f ], [ 65279, %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit.thread ], [ 65279, %bb.e ]
  store i32 %.0.i.i, ptr %i.f, align 4, !tbaa !35
  store i32 -1, ptr %i.g, align 8, !tbaa !36
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit16

bb.g:                                             ; preds = %_ZN6icu_7815SimpleFormatter16getArgumentLimitEPKDsi.exit
  br i1 %.not21, label %_ZNK6icu_7813UnicodeString6charAtEi.exit13, label %_ZNK6icu_7813UnicodeString6charAtEi.exit10

_ZNK6icu_7813UnicodeString6charAtEi.exit10:       ; preds = %bb.g
  %i.ah = and i16 %i.j, 2
  %.not.i.i.i9 = icmp eq i16 %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = select i1 %.not.i.i.i9, ptr %i.ak, ptr %i.ai
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.an = load i16, ptr %i.am, align 2, !tbaa !34 ; 2 uses
  %.not = icmp eq i16 %i.an, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit10
  %i.ao = zext i16 %i.an to i32
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit13

_ZNK6icu_7813UnicodeString6charAtEi.exit13:       ; preds = %bb.h, %bb.g
  %.0.i.i11 = phi i32 [ %i.ao, %bb.h ], [ 65535, %bb.g ] ; 3 uses
  %i.ap = add nsw i32 %.0.i.i11, -256
  store i32 %i.ap, ptr %i.f, align 4, !tbaa !35
  %i.aq = add nsw i32 %.0.i.i11, -253
  %i.ar = add nsw i32 %.0.i.i11, -253
  br label %bb.j

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit10
  store i32 0, ptr %i.f, align 4, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit13, %bb.i
  %i.as = phi i32 [ 3, %bb.i ], [ %i.ar, %_ZNK6icu_7813UnicodeString6charAtEi.exit13 ]
  %storemerge = phi i32 [ 2, %bb.i ], [ %i.aq, %_ZNK6icu_7813UnicodeString6charAtEi.exit13 ] ; 3 uses
  store i32 %storemerge, ptr %i.g, align 8, !tbaa !36
  %i.at = icmp slt i32 %i.as, %i.u
  br i1 %i.at, label %bb.k, label %_ZNK6icu_7813UnicodeString6charAtEi.exit16

bb.k:                                             ; preds = %bb.j
  %i.au = icmp ult i32 %storemerge, %i.u
  br i1 %i.au, label %bb.l, label %_ZNK6icu_7813UnicodeString6charAtEi.exit16

bb.l:                                             ; preds = %bb.k
  %i.av = and i16 %i.j, 2
  %.not.i.i.i15 = icmp eq i16 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = select i1 %.not.i.i.i15, ptr %i.ay, ptr %i.aw
  %i.ba = sext i32 %storemerge to i64
  %i.bb = getelementptr inbounds [2 x i8], ptr %i.az, i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !34
  %i.bd = zext i16 %i.bc to i32
  %i.be = add nsw i32 %i.bd, -256
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit16

_ZNK6icu_7813UnicodeString6charAtEi.exit16:       ; preds = %bb.j, %bb.k, %bb.l, %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %.0.i.i14.sink = phi i32 [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ 65279, %bb.k ], [ %i.be, %bb.l ], [ 0, %bb.j ]
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %.0.i.i14.sink, ptr %6, align 4, !tbaa !37
  ret void
}

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #9

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number4impl14SimpleModifierC2Ev(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 18), (72, 74), (76, 88)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN6icu_786number4impl14SimpleModifierE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.c, align 8, !tbaa !18
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %1, align 1, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.d, align 4, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %i.e, align 8, !tbaa !36
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %2, align 4, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_ZN6icu_786number4impl8Modifier10ParametersC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #17
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_786number4impl14SimpleModifier5applyERNS_22FormattedStringBuilderEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK6icu_786number4impl14SimpleModifier20formatAsPrefixSuffixERNS_22FormattedStringBuilderEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_786number4impl14SimpleModifier20formatAsPrefixSuffixERNS_22FormattedStringBuilderEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36
  %i.c = icmp eq i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35   ; 5 uses
  br i1 %i.c, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.g = load i32, ptr %i.f, align 4, !tbaa !37
  %i.h = add nsw i32 %i.g, %i.e
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = add nsw i32 %i.e, 2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.02.0.copyload = load i8, ptr %i.l, align 8, !tbaa !18
  %i.m = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder6spliceEiiRKNS_13UnicodeStringEiiNS0_5FieldER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i32 noundef 2, i32 noundef %i.k, i8 %.sroa.02.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %4)
  br label %bb.h

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.o = icmp sgt i32 %i.e, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = add nuw nsw i32 %i.e, 2
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.01.0.copyload = load i8, ptr %i.r, align 8, !tbaa !18
  %i.s = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder6insertEiRKNS_13UnicodeStringEiiNS0_5FieldER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i32 noundef 2, i32 noundef %i.q, i8 %.sroa.01.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  %.pre16.pre = load i32, ptr %i.n, align 4, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.pre16 = phi i32 [ %.pre16.pre, %bb.d ], [ %i.e, %._crit_edge ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37   ; 3 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %.pre16, %3
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.a, align 8, !tbaa !36
  %i.z = add nsw i32 %i.y, 1                      ; 2 uses
  %i.aa = add nsw i32 %i.z, %i.u
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.0.0.copyload = load i8, ptr %i.ab, align 8, !tbaa !18
  %i.ac = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder6insertEiRKNS_13UnicodeStringEiiNS0_5FieldER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i32 noundef %i.z, i32 noundef %i.aa, i8 %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  %.pre15 = load i32, ptr %i.n, align 4, !tbaa !35
  %.pre17 = load i32, ptr %i.t, align 4, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = phi i32 [ %.pre17, %bb.f ], [ %i.u, %bb.e ]
  %i.ae = phi i32 [ %.pre15, %bb.f ], [ %.pre16, %bb.e ]
  %i.af = add nsw i32 %i.ad, %i.ae
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.0 = phi i32 [ %i.m, %bb.c ], [ %i.af, %bb.g ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_786number4impl14SimpleModifier15getPrefixLengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.b = load i32, ptr %i.a, align 4, !tbaa !35
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_786number4impl14SimpleModifier17getCodePointCountEv(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.b = load i32, ptr %i.a, align 4, !tbaa !35   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = tail call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %i.d, i32 noundef 2, i32 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.g = load i32, ptr %i.f, align 4, !tbaa !37   ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load i32, ptr %i.j, align 8, !tbaa !36
  %i.l = add nsw i32 %i.k, 1
  %i.m = tail call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i32 noundef %i.l, i32 noundef %i.g)
  %i.n = add nsw i32 %i.m, %.0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %i.n, %bb.d ], [ %.0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl14SimpleModifier8isStrongEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.b = load i8, ptr %i.a, align 1, !tbaa !31, !range !27, !noundef !28
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: cold mustprogress nofree noreturn nounwind uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl14SimpleModifier13containsFieldENS_22FormattedStringBuilder5FieldE(ptr nofree nonnull readnone align 8 captures(none) %0, i8 %1) unnamed_addr #11 align 2 {
bb.a:
  tail call void @abort() #16
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6icu_786number4impl14SimpleModifier13getParametersERNS1_8Modifier10ParametersE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !40
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl14SimpleModifier12strictEqualsERKNS1_8ModifierE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN6icu_786number4impl8ModifierE, ptr nonnull @_ZTIN6icu_786number4impl14SimpleModifierE, i64 0) #17 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i16, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  %i.f = and i16 %i.e, 1
  %.not.i = icmp eq i16 %i.f, 0
  br i1 %.not.i, label %bb.c, label %.split

.split:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i16, ptr %i.g, align 8, !tbaa !18
  %i.i = trunc i16 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = icmp slt i16 %i.e, 0
  %i.k = ashr i16 %i.e, 5
  %i.l = sext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4
  %i.o = select i1 %i.j, i32 %i.n, i32 %i.l       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i16, ptr %i.p, align 8, !tbaa !18   ; 4 uses
  %i.r = icmp slt i16 %i.q, 0
  %i.s = ashr i16 %i.q, 5
  %i.t = sext i16 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.v = load i32, ptr %i.u, align 4
  %i.w = select i1 %i.r, i32 %i.v, i32 %i.t
  %i.x = and i16 %i.q, 1
  %.not9.i = icmp eq i16 %i.x, 0
  %i.y = icmp eq i32 %i.o, %i.w
  %or.cond.i = and i1 %.not9.i, %i.y
  br i1 %or.cond.i, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit:          ; preds = %bb.c
end_hunk_0
