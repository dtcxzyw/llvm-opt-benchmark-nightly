Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/utext?download=true
inline.NumInlined: 135
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@utext_openReplaceable_78:bb.a
}

; Function Attrs: mustprogress uwtable
define ptr @utext_openUnicodeString_78(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @utext_openConstUnicodeString_78(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 2 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !38
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !29
  %i.f = or i32 %i.e, 8
  store i32 %i.f, ptr %i.d, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define ptr @utext_openConstUnicodeString_78(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !38
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i16, ptr %i.c, align 8, !tbaa !45
  %i.e = and i16 %i.d, 1
  %.not24 = icmp eq i16 %i.e, 0
  br i1 %.not24, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @utext_setup_78(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %2) ; 7 uses
  %i.g = load i32, ptr %2, align 4, !tbaa !38
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %utext_openUChars_78.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @_ZL10ucstrFuncs, ptr %i.i, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr @_ZL13gEmptyUString, ptr %i.j, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 4, ptr %i.k, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i64 0, ptr %i.l, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr @_ZL13gEmptyUString, ptr %i.m, align 8, !tbaa !21
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.n, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.o, i8 0, i64 20, i1 false), !tbaa !45
  br label %utext_openUChars_78.exit

utext_openUChars_78.exit:                         ; preds = %bb.c, %bb.d
  store i32 1, ptr %2, align 4, !tbaa !38
  br label %bb.j

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.p = tail call ptr @utext_setup_78(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %2) ; 10 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !38
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @_ZL11unistrFuncs, ptr %i.s, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store ptr %1, ptr %i.t, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 4, ptr %i.u, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.w = load i16, ptr %i.v, align 8, !tbaa !45   ; 2 uses
  %i.x = and i16 %i.w, 17
  %.not.i = icmp eq i16 %i.x, 0
  br i1 %.not.i, label %bb.g, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.g:                                             ; preds = %bb.f
  %i.y = and i16 %i.w, 2
  %.not2.i = icmp eq i16 %i.y, 0
  br i1 %.not2.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !45
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

_ZNK6icu_7813UnicodeString9getBufferEv.exit:      ; preds = %bb.f, %bb.h, %bb.i
  %.0.i26 = phi ptr [ %i.ab, %bb.i ], [ %i.z, %bb.h ], [ null, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %.0.i26, ptr %i.ac, align 8, !tbaa !21
  %i.ad = load i16, ptr %i.v, align 8, !tbaa !45  ; 2 uses
  %i.ae = icmp slt i16 %i.ad, 0
  %i.af = ashr i16 %i.ad, 5
  %i.ag = sext i16 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = select i1 %i.ae, i32 %i.ai, i32 %i.ag   ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 0, ptr %i.al, align 8, !tbaa !26
  %i.am = sext i32 %i.aj to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.am, ptr %i.an, align 8, !tbaa !17
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i32 %i.aj, ptr %i.ao, align 4, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %_ZNK6icu_7813UnicodeString9getBufferEv.exit, %utext_openUChars_78.exit
  %.0 = phi ptr [ %0, %utext_openUChars_78.exit ], [ %i.p, %_ZNK6icu_7813UnicodeString9getBufferEv.exit ], [ %i.p, %bb.e ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define ptr @utext_openUChars_78(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !38
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %1, null
  %i.d = icmp eq i64 %2, 0
  %or.cond = and i1 %i.c, %i.d
  %spec.store.select = select i1 %or.cond, ptr @_ZL13gEmptyUString, ptr %1 ; 3 uses
  %i.e = icmp eq ptr %spec.store.select, null
  %i.f = add i64 %2, -2147483648
  %i.g = icmp ult i64 %i.f, -2147483649
  %or.cond5 = or i1 %i.g, %i.e
  br i1 %or.cond5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4, !tbaa !38
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call ptr @utext_setup_78(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %3) ; 12 uses
  %i.i = load i32, ptr %3, align 4, !tbaa !38
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_ZL10ucstrFuncs, ptr %i.k, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %spec.store.select, ptr %i.l, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = icmp eq i64 %2, -1
  %spec.select = select i1 %i.n, i32 6, i32 4
  store i32 %spec.select, ptr %i.m, align 8, !tbaa !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i64 %2, ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %spec.store.select, ptr %i.p, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 0, ptr %i.q, align 8, !tbaa !26
  %i.r = tail call i64 @llvm.smax.i64(i64 %2, i64 0) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !17
  %i.t = trunc nuw nsw i64 %i.r to i32            ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  store i32 %i.t, ptr %i.u, align 4, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 0, ptr %i.v, align 8, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 %i.t, ptr %i.w, align 4, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.h, %bb.e ], [ %i.h, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define ptr @utext_openCharacterIterator_78(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !38
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !56
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 16, ptr %2, align 4, !tbaa !38
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call ptr @utext_setup_78(ptr noundef %0, i32 noundef 64, ptr noundef nonnull %2) ; 17 uses
  %i.g = load i32, ptr %2, align 4, !tbaa !38
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @_ZL13charIterFuncs, ptr %i.i, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr %1, ptr %i.j, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !57
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i64 %i.n, ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !43   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr %i.q, ptr %i.r, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i32 -1, ptr %i.s, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store ptr %i.t, ptr %i.u, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 124
  store i32 -1, ptr %i.v, align 4, !tbaa !47
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.q, ptr %i.w, align 8, !tbaa !21
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 -1, ptr %3, align 8, !tbaa !26
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 1, ptr %4, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.x, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 0, ptr %i.y, align 4, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 1, ptr %i.z, align 4, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.f, %bb.e ], [ %i.f, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL13utf8TextCloneP5UTextPKS_aP10UErrorCode(ptr noundef %0, ptr noundef %1, i8 noundef signext %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL16shallowTextCloneP5UTextPKS_P10UErrorCode(ptr noundef %0, ptr noundef %1, ptr noundef %3) ; 3 uses
  %.not = icmp eq i8 %2, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %3, align 4, !tbaa !38
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.h = tail call noundef i64 %i.g(ptr noundef %1), !inline_history !58
  %i.i = shl i64 %i.h, 32
  %sext = add i64 %i.i, 4294967296
  %i.j = ashr exact i64 %sext, 32                 ; 2 uses
  %i.k = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.j) #14 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 7, ptr %3, align 4, !tbaa !38
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.n, i64 %i.j, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.k, ptr %i.o, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %i.r = or i32 %i.q, 32
  store i32 %i.r, ptr %i.p, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i64 -2147483648, 2147483648) i64 @_ZL14utf8TextLengthP5UText(ptr nofree noundef captures(none) %0) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.g = load i32, ptr %i.f, align 4, !tbaa !47
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = getelementptr i8, ptr %i.e, i64 %i.h
  %strlen = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i)
  %i.j = add i64 %strlen, %i.h
  %storemerge14 = tail call i64 @llvm.smin.i64(i64 %i.j, i64 2147483647)
  %storemerge = trunc i64 %storemerge14 to i32    ; 2 uses
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29
  %i.m = and i32 %i.l, -3
  store i32 %i.m, ptr %i.k, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = phi i32 [ %storemerge, %bb.b ], [ %i.b, %bb.a ]
  %i.o = sext i32 %i.n to i64
  ret i64 %i.o
}

; Function Attrs: mustprogress uwtable
define internal noundef signext range(i8 0, 2) i8 @_ZL14utf8TextAccessP5UTextla(ptr nofree noundef captures(none) %0, i64 noundef %1, i8 noundef signext %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !46   ; 7 uses
  %i.f = icmp slt i64 %1, 0
  %spec.select484 = tail call i64 @llvm.umin.i64(i64 %1, i64 2147483647)
  %spec.select = trunc nuw nsw i64 %spec.select484 to i32
  %.0414 = select i1 %i.f, i32 0, i32 %spec.select ; 8 uses
  %i.g = icmp sgt i32 %.0414, %i.e
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %i.e, -1
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !47   ; 4 uses
  %.not = icmp slt i32 %.0414, %i.j
  br i1 %.not, label %bb.f, label %.preheader486

.preheader486:                                    ; preds = %bb.c
  %i.k = icmp slt i32 %i.j, %.0414
  br i1 %i.k, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader486
  %i.l = sext i32 %i.j to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.l, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv
  %i.n = load i8, ptr %i.m, align 1, !tbaa !45
  %.not443 = icmp eq i8 %i.n, 0
  br i1 %.not443, label %.critedge.loopexit.split.loop.exit559, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.o = trunc i64 %indvars.iv.next to i32        ; 2 uses
  store i32 %i.o, ptr %i.i, align 4, !tbaa !47
  %exitcond.not = icmp eq i32 %.0414, %i.o
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !78

.critedge.loopexit.split.loop.exit559:            ; preds = %.lr.ph
  %i.p = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %.critedge.loopexit.split.loop.exit559, %.preheader486
  %.lcssa = phi i32 [ %i.j, %.preheader486 ], [ %i.p, %.critedge.loopexit.split.loop.exit559 ], [ %.0414, %bb.d ] ; 4 uses
  %i.q = sext i32 %.lcssa to i64
  %i.r = getelementptr inbounds i8, ptr %i.c, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !45
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  store i32 %.lcssa, ptr %i.d, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !29
  %i.w = and i32 %i.v, -3
  store i32 %i.w, ptr %i.u, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %.critedge, %bb.e, %bb.c, %bb.a
  %i.x = phi i32 [ %i.e, %bb.a ], [ %.lcssa, %bb.e ], [ %i.e, %.critedge ], [ %i.e, %bb.c ], [ %i.e, %bb.b ] ; 6 uses
  %.1415 = phi i32 [ %.0414, %bb.a ], [ %.lcssa, %bb.e ], [ %.0414, %.critedge ], [ %.0414, %bb.c ], [ %i.e, %bb.b ] ; 25 uses
  %.not444 = icmp eq i8 %2, 0
  %i.y = sext i32 %.1415 to i64                   ; 9 uses
  br i1 %.not444, label %bb.s, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !17  ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.y                 ; 2 uses
  br i1 %i.ab, label %bb.h, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !49 ; 2 uses
  %.pre509 = load i32, ptr %.pre, align 4, !tbaa !81
  br label %.thread

bb.h:                                             ; preds = %bb.g
  %i.ac = icmp eq i32 %.1415, %i.x
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ae, ptr %i.af, align 8, !tbaa !15
  br label %bb.bw

bb.j:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !49 ; 5 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !81 ; 4 uses
  %.not450 = icmp slt i32 %.1415, %i.ai
  br i1 %.not450, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !82 ; 2 uses
  %i.al = icmp slt i32 %.1415, %i.ak
  br i1 %i.al, label %bb.ad, label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.k, %bb.j
  %i.am = phi i32 [ %.pre509, %..thread_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %bb.j ] ; 3 uses
  %i.an = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %bb.j ] ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %.not451 = icmp slt i32 %.1415, %i.am
  br i1 %.not451, label %bb.m, label %bb.l
end_hunk_0
begin_hunk_1_@_ZL16ucstrTextExtractP5UTextllPDsiP10UErrorCode:bb.a
bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv129
  store i16 %i.at, ptr %i.aw, align 2, !tbaa !23
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next130, %wide.trip.count136
  br i1 %exitcond137.not, label %.loopexit.loopexit, label %.lr.ph.split.us.split, !llvm.loop !99

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.split.us.preheader157, %bb.j
  %indvars.iv122 = phi i64 [ %indvars.iv.next123, %bb.j ], [ %indvars.iv122.ph, %.lr.ph.split.split.us.preheader157 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ %indvars.iv.ph, %.lr.ph.split.split.us.preheader157 ] ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.split.us
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.j, i64 %indvars.iv122
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !23
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  store i16 %i.ay, ptr %i.az, align 2, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %indvars.iv.next123 = add nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next, %wide.trip.count136
  br i1 %exitcond128.not, label %.loopexit.loopexit114, label %.lr.ph.split.split.us, !llvm.loop !100

.split.us:                                        ; preds = %.lr.ph.split.us.split
  %i.ba = trunc nsw i64 %indvars.iv131 to i32     ; 4 uses
  %i.bb = trunc nuw nsw i64 %indvars.iv129 to i32
  store i64 %indvars.iv131, ptr %i.n, align 8, !tbaa !52
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %indvars.iv131, ptr %i.bc, align 8, !tbaa !17
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.ba, ptr %i.bd, align 4, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.ba, ptr %i.be, align 4, !tbaa !30
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.i
  %i.bf = trunc nsw i64 %indvars.iv.next132 to i32
  br label %.loopexit

.loopexit.loopexit114:                            ; preds = %bb.j
  %i.bg = trunc nsw i64 %indvars.iv.next123 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split.split.us, %.loopexit.loopexit114, %.loopexit.loopexit, %bb.f, %.split.us
  %.173 = phi i32 [ %i.ba, %.split.us ], [ %i.bg, %.loopexit.loopexit114 ], [ %i.m, %bb.f ], [ %i.bf, %.loopexit.loopexit ], [ %.070, %.lr.ph.split.split.us ] ; 7 uses
  %.1 = phi i32 [ %i.bb, %.split.us ], [ %.fr, %.loopexit.loopexit114 ], [ 0, %bb.f ], [ %.fr, %.loopexit.loopexit ], [ %.fr, %.lr.ph.split.split.us ] ; 7 uses
  %.0 = phi i32 [ %i.ba, %.split.us ], [ %i.p, %.loopexit.loopexit114 ], [ %i.p, %bb.f ], [ %i.p, %.loopexit.loopexit ], [ %i.p, %.lr.ph.split.split.us ]
  %i.bh = icmp sgt i32 %.173, 0
  br i1 %i.bh, label %bb.k, label %bb.p

bb.k:                                             ; preds = %.loopexit
  %i.bi = zext nneg i32 %.173 to i64
  %i.bj = getelementptr [2 x i8], ptr %i.j, i64 %i.bi ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 -2
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !23
  %i.bm = and i16 %i.bl, -1024
  %i.bn = icmp eq i16 %i.bm, -10240
  %or.cond3 = icmp ugt i32 %.0, %.173
  %or.cond84 = and i1 %or.cond3, %i.bn
  br i1 %or.cond84, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bo = load i16, ptr %i.bj, align 2, !tbaa !23 ; 2 uses
  %i.bp = and i16 %i.bo, -1024
  %i.bq = icmp eq i16 %i.bp, -9216
  br i1 %i.bq, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.br = icmp slt i32 %.1, %4
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = add nsw i32 %.1, 1
  %i.bt = sext i32 %.1 to i64
  %i.bu = getelementptr inbounds [2 x i8], ptr %3, i64 %i.bt
  store i16 %i.bo, ptr %i.bu, align 2, !tbaa !23
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.2 = phi i32 [ %i.bs, %bb.n ], [ %.1, %bb.m ]
  %i.bv = add nuw nsw i32 %.173, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.k, %.loopexit
  %.274 = phi i32 [ %i.bv, %bb.o ], [ %.173, %bb.l ], [ %.173, %.loopexit ], [ %.173, %bb.k ] ; 2 uses
  %.3 = phi i32 [ %.2, %bb.o ], [ %.1, %bb.l ], [ %.1, %.loopexit ], [ %.1, %bb.k ] ; 2 uses
  %i.bw = sext i32 %.274 to i64                   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !17
  %.not81 = icmp slt i64 %i.by, %i.bw
  br i1 %.not81, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %.274, ptr %i.l, align 8, !tbaa !15
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.bz = tail call noundef signext i8 @_ZL15ucstrTextAccessP5UTextla(ptr noundef nonnull %0, i64 noundef %i.bw, i8 noundef signext 1) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ca = tail call i32 @u_terminateUChars_78(ptr noundef %3, i32 noundef %4, i32 noundef %.3, ptr noundef nonnull %5) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %bb.s, %bb.d
  %.075 = phi i32 [ %.3, %bb.s ], [ 0, %bb.d ], [ 0, %bb.a ]
  ret i32 %.075
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL14ucstrTextCloseP5UText(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !29
  %i.c = and i32 %i.b, 32
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  tail call void @uprv_free_78(ptr noundef %i.e)
  store ptr null, ptr %i.d, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL17charIterTextCloneP5UTextPKS_aP10UErrorCode(ptr noundef %0, ptr noundef %1, i8 noundef signext %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !38
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %.not18 = icmp eq i8 %2, 0
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 16, ptr %3, align 4, !tbaa !38
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(24) %i.d) ; 4 uses
  %i.i = load i32, ptr %3, align 4, !tbaa !38
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !56
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 16, ptr %3, align 4, !tbaa !38
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.n = tail call ptr @utext_setup_78(ptr noundef %0, i32 noundef 64, ptr noundef nonnull %3), !inline_history !101 ; 21 uses
  %i.o = load i32, ptr %3, align 4, !tbaa !38
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 4 uses
  store ptr @_ZL13charIterFuncs, ptr %i.q, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store ptr %i.h, ptr %i.r, align 8, !tbaa !35
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 0, ptr %i.s, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !57
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store i64 %i.v, ptr %i.w, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store ptr %i.y, ptr %i.z, align 8, !tbaa !48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  store i32 -1, ptr %i.aa, align 8, !tbaa !46
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !49
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 124
  store i32 -1, ptr %i.ad, align 4, !tbaa !47
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 3 uses
  store ptr %i.y, ptr %i.ae, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 3 uses
  store i64 -1, ptr %i.af, align 8, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 6 uses
  store i32 1, ptr %i.ag, align 8, !tbaa !15
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  store i64 0, ptr %i.ah, align 8, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 44 ; 2 uses
  store i32 0, ptr %i.ai, align 4, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 28 ; 2 uses
  store i32 1, ptr %i.aj, align 4, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !15 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.an = load i32, ptr %i.am, align 4, !tbaa !30
  %.not.i = icmp sgt i32 %i.al, %i.an
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !26
  %i.aq = sext i32 %i.al to i64
  %i.ar = add nsw i64 %i.ap, %i.aq
  br label %utext_getNativeIndex_78.exit

bb.j:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31
  %i.aw = tail call noundef i64 %i.av(ptr noundef nonnull %1), !inline_history !36
  %.pre = load i64, ptr %i.af, align 8, !tbaa !26
  br label %utext_getNativeIndex_78.exit

utext_getNativeIndex_78.exit:                     ; preds = %bb.i, %bb.j
  %i.ax = phi i64 [ -1, %bb.i ], [ %.pre, %bb.j ] ; 2 uses
  %.0.i20 = phi i64 [ %i.ar, %bb.i ], [ %i.aw, %bb.j ] ; 5 uses
  %i.ay = icmp slt i64 %.0.i20, %i.ax
  br i1 %i.ay, label %bb.l, label %bb.k

bb.k:                                             ; preds = %utext_getNativeIndex_78.exit
  %i.az = load i64, ptr %i.ah, align 8, !tbaa !17
  %.not.i21 = icmp slt i64 %.0.i20, %i.az
  br i1 %.not.i21, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %utext_getNativeIndex_78.exit
  %i.ba = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.bd = tail call noundef signext i8 %i.bc(ptr noundef nonnull %i.n, i64 noundef %.0.i20, i8 noundef signext 1), !inline_history !33 ; 0 uses
  %.pre.i = load i32, ptr %i.ag, align 8, !tbaa !15
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.be = sub nsw i64 %.0.i20, %i.ax
  %i.bf = trunc i64 %i.be to i32                  ; 3 uses
  %i.bg = load i32, ptr %i.aj, align 4, !tbaa !30
  %.not34.i = icmp slt i32 %i.bg, %i.bf
  br i1 %.not34.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 %i.bf, ptr %i.ag, align 8, !tbaa !15
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bh = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !32
  %i.bk = tail call noundef i32 %i.bj(ptr noundef nonnull %i.n, i64 noundef %.0.i20), !inline_history !33 ; 2 uses
  store i32 %i.bk, ptr %i.ag, align 8, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l
  %i.bl = phi i32 [ %i.bf, %bb.n ], [ %i.bk, %bb.o ], [ %.pre.i, %bb.l ] ; 4 uses
  %i.bm = load i32, ptr %i.ai, align 4, !tbaa !16
  %i.bn = icmp slt i32 %i.bl, %i.bm
  br i1 %i.bn, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bo = load ptr, ptr %i.ae, align 8, !tbaa !21
  %i.bp = sext i32 %i.bl to i64
  %i.bq = getelementptr inbounds [2 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !23
  %i.bs = and i16 %i.br, -1024
  %i.bt = icmp eq i16 %i.bs, -9216
  br i1 %i.bt, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.bu = icmp eq i32 %i.bl, 0
  br i1 %i.bu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bv = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !20
  %i.by = load i64, ptr %i.af, align 8, !tbaa !26
  %i.bz = tail call noundef signext i8 %i.bx(ptr noundef nonnull %i.n, i64 noundef %i.by, i8 noundef signext 0), !inline_history !33 ; 0 uses
  %.pre27 = load i32, ptr %i.ag, align 8, !tbaa !15
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ca = phi i32 [ %.pre27, %bb.s ], [ %i.bl, %bb.r ] ; 3 uses
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cc = load ptr, ptr %i.ae, align 8, !tbaa !21
  %i.cd = zext nneg i32 %i.ca to i64
  %i.ce = getelementptr [2 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 -2
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !23
  %i.ch = and i16 %i.cg, -1024
  %i.ci = icmp eq i16 %i.ch, -10240
  br i1 %i.ci, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cj = add nsw i32 %i.ca, -1
  store i32 %i.cj, ptr %i.ag, align 8, !tbaa !15
  br label %bb.w

bb.w:                                             ; preds = %bb.p, %bb.q, %bb.t, %bb.u, %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  store ptr %i.h, ptr %i.ck, align 8, !tbaa !65
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.d, %bb.w, %bb.a, %bb.c
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.n, %bb.w ], [ null, %bb.d ], [ %i.n, %bb.g ], [ null, %bb.f ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 -2147483648, 2147483648) i64 @_ZL18charIterTextLengthP5UText(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %i.c = shl i64 %i.b, 32
  %i.d = ashr exact i64 %i.c, 32
  ret i64 %i.d
}

; Function Attrs: mustprogress uwtable
define internal noundef signext range(i8 0, 2) i8 @_ZL18charIterTextAccessP5UTextla(ptr nofree noundef captures(none) initializes((40, 44)) %0, i64 noundef %1, i8 noundef signext %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 34 uses
  %i.c = trunc i64 %1 to i32                      ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.e = icmp eq i8 %2, 0
  br i1 %i.e, label %bb.f, label %.thread._crit_edge

.thread._crit_edge:                               ; preds = %.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !52
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %1, 2147483647
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load i64, ptr %i.g, align 8, !tbaa !52   ; 3 uses
  %.not = icmp slt i64 %i.f, %i.h
  %i.i = trunc i64 %i.h to i32
  %spec.select = select i1 %.not, i32 %i.c, i32 %i.i ; 6 uses
  %i.j = icmp eq i8 %2, 0                         ; 2 uses
  %i.k = icmp sgt i32 %spec.select, 0             ; 2 uses
  %or.cond = and i1 %i.j, %i.k
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = add nsw i32 %spec.select, -1
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread._crit_edge, %bb.d
  %i.m = phi i64 [ %.pre, %.thread._crit_edge ], [ %i.h, %bb.d ]
  %.0698284 = phi i32 [ 0, %.thread._crit_edge ], [ %spec.select, %bb.d ] ; 3 uses
  %i.n = phi i1 [ false, %.thread._crit_edge ], [ %i.k, %bb.d ]
  %i.o = sext i32 %.0698284 to i64
  %i.p = icmp eq i64 %i.m, %i.o
  %or.cond3 = and i1 %i.n, %i.p
  %i.q = sext i1 %or.cond3 to i32
  %spec.select78 = add nsw i32 %.0698284, %i.q
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %bb.d, %bb.c
  %i.r = phi i1 [ true, %bb.c ], [ true, %bb.d ], [ false, %bb.e ], [ true, %.thread ]
  %.06981 = phi i32 [ %spec.select, %bb.c ], [ %spec.select, %bb.d ], [ %.0698284, %bb.e ], [ 0, %.thread ]
  %.068 = phi i32 [ %i.l, %bb.c ], [ %spec.select, %bb.d ], [ %spec.select78, %bb.e ], [ 0, %.thread ] ; 2 uses
  %i.s = srem i32 %.068, 16
  %i.t = sub nsw i32 %.068, %i.s                  ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !26   ; 2 uses
  %i.w = sext i32 %i.t to i64                     ; 18 uses
  %i.x = icmp eq i64 %i.v, %i.w
  br i1 %i.x, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load i32, ptr %i.y, align 8, !tbaa !46
  %i.aa = icmp eq i32 %i.z, %i.t
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  br label %.loopexit

end_hunk_1
