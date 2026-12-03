Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/unistr?download=true
inline.NumInlined: 387
inline.NumDeleted: 66
begin_hunk_0_@_ZNK6icu_7813UnicodeString8doEqualsEPKDsi:bb.a
  %i.k = zext i1 %i.j to i8
  ret i8 %i.k
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 4 uses
  %i.c = and i16 %i.b, 1
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %.sink.split.i, label %bb.h

.sink.split.i:                                    ; preds = %bb.a
  %i.d = icmp slt i16 %i.b, 0
  %i.e = ashr i16 %i.b, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 2 uses
  %i.j = icmp slt i32 %1, 0
  %spec.select27 = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.i)
  %i.k = select i1 %i.j, i32 0, i32 %spec.select27 ; 2 uses
  %i.l = icmp slt i32 %2, 0
  %i.m = sub nsw i32 %i.i, %i.k
  %spec.select28 = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.m)
  %.025 = select i1 %i.l, i32 0, i32 %spec.select28 ; 4 uses
  %i.n = icmp eq ptr %3, null
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.sink.split.i
  %i.o = icmp eq i32 %.025, 0
  br label %bb.h

bb.c:                                             ; preds = %.sink.split.i
  %i.p = and i16 %i.b, 2
  %.not.i = icmp eq i16 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = select i1 %.not.i, ptr %i.s, ptr %i.q
  %i.u = sext i32 %i.k to i64
  %i.v = getelementptr inbounds [2 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.w = sext i32 %4 to i64                       ; 2 uses
  %i.x = getelementptr inbounds [2 x i8], ptr %3, i64 %i.w ; 3 uses
  %i.y = icmp slt i32 %5, 0
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds [2 x i8], ptr %i.x, i64 %i.w
  %i.aa = tail call i32 @u_strlen_78(ptr noundef nonnull %i.z)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %i.aa, %bb.d ], [ %5, %bb.c ]
  %.not20 = icmp eq i32 %.025, %.0
  br i1 %.not20, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = icmp eq i32 %.025, 0
  %i.ac = icmp eq ptr %i.v, %i.x
  %or.cond = select i1 %i.ab, i1 true, i1 %i.ac
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call i32 @u_memcmp_78(ptr noundef %i.v, ptr noundef nonnull %i.x, i32 noundef %.025)
  %i.ae = icmp eq i32 %i.ad, 0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.f, %bb.a, %bb.b
  %.1.shrunk = phi i1 [ false, %bb.a ], [ %i.o, %bb.b ], [ %i.ae, %bb.g ], [ false, %bb.e ], [ true, %bb.f ]
  %.1 = zext i1 %.1.shrunk to i8
  ret i8 %.1
}

declare i32 @u_memcmp_78(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 4 uses
  %i.c = and i16 %i.b, 1
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %.sink.split.i, label %.thread

.sink.split.i:                                    ; preds = %bb.a
  %i.d = icmp slt i16 %i.b, 0
  %i.e = ashr i16 %i.b, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 2 uses
  %i.j = icmp slt i32 %1, 0
  %spec.select45 = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.i)
  %i.k = select i1 %i.j, i32 0, i32 %spec.select45 ; 2 uses
  %i.l = icmp slt i32 %2, 0
  %i.m = sub nsw i32 %i.i, %i.k
  %spec.select46 = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.m)
  %.0 = select i1 %i.l, i32 0, i32 %spec.select46 ; 3 uses
  %i.n = icmp eq ptr %3, null
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.sink.split.i
  %i.o = icmp ne i32 %.0, 0
  %i.p = zext i1 %i.o to i8
  br label %.thread

bb.c:                                             ; preds = %.sink.split.i
  %i.q = and i16 %i.b, 2
  %.not.i = icmp eq i16 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = select i1 %.not.i, ptr %i.t, ptr %i.r
  %i.v = sext i32 %i.k to i64
  %i.w = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = sext i32 %4 to i64                       ; 2 uses
  %i.y = getelementptr inbounds [2 x i8], ptr %3, i64 %i.x ; 3 uses
  %i.z = icmp slt i32 %5, 0
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.y, i64 %i.x
  %i.ab = tail call i32 @u_strlen_78(ptr noundef nonnull %i.aa)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024 = phi i32 [ %i.ab, %bb.d ], [ %5, %bb.c ] ; 2 uses
  %..024 = tail call i32 @llvm.smin.i32(i32 %.0, i32 %.024) ; 2 uses
  %.021 = tail call i8 @llvm.scmp.i8.i32(i32 %.0, i32 %.024) ; 2 uses
  %i.ac = icmp slt i32 %..024, 1
  %.not37 = icmp eq ptr %i.w, %i.y
  %or.cond = select i1 %i.ac, i1 true, i1 %.not37
  br i1 %or.cond, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.e, %bb.f
  %.027 = phi ptr [ %i.af, %bb.f ], [ %i.y, %bb.e ] ; 2 uses
  %.023 = phi ptr [ %i.ag, %bb.f ], [ %i.w, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %i.ah, %bb.f ], [ %..024, %bb.e ] ; 2 uses
  %i.ad = load i16, ptr %.023, align 2, !tbaa !14 ; 2 uses
  %i.ae = load i16, ptr %.027, align 2, !tbaa !14 ; 2 uses
  %.not38 = icmp eq i16 %i.ad, %i.ae
  br i1 %.not38, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %.027, i64 2
  %i.ag = getelementptr inbounds nuw i8, ptr %.023, i64 2
  %i.ah = add nsw i32 %.1, -1
  %i.ai = icmp sgt i32 %.1, 1
  br i1 %i.ai, label %.preheader, label %.thread, !llvm.loop !44

bb.g:                                             ; preds = %.preheader
  %i.aj = zext i16 %i.ae to i32
  %i.ak = zext i16 %i.ad to i32
  %i.al = sub nsw i32 %i.ak, %i.aj
  %i.am = lshr i32 %i.al, 15
  %i.an = trunc i32 %i.am to i8
  %i.ao = or i8 %i.an, 1
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.e, %bb.g, %bb.a, %bb.b
  %.2 = phi i8 [ -1, %bb.a ], [ %i.p, %bb.b ], [ %i.ao, %bb.g ], [ %.021, %bb.e ], [ %.021, %bb.f ]
  ret i8 %.2
}

; Function Attrs: mustprogress uwtable
define noundef signext i8 @_ZNK6icu_7813UnicodeString23doCompareCodePointOrderEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 4 uses
  %i.c = and i16 %i.b, 1
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %.sink.split.i, label %bb.b

.sink.split.i:                                    ; preds = %bb.a
  %i.d = icmp slt i16 %i.b, 0
  %i.e = ashr i16 %i.b, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 2 uses
  %i.j = icmp slt i32 %1, 0
  %spec.select18 = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.i)
  %.017 = select i1 %i.j, i32 0, i32 %spec.select18 ; 2 uses
  %i.k = icmp slt i32 %2, 0
  %i.l = sub nsw i32 %i.i, %.017
  %spec.select20 = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.l)
  %.0 = select i1 %i.k, i32 0, i32 %spec.select20
  %i.m = icmp eq ptr %3, null                     ; 2 uses
  %spec.select13 = select i1 %i.m, i32 0, i32 %5
  %i.n = and i16 %i.b, 2
  %.not.i = icmp eq i16 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %.not.i, ptr %i.q, ptr %i.o
  %i.s = sext i32 %.017 to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.s
  %i.u = sext i32 %4 to i64
  %6 = getelementptr inbounds [2 x i8], ptr %3, i64 %i.u
  %7 = select i1 %i.m, ptr null, ptr %6
  %i.v = tail call i32 @uprv_strCompare_78(ptr noundef %i.t, i32 noundef %.0, ptr noundef %7, i32 noundef %spec.select13, i8 noundef signext 0, i8 noundef signext 1) ; 2 uses
  %.not12 = icmp eq i32 %i.v, 0
  %i.w = lshr i32 %i.v, 15
  %i.x = trunc i32 %i.w to i8
  %i.y = or i8 %i.x, 1
  %.09 = select i1 %.not12, i8 0, i8 %i.y
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split.i
  %.1 = phi i8 [ %.09, %.sink.split.i ], [ -1, %bb.a ]
  ret i8 %.1
}

declare i32 @uprv_strCompare_78(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i8 noundef signext, i8 noundef signext) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_7813UnicodeString9getLengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i16 @_ZNK6icu_7813UnicodeString9getCharAtEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 3 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  %i.i = icmp ult i32 %1, %i.h
  br i1 %i.i, label %bb.b, label %_ZNK6icu_7813UnicodeString6charAtEi.exit

bb.b:                                             ; preds = %bb.a
  %i.j = and i16 %i.b, 2
  %.not.i.i.i = icmp eq i16 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = select i1 %.not.i.i.i, ptr %i.m, ptr %i.k
  %i.o = sext i32 %1 to i64
  %i.p = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !14
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.a, %bb.b
  %.0.i.i = phi i16 [ %i.q, %bb.b ], [ -1, %bb.a ]
  ret i16 %.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, 10559488) i32 @_ZNK6icu_7813UnicodeString11getChar32AtEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 3 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e       ; 2 uses
  %i.i = icmp ult i32 %1, %i.h
  br i1 %i.i, label %bb.b, label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

bb.b:                                             ; preds = %bb.a
  %i.j = and i16 %i.b, 2
  %.not.i.i = icmp eq i16 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = select i1 %.not.i.i, ptr %i.m, ptr %i.k  ; 3 uses
  %i.o = sext i32 %1 to i64
  %i.p = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !14
  %i.r = zext i16 %i.q to i32                     ; 9 uses
  %i.s = and i32 %i.r, 63488
  %i.t = icmp eq i32 %i.s, 55296
  br i1 %i.t, label %bb.c, label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

bb.c:                                             ; preds = %bb.b
  %i.u = and i32 %i.r, 1024
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.w = add nuw nsw i32 %1, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.w, %i.h
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString8char32AtEi.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !14
  %i.aa = zext i16 %i.z to i32                    ; 2 uses
  %i.ab = and i32 %i.aa, 64512
  %i.ac = icmp eq i32 %i.ab, 56320
  br i1 %i.ac, label %bb.f, label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

bb.f:                                             ; preds = %bb.e
  %i.ad = shl nuw nsw i32 %i.r, 10
  %i.ae = add nsw i32 %i.ad, -56613888
  %i.af = add nuw nsw i32 %i.ae, %i.aa
  br label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

bb.g:                                             ; preds = %bb.c
  %i.ag = icmp sgt i32 %1, 0
  br i1 %i.ag, label %bb.h, label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = zext nneg i32 %1 to i64
  %i.ai = getelementptr [2 x i8], ptr %i.n, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.ai, i64 -2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !14
  %i.al = zext i16 %i.ak to i32                   ; 2 uses
  %i.am = and i32 %i.al, 64512
  %i.an = icmp eq i32 %i.am, 55296
  br i1 %i.an, label %bb.i, label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

bb.i:                                             ; preds = %bb.h
  %i.ao = shl nuw nsw i32 %i.al, 10
  %i.ap = add nuw nsw i32 %i.r, -56613888
  %i.aq = add nsw i32 %i.ap, %i.ao
  br label %_ZNK6icu_7813UnicodeString8char32AtEi.exit

_ZNK6icu_7813UnicodeString8char32AtEi.exit:       ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.019.i = phi i32 [ %i.r, %bb.g ], [ %i.r, %bb.b ], [ %i.af, %bb.f ], [ %i.r, %bb.e ], [ %i.r, %bb.d ], [ %i.aq, %bb.i ], [ %i.r, %bb.h ], [ 65535, %bb.a ]
  ret i32 %.019.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, 10559488) i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !9    ; 3 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e       ; 2 uses
  %i.i = icmp ult i32 %1, %i.h
  br i1 %i.i, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.j = and i16 %i.b, 2
  %.not.i = icmp eq i16 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = select i1 %.not.i, ptr %i.m, ptr %i.k    ; 3 uses
  %i.o = sext i32 %1 to i64
  %i.p = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !14
  %i.r = zext i16 %i.q to i32                     ; 9 uses
  %i.s = and i32 %i.r, 63488
  %i.t = icmp eq i32 %i.s, 55296
  br i1 %i.t, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.u = and i32 %i.r, 1024
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.w = add nuw nsw i32 %1, 1                    ; 2 uses
  %.not = icmp eq i32 %i.w, %i.h
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !14
  %i.aa = zext i16 %i.z to i32                    ; 2 uses
  %i.ab = and i32 %i.aa, 64512
  %i.ac = icmp eq i32 %i.ab, 56320
  br i1 %i.ac, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ad = shl nuw nsw i32 %i.r, 10
  %i.ae = add nsw i32 %i.ad, -56613888
  %i.af = add nuw nsw i32 %i.ae, %i.aa
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.ag = icmp sgt i32 %1, 0
  br i1 %i.ag, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ah = zext nneg i32 %1 to i64
  %i.ai = getelementptr [2 x i8], ptr %i.n, i64 %i.ah
end_hunk_0
