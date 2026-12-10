Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/reldatefmt?download=true
inline.NumInlined: 358
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode:bb.a
  %i.r = icmp ugt i16 %i.q, 31
  br i1 %i.r, label %_ZNK6icu_7825RelativeDateTimeCacheData21getAbsoluteUnitStringEi17UDateAbsoluteUnit14UDateDirection.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.o
  %i.t = load i32, ptr %i.s, align 4, !tbaa !28   ; 2 uses
  %.not12.i = icmp eq i32 %i.t, -1
  br i1 %.not12.i, label %bb.h, label %bb.f, !llvm.loop !0

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 23064
  br label %_ZNK6icu_7825RelativeDateTimeCacheData21getAbsoluteUnitStringEi17UDateAbsoluteUnit14UDateDirection.exit

_ZNK6icu_7825RelativeDateTimeCacheData21getAbsoluteUnitStringEi17UDateAbsoluteUnit14UDateDirection.exit: ; preds = %bb.f, %bb.h
  %.010.i = phi ptr [ %i.u, %bb.h ], [ %gep15.i, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 140
  %i.w = load i32, ptr %i.v, align 4, !tbaa !78
  %i.x = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder6insertEiRKNS_13UnicodeStringENS0_5FieldER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.f, i32 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(64) %.010.i, i8 64, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNK6icu_7825RelativeDateTimeCacheData21getAbsoluteUnitStringEi17UDateAbsoluteUnit14UDateDirection.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7825RelativeDateTimeFormatter13formatToValueE14UDateDirection17UDateAbsoluteUnitR10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::FormattedRelativeDateTime") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFv14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJS2_S3_EEENS_25FormattedRelativeDateTimeET_S7_DpT0_(ptr dead_on_unwind writable sret(%"class.icu_78::FormattedRelativeDateTime") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 ptrtoint (ptr @_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode to i64), i64 0, ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef %2, i32 noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFv14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJS2_S3_EEENS_25FormattedRelativeDateTimeET_S7_DpT0_(ptr dead_on_unwind noalias writable sret(%"class.icu_78::FormattedRelativeDateTime") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 16, ptr %4, align 4, !tbaa !35
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %0, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 16, ptr %i.d, align 8, !tbaa !50
  br label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit24

_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit: ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 304) #16 ; 11 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit
  invoke void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300) %i.e, i8 65)
          to label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit unwind label %bb.f

bb.d:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit
  %i.g = load i32, ptr %4, align 4                ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.thread36, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 7, ptr %4, align 4, !tbaa !35
  br label %.thread36

.thread36:                                        ; preds = %bb.e, %bb.d
  %.ph = phi i32 [ 7, %bb.e ], [ %i.g, %bb.d ]
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %0, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.i, align 8, !tbaa !49
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.ph, ptr %i.j, align 8, !tbaa !50
  br label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit24

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7829FormattedRelativeDateTimeDataE, i64 16), ptr %i.e, align 8, !tbaa !13
  %.pre = load i32, ptr %4, align 4, !tbaa !35    ; 2 uses
  %i.k = icmp slt i32 %.pre, 1
  br i1 %i.k, label %bb.g, label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #16
  br label %bb.m

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit: ; preds = %bb.k, %bb.j
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(300) %i.e) #16, !inline_history !2
  br label %bb.m

bb.g:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit
  %i.q = getelementptr inbounds i8, ptr %1, i64 %3 ; 2 uses
  %i.r = and i64 %2, 1
  %.not22 = icmp eq i64 %i.r, 0
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !13
  %i.t = getelementptr i8, ptr %i.s, i64 %2
  %i.u = getelementptr i8, ptr %i.t, i64 -1
  %i.v = load ptr, ptr %i.u, align 8, !nosanitize !30
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.w = inttoptr i64 %2 to ptr
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = phi ptr [ %i.v, %bb.h ], [ %i.w, %bb.i ]
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(88) %i.q, i32 noundef %5, i32 noundef %6, ptr noundef nonnull align 8 dereferenceable(300) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.k unwind label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  invoke void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.thread32 unwind label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit

.thread32:                                        ; preds = %bb.k
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %0, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.z, align 8, !tbaa !49
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.aa, align 8, !tbaa !50
  br label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit24

bb.l:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %0, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ab, align 8, !tbaa !49
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.pre, ptr %i.ac, align 8, !tbaa !50
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(300) %i.e) #16, !inline_history !2
  br label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit24

bb.m:                                             ; preds = %bb.f, %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit
  %.pn = phi { ptr, i32 } [ %i.m, %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit ], [ %i.l, %bb.f ]
  resume { ptr, i32 } %.pn

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit24: ; preds = %.thread36, %bb.l, %.thread32, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter6formatEd21URelativeDateTimeUnitRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, double noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter8doFormatIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEERNS_13UnicodeStringET_SA_S6_DpT0_(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 ptrtoint (ptr @_ZNK6icu_7825RelativeDateTimeFormatter18formatRelativeImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode to i64), i64 0, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, double noundef %1, i32 noundef %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7825RelativeDateTimeFormatter18formatRelativeImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, double noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(300) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) #4 align 2 {
bb.a:
  %i.a = load i32, ptr %4, align 4, !tbaa !35
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.c = tail call double @llvm.fabs.f64(double %1)
  %or.cond = fcmp olt double %i.c, 2.100000e+00
  br i1 %or.cond, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = fmul nnan double %1, 1.000000e+02        ; 2 uses
  %i.e = fcmp olt double %i.d, 0.000000e+00
  %.in.v = select i1 %i.e, double -5.000000e-01, double 5.000000e-01
  %.in = fadd double %i.d, %.in.v
  %i.f = fptosi double %.in to i32
  switch i32 %i.f, label %bb.i [
    i32 -200, label %bb.d
    i32 -100, label %bb.e
    i32 0, label %bb.f
    i32 100, label %bb.g
    i32 200, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.c, %bb.b
  %i.g = phi i1 [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ], [ true, %bb.f ], [ false, %bb.g ], [ false, %bb.h ] ; 3 uses
  %.1 = phi i32 [ 6, %bb.b ], [ 6, %bb.c ], [ 0, %bb.d ], [ 1, %bb.e ], [ 2, %bb.f ], [ 3, %bb.g ], [ 4, %bb.h ] ; 15 uses
  switch i32 %2, label %.thread [
    i32 0, label %5
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.l
    i32 4, label %bb.m
    i32 7, label %bb.n
    i32 8, label %bb.o
    i32 9, label %bb.p
    i32 10, label %bb.q
    i32 11, label %bb.r
    i32 12, label %bb.s
    i32 13, label %bb.t
    i32 14, label %bb.u
    i32 5, label %bb.v
    i32 6, label %bb.w
  ]

bb.j:                                             ; preds = %bb.i
  br label %5

bb.k:                                             ; preds = %bb.i
  br label %5

bb.l:                                             ; preds = %bb.i
  br label %5

bb.m:                                             ; preds = %bb.i
  br label %5

bb.n:                                             ; preds = %bb.i
  %spec.select = select i1 %i.g, i32 5, i32 %.1
  %spec.select30 = select i1 %i.g, i32 11, i32 15
  br label %5

bb.o:                                             ; preds = %bb.i
  br label %5

bb.p:                                             ; preds = %bb.i
  br label %5

bb.q:                                             ; preds = %bb.i
  br label %5

bb.r:                                             ; preds = %bb.i
  br label %5

bb.s:                                             ; preds = %bb.i
  br label %5

bb.t:                                             ; preds = %bb.i
  br label %5

bb.u:                                             ; preds = %bb.i
  br label %5

bb.v:                                             ; preds = %bb.i
  br label %5

bb.w:                                             ; preds = %bb.i
  br label %5

5:                                                ; preds = %bb.i, %bb.n, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.j
  %.2 = phi i32 [ %.1, %bb.v ], [ %.1, %bb.u ], [ %.1, %bb.j ], [ %.1, %bb.k ], [ %.1, %bb.l ], [ %.1, %bb.m ], [ %.1, %bb.w ], [ %spec.select, %bb.n ], [ %.1, %bb.o ], [ %.1, %bb.p ], [ %.1, %bb.q ], [ %.1, %bb.r ], [ %.1, %bb.s ], [ %.1, %bb.t ], [ %.1, %bb.i ] ; 3 uses
  %6 = phi i1 [ true, %bb.v ], [ true, %bb.u ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.w ], [ %i.g, %bb.n ], [ true, %bb.o ], [ true, %bb.p ], [ true, %bb.q ], [ true, %bb.r ], [ true, %bb.s ], [ true, %bb.t ], [ true, %bb.i ]
  %.0 = phi i32 [ 13, %bb.v ], [ 6, %bb.u ], [ 12, %bb.j ], [ 9, %bb.k ], [ 8, %bb.l ], [ 7, %bb.m ], [ 14, %bb.w ], [ %spec.select30, %bb.n ], [ 0, %bb.o ], [ 1, %bb.p ], [ 2, %bb.q ], [ 3, %bb.r ], [ 4, %bb.s ], [ 5, %bb.t ], [ 10, %bb.i ] ; 3 uses
  %7 = icmp ne i32 %.2, 6
  %or.cond3 = and i1 %7, %6
  br i1 %or.cond3, label %8, label %.thread

8:                                                ; preds = %5
  %or.cond.i = icmp eq i32 %.0, 15
  br i1 %or.cond.i, label %11, label %bb.x

bb.x:                                             ; preds = %8
  %9 = icmp eq i32 %.0, 11
  %10 = icmp ne i32 %.2, 5
  %or.cond7.i = and i1 %10, %9
  br i1 %or.cond7.i, label %11, label %.thread35

11:                                               ; preds = %bb.x, %8
  store i32 1, ptr %4, align 4, !tbaa !35
  br label %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit

.thread35:                                        ; preds = %bb.x
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %12 = zext nneg i32 %.0 to i64
  %invariant.gep.i.i = getelementptr [384 x i8], ptr %i.m, i64 %12
  %13 = zext nneg i32 %.2 to i64
  %invariant.gep14.i.i = getelementptr [64 x i8], ptr %invariant.gep.i.i, i64 %13
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 23128
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %.thread35
  %.0.i.i = phi i32 [ %i.l, %.thread35 ], [ %i.t, %bb.z ]
  %i.o = sext i32 %.0.i.i to i64                  ; 2 uses
  %gep15.i.i = getelementptr [5760 x i8], ptr %invariant.gep14.i.i, i64 %i.o ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %gep15.i.i, i64 8
  %i.q = load i16, ptr %i.p, align 8, !tbaa !27
  %i.r = icmp ugt i16 %i.q, 31
  br i1 %i.r, label %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit.a, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.s = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.o
  %i.t = load i32, ptr %i.s, align 4, !tbaa !28   ; 2 uses
  %.not12.i.i = icmp eq i32 %i.t, -1
  br i1 %.not12.i.i, label %bb.aa, label %bb.y, !llvm.loop !0

bb.aa:                                            ; preds = %bb.z
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 23064
  br label %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit.a

_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit.a: ; preds = %bb.y, %bb.aa
  %.010.i.i = phi ptr [ %i.u, %bb.aa ], [ %gep15.i.i, %bb.y ]
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 140
  %i.w = load i32, ptr %i.v, align 4, !tbaa !78
  %i.x = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder6insertEiRKNS_13UnicodeStringENS0_5FieldER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.h, i32 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(64) %.010.i.i, i8 64, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  br label %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit

_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit: ; preds = %11, %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit.a
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %15 = tail call noundef i32 @_ZNK6icu_7822FormattedStringBuilder6lengthEv(ptr noundef nonnull align 8 dereferenceable(136) %14)
  %.not28 = icmp eq i32 %15, 0
  br i1 %.not28, label %.thread, label %bb.ab

.thread:                                          ; preds = %bb.i, %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit, %5
  tail call void @_ZNK6icu_7825RelativeDateTimeFormatter17formatNumericImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, double noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(300) %3, ptr noundef nonnull align 4 dereferenceable(4) %4)
  br label %bb.ab

bb.ab:                                            ; preds = %.thread, %_ZNK6icu_7825RelativeDateTimeFormatter18formatAbsoluteImplE14UDateDirection17UDateAbsoluteUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7825RelativeDateTimeFormatter13formatToValueEd21URelativeDateTimeUnitR10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::FormattedRelativeDateTime") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, double noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_(ptr dead_on_unwind writable sret(%"class.icu_78::FormattedRelativeDateTime") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 ptrtoint (ptr @_ZNK6icu_7825RelativeDateTimeFormatter18formatRelativeImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode to i64), i64 0, ptr noundef nonnull align 4 dereferenceable(4) %4, double noundef %2, i32 noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter18combineDateAndTimeERKNS_13UnicodeStringES3_RS1_R10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 23144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.e = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7815SimpleFormatter6formatERKNS_13UnicodeStringES3_RS1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %4)
  ret ptr %i.e
}

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7815SimpleFormatter6formatERKNS_13UnicodeStringES3_RS1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter16adjustForContextERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull returned align 8 dereferenceable(64) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6icu_785MutexD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i16, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.f = icmp slt i16 %i.e, 0
  %i.g = ashr i16 %i.e, 5
  %i.h = sext i16 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4
  %i.k = select i1 %i.f, i32 %i.j, i32 %i.h
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZN6icu_785MutexD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0)
  %i.n = tail call signext i8 @u_islower_78(i32 noundef %i.m)
  %.not = icmp eq i8 %i.n, 0
  br i1 %.not, label %_ZN6icu_785MutexD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZZNK6icu_7825RelativeDateTimeFormatter16adjustForContextERNS_13UnicodeStringEE13gBrkIterMutex)
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString7toTitleEPNS_13BreakIteratorERKNS_6LocaleEj(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i32 noundef 768)
          to label %bb.e unwind label %bb.g       ; 0 uses

bb.e:                                             ; preds = %bb.d
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZZNK6icu_7825RelativeDateTimeFormatter16adjustForContextERNS_13UnicodeStringEE13gBrkIterMutex)
          to label %_ZN6icu_785MutexD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #17
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZZNK6icu_7825RelativeDateTimeFormatter16adjustForContextERNS_13UnicodeStringEE13gBrkIterMutex)
          to label %_ZN6icu_785MutexD2Ev.exit8 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #17
  unreachable

_ZN6icu_785MutexD2Ev.exit8:                       ; preds = %bb.g
  resume { ptr, i32 } %i.v

_ZN6icu_785MutexD2Ev.exit:                        ; preds = %bb.e, %bb.a, %bb.b, %bb.c
  ret ptr %1
}

declare signext i8 @u_islower_78(i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString7toTitleEPNS_13BreakIteratorERKNS_6LocaleEj(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 16, ptr %1, align 4, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i8 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_7812UnifiedCache11getByLocaleINS_25RelativeDateTimeCacheDataEEEvRKNS_6LocaleERPKT_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::LocaleCacheKey", align 8 ; 13 uses
  %i.a = tail call noundef ptr @_ZN6icu_7812UnifiedCache11getInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.b = load i32, ptr %2, align 4, !tbaa !35
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !80
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 0, ptr %i.e, align 4, !tbaa !81
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEE, i64 16), ptr %3, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKNS_6LocaleE.exit unwind label %bb.c

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.h, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(56) %3) #16
  br label %common.resume

_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKNS_6LocaleE.exit: ; preds = %bb.b
  invoke void @_ZNK6icu_7812UnifiedCache3getINS_25RelativeDateTimeCacheDataEEEvRKNS_8CacheKeyIT_EERPKS4_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKNS_6LocaleE.exit
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEE, i64 16), ptr %3, align 8, !tbaa !13
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.f) #16, !inline_history !82
  call void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(56) %3) #16, !inline_history !82
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void

bb.f:                                             ; preds = %_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKNS_6LocaleE.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEE, i64 16), ptr %3, align 8, !tbaa !13
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.f) #16, !inline_history !82
  call void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(56) %3) #16, !inline_history !82
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %common.resume
}

declare noundef ptr @_ZN6icu_7811PluralRules20createSharedInstanceERKNS_6LocaleE11UPluralTypeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare noundef ptr @_ZN6icu_7812NumberFormat20createSharedInstanceERKNS_6LocaleE18UNumberFormatStyleR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare void @_ZN6icu_7819SharedBreakIteratorC1EPNS_13BreakIteratorE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_7830UFormattedRelativeDateTimeImplC2Ev(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 4), (16, 20), (24, 44)) %0) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 1430672896, ptr %0, align 8, !tbaa !103
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1179796564, ptr %i.b, align 8, !tbaa !84
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %i.c, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.d, align 8, !tbaa !49
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 27, ptr %i.e, align 8, !tbaa !50
  store ptr %i.c, ptr %i.a, align 8, !tbaa !106
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7830UFormattedRelativeDateTimeImplD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN6icu_7825FormattedRelativeDateTimeD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.a) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @ureldatefmt_openResult_78(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
