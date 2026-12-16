Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/dtptngen?download=true
inline.NumInlined: 765
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN6icu_7824DateTimePatternGenerator11getSkeletonERKNS_13UnicodeStringER10UErrorCode
define void @_ZN6icu_7824DateTimePatternGenerator11getSkeletonERKNS_13UnicodeStringER10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(4612) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::FormatParser", align 8 ; 7 uses
  %5 = alloca %"class.icu_78::DateTimeMatcher", align 8 ; 7 uses
  %6 = alloca %"class.icu_78::PtnSkeleton", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7812FormatParserC1Ev(ptr noundef nonnull align 8 dereferenceable(3216) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN6icu_7815DateTimeMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %5)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN6icu_7811PtnSkeletonC1Ev(ptr noundef nonnull align 8 dereferenceable(137) %6)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7815DateTimeMatcher3setERKNS_13UnicodeStringEPNS_12FormatParserERNS_11PtnSkeletonE(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(137) %6)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNK6icu_7811PtnSkeleton11getSkeletonEv(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(137) %6)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_7815DateTimeMatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.f:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %6) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.c, %bb.h ], [ %i.b, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_7815DateTimeMatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %5) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.a, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815DateTimeMatcher3setERKNS_13UnicodeStringEPNS_12FormatParserERNS_11PtnSkeletonE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef initializes((3208, 3212)) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(137) initializes((8, 137)) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.d, i8 0, i64 65, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !77
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 3208 ; 6 uses
  store i32 0, ptr %i.g, align 8, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.u, %bb.c ]   ; 3 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call noundef i32 %i.k(ptr noundef nonnull align 8 dereferenceable(3216) %2, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0.i, ptr noundef nonnull %i.a), !inline_history !99
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.c, label %_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.n = load i32, ptr %i.a, align 4, !tbaa !77
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0.i, i32 noundef %i.n)
  %i.o = load i32, ptr %i.g, align 8, !tbaa !98   ; 2 uses
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.g, align 8, !tbaa !98
  %i.q = sext i32 %i.o to i64
  %i.r = getelementptr inbounds [64 x i8], ptr %i.h, i64 %i.q
  %i.s = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %4) #28 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.t = load i32, ptr %i.a, align 4, !tbaa !77
  %i.u = add nsw i32 %i.t, %.0.i
  %i.v = load i32, ptr %i.g, align 8, !tbaa !98
  %i.w = icmp slt i32 %i.v, 50
  br i1 %i.w, label %bb.b, label %_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit.thread, !llvm.loop !4

_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.b, align 4, !tbaa !77
  br label %.lr.ph

_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit: ; preds = %bb.b
  %.pre = load i32, ptr %i.g, align 8, !tbaa !98
  %i.x = icmp sgt i32 %.pre, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.b, align 4, !tbaa !77
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit.thread, %_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread
  %storemerge5792 = phi i32 [ 0, %.lr.ph ], [ %i.cf, %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread ] ; 7 uses
  %i.ab = sext i32 %storemerge5792 to i64
  %i.ac = getelementptr inbounds [64 x i8], ptr %i.h, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 8, !tbaa !32 ; 3 uses
  %i.af = icmp slt i16 %i.ae, 0
  %i.ag = ashr i16 %i.ae, 5
  %i.ah = sext i16 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = select i1 %i.af, i32 %i.aj, i32 %i.ah   ; 5 uses
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread, label %_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit

_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit: ; preds = %bb.d
  %i.al = and i16 %i.ae, 2
  %.not.i.i.i.i = icmp eq i16 %i.al, 0
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 10
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = select i1 %.not.i.i.i.i, ptr %i.ao, ptr %i.am ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !79 ; 5 uses
  %.not77 = icmp eq i16 %i.aq, 39
  br i1 %.not77, label %bb.e, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i

bb.e:                                             ; preds = %_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !31
  store i16 2, ptr %i.aa, align 8, !tbaa !32
  invoke void @_ZN6icu_7812FormatParser15getQuoteLiteralERNS_13UnicodeStringEPi(ptr noundef nonnull align 8 dereferenceable(3216) %2, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull %i.b)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %.pre109 = load i32, ptr %i.b, align 4, !tbaa !77
  br label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  resume { ptr, i32 } %i.ar

_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i:     ; preds = %_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit
  %.not3043.i.i = icmp sgt i32 %i.ak, 1
  br i1 %.not3043.i.i, label %_ZNK6icu_7813UnicodeString6charAtEi.exit38.lr.ph.i.i, label %.critedge.outer.i.i.preheader

.critedge.outer.i.i.preheader:                    ; preds = %bb.h, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i
  br label %.critedge.outer.i.i

_ZNK6icu_7813UnicodeString6charAtEi.exit38.lr.ph.i.i: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.ak to i64
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.critedge.outer.i.i.preheader, label %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i, !llvm.loop !5

_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i:   ; preds = %bb.h, %_ZNK6icu_7813UnicodeString6charAtEi.exit38.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 1, %_ZNK6icu_7813UnicodeString6charAtEi.exit38.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.h ] ; 2 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv.i.i
  %i.at = load i16, ptr %i.as, align 2, !tbaa !79
  %.not.i.i = icmp eq i16 %i.aq, %i.at
  br i1 %.not.i.i, label %bb.h, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i, %.critedge.i.i
  %indvars.iv56.i.i = phi i64 [ %i.be, %.lr.ph.preheader.i.i ], [ %indvars.iv.next57.i.i, %.critedge.i.i ] ; 5 uses
  %.in.i.i = getelementptr inbounds [16 x i8], ptr @_ZN6icu_78L7dtTypesE, i64 %indvars.iv56.i.i
  %i.au = load i16, ptr %.in.i.i, align 16, !tbaa !103
  %.not33.i.i = icmp eq i16 %i.au, %i.aq
  br i1 %.not33.i.i, label %bb.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %indvars.iv.next57.i.i = add nsw i64 %indvars.iv56.i.i, 1 ; 2 uses
  %i.av = and i64 %indvars.iv.next57.i.i, 4294967295
  %exitcond59.i.i = icmp eq i64 %i.av, 86
  br i1 %exitcond59.i.i, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread, label %.lr.ph.i.i, !llvm.loop !6

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.aw = trunc nsw i64 %indvars.iv56.i.i to i32
  %i.ax = add nsw i32 %i.aw, 1                    ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [16 x i8], ptr @_ZN6icu_78L7dtTypesE, i64 %i.ay ; 2 uses
  %i.ba = load i16, ptr %i.az, align 16, !tbaa !103
  %.not34.i.i = icmp eq i16 %i.aq, %i.ba
  br i1 %.not34.i.i, label %bb.j, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 10
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !104
  %i.bd = sext i16 %i.bc to i32
  %.not35.i.i = icmp slt i32 %i.ak, %i.bd
  br i1 %.not35.i.i, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit, label %.critedge.outer.i.i, !llvm.loop !6

.critedge.outer.i.i:                              ; preds = %.critedge.outer.i.i.preheader, %bb.j
  %.024.ph.i.i = phi i32 [ %i.ax, %bb.j ], [ 0, %.critedge.outer.i.i.preheader ] ; 2 uses
  %.not3145.i.i = icmp eq i32 %.024.ph.i.i, 86
  br i1 %.not3145.i.i, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.critedge.outer.i.i
  %i.be = sext i32 %.024.ph.i.i to i64
  br label %.lr.ph.i.i

_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit: ; preds = %bb.i, %bb.j
  %i.bf = icmp slt i64 %indvars.iv56.i.i, 0
  br i1 %i.bf, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread, label %_ZN6icu_7814SkeletonFields8populateEiRKNS_13UnicodeStringE.exit

_ZN6icu_7814SkeletonFields8populateEiRKNS_13UnicodeStringE.exit: ; preds = %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit
  %6 = and i64 %indvars.iv56.i.i, 4294967295
  %7 = getelementptr inbounds nuw [16 x i8], ptr @_ZN6icu_78L7dtTypesE, i64 %6 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !105
  %i.bi = trunc i16 %i.aq to i8
  %i.bj = sext i32 %i.bh to i64                   ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.d, i64 %i.bj
  store i8 %i.bi, ptr %i.bk, align 1, !tbaa !32
  %i.bl = trunc i32 %i.ak to i8
  %i.bm = getelementptr inbounds i8, ptr %i.y, i64 %i.bj
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !32
  %8 = load i16, ptr %7, align 16, !tbaa !103
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 10
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !104
  %9 = trunc i16 %8 to i8
  %i.bp = getelementptr inbounds i8, ptr %i.e, i64 %i.bj
  store i8 %9, ptr %i.bp, align 1, !tbaa !32
  %i.bq = trunc i16 %i.bo to i8
  %i.br = getelementptr inbounds i8, ptr %i.z, i64 %i.bj
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !32
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bt = load i16, ptr %i.bs, align 8, !tbaa !106 ; 3 uses
  %i.bu = icmp sgt i16 %i.bt, 0
  br i1 %i.bu, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN6icu_7814SkeletonFields8populateEiRKNS_13UnicodeStringE.exit
  %i.bv = load i16, ptr %i.ad, align 8, !tbaa !32 ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = ashr i16 %i.bv, 5
  %i.by = load i32, ptr %i.ai, align 4
  %i.bz = trunc i32 %i.by to i16
  %i.ca = select i1 %i.bw, i16 %i.bz, i16 %i.bx
  %i.cb = add i16 %i.ca, %i.bt
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN6icu_7814SkeletonFields8populateEiRKNS_13UnicodeStringE.exit
  %.0 = phi i16 [ %i.cb, %bb.k ], [ %i.bt, %_ZN6icu_7814SkeletonFields8populateEiRKNS_13UnicodeStringE.exit ]
  %i.cc = sext i16 %.0 to i32
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bj
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !77
  br label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread

_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i, %.critedge.outer.i.i, %.critedge.i.i, %bb.d, %bb.l, %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit, %bb.f
  %i.ce = phi i32 [ %storemerge5792, %.critedge.outer.i.i ], [ %storemerge5792, %.critedge.i.i ], [ %.pre109, %bb.f ], [ %storemerge5792, %bb.d ], [ %storemerge5792, %bb.l ], [ %storemerge5792, %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit ], [ %storemerge5792, %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i ]
  %i.cf = add nsw i32 %i.ce, 1                    ; 3 uses
  store i32 %i.cf, ptr %i.b, align 4, !tbaa !77
  %i.cg = load i32, ptr %i.g, align 8, !tbaa !98
  %i.ch = icmp slt i32 %i.cf, %i.cg
  br i1 %i.ch, label %bb.d, label %._crit_edge, !llvm.loop !166

._crit_edge:                                      ; preds = %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit.thread, %_ZN6icu_7812FormatParser3setERKNS_13UnicodeStringE.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !32
  %.not = icmp eq i8 %i.cj, 0
  br i1 %.not, label %bb.o, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 102
  %i.cl = load i8, ptr %i.ck, align 2, !tbaa !32
  %.not73 = icmp eq i8 %i.cl, 0
  br i1 %.not73, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 101 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !32
  %.not74 = icmp eq i8 %i.cn, 0
  br i1 %.not74, label %.preheader78.preheader, label %bb.o

.preheader78.preheader:                           ; preds = %bb.n
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 85
  store i8 115, ptr %i.co, align 1, !tbaa !32
  store i8 1, ptr %i.cm, align 1, !tbaa !32
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 117
  store i8 115, ptr %i.cp, align 1, !tbaa !32
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 133
  store i8 1, ptr %i.cq, align 1, !tbaa !32
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 257, ptr %i.cr, align 4, !tbaa !77
  br label %bb.o

bb.o:                                             ; preds = %.preheader78.preheader, %bb.n, %bb.m, %._crit_edge
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 99
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !32
  %.not75 = icmp eq i8 %i.ct, 0
  br i1 %.not75, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 83
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !32
  switch i8 %i.cv, label %bb.r [
    i8 104, label %bb.q
    i8 75, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 98 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 2, !tbaa !32
  %.not76 = icmp eq i8 %i.cx, 0
  br i1 %.not76, label %.preheader.preheader, label %bb.s

.preheader.preheader:                             ; preds = %bb.q
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 82
  store i8 97, ptr %i.cy, align 2, !tbaa !32
  store i8 1, ptr %i.cw, align 2, !tbaa !32
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 114
  store i8 97, ptr %i.cz, align 2, !tbaa !32
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 130
  store i8 1, ptr %i.da, align 2, !tbaa !32
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 -259, ptr %i.db, align 8, !tbaa !77
  store i8 1, ptr %i.f, align 8, !tbaa !55
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 82
  store i8 0, ptr %i.dc, align 2, !tbaa !32
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 98
  store i8 0, ptr %i.dd, align 2, !tbaa !32
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 114
  store i8 0, ptr %i.de, align 2, !tbaa !32
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 130
  store i8 0, ptr %i.df, align 2, !tbaa !32
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.dg, align 8, !tbaa !77
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.preheader.preheader, %bb.q, %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dh, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.di, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.d, i64 16, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.dk, i64 16, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dl, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 16, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.dn, i64 16, i1 false)
  %i.do = load i8, ptr %i.f, align 8, !tbaa !55
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %i.do, ptr %i.dp, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7811PtnSkeleton11getSkeletonEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.icu_78::UnicodeString") align 8 initializes((0, 10)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(137) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i16 2, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814SkeletonFields8appendToERNS_13UnicodeStringE(ptr noundef nonnull align 1 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.b unwind label %bb.f       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.c unwind label %bb.f       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.f = load i8, ptr %i.e, align 8, !tbaa !55
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %_ZN6icu_7813UnicodeString6removeEii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i16, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.h = icmp slt i16 %i.g, 0
  %i.i = ashr i16 %i.g, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j
  %i.n = invoke noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i16 noundef zeroext 97, i32 noundef 0, i32 noundef %i.m)
          to label %_ZNK6icu_7813UnicodeString7indexOfEDs.exit unwind label %bb.f ; 2 uses

_ZNK6icu_7813UnicodeString7indexOfEDs.exit:       ; preds = %bb.d
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %bb.e, label %_ZN6icu_7813UnicodeString6removeEii.exit

bb.e:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfEDs.exit
  %i.p = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.n, i32 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %_ZN6icu_7813UnicodeString6removeEii.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #28
  resume { ptr, i32 } %i.q

_ZN6icu_7813UnicodeString6removeEii.exit:         ; preds = %bb.e, %bb.c, %_ZNK6icu_7813UnicodeString7indexOfEDs.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator17staticGetSkeletonERKNS_13UnicodeStringER10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::FormatParser", align 8 ; 7 uses
  %4 = alloca %"class.icu_78::DateTimeMatcher", align 8 ; 7 uses
  %5 = alloca %"class.icu_78::PtnSkeleton", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZN6icu_7812FormatParserC1Ev(ptr noundef nonnull align 8 dereferenceable(3216) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN6icu_7815DateTimeMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN6icu_7811PtnSkeletonC1Ev(ptr noundef nonnull align 8 dereferenceable(137) %5)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7815DateTimeMatcher3setERKNS_13UnicodeStringEPNS_12FormatParserERNS_11PtnSkeletonE(ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull %3, ptr noundef nonnull align 8 dereferenceable(137) %5)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNK6icu_7811PtnSkeleton11getSkeletonEv(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(137) %5)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %5) #28
end_hunk_0
begin_hunk_1_@_ZN6icu_7824DateTimePatternGenerator16adjustFieldTypesERKNS_13UnicodeStringEPKNS_11PtnSkeletonEi28UDateTimePatternMatchOptions:bb.a
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %.0.i, i32 noundef %i.o)
          to label %.noexc121 unwind label %bb.e

.noexc121:                                        ; preds = %bb.c
  %i.p = load i32, ptr %i.h, align 8, !tbaa !98   ; 2 uses
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.h, align 8, !tbaa !98
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds [64 x i8], ptr %i.i, i64 %i.r
  %i.t = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %6) #28 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.u = load i32, ptr %i.c, align 4, !tbaa !77
  %i.v = add nsw i32 %i.u, %.0.i
  %i.w = load i32, ptr %i.h, align 8, !tbaa !98
  %i.x = icmp slt i32 %i.w, 50
  br i1 %i.x, label %bb.b, label %bb.d, !llvm.loop !4

bb.d:                                             ; preds = %.noexc121, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i32 0, ptr %i.d, align 4, !tbaa !77
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !48   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3208
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !98
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph154, label %._crit_edge

.lr.ph154:                                        ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 10
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ag = trunc i32 %4 to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ai = and i32 %5, 2048
  %i.aj = icmp eq i32 %i.ai, 0
  %i.ak = and i32 %5, 4096
  %i.al = icmp eq i32 %i.ak, 0
  %i.am = and i32 %5, 8192
  %i.an = icmp eq i32 %i.am, 0
  %.not144 = icmp eq ptr %3, null
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 4576
  %i.aq = and i32 %4, 2
  %.not99 = icmp ne i32 %i.aq, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 4432
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 4440
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4444
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 12
  br label %bb.f

._crit_edge:                                      ; preds = %_ZN6icu_7813UnicodeStringpLERKS0_.exit126, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  ret void

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.f:                                             ; preds = %.lr.ph154, %_ZN6icu_7813UnicodeStringpLERKS0_.exit126
  %i.ax = phi ptr [ %i.y, %.lr.ph154 ], [ %i.gi, %_ZN6icu_7813UnicodeStringpLERKS0_.exit126 ]
  %storemerge153 = phi i32 [ 0, %.lr.ph154 ], [ %i.gh, %_ZN6icu_7813UnicodeStringpLERKS0_.exit126 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = sext i32 %storemerge153 to i64
  %i.ba = getelementptr inbounds [64 x i8], ptr %i.ay, i64 %i.az
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull align 8 dereferenceable(64) %i.ba)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bb = load i16, ptr %i.ac, align 8, !tbaa !32 ; 5 uses
  %i.bc = icmp slt i16 %i.bb, 0
  %i.bd = ashr i16 %i.bb, 5
  %i.be = sext i16 %i.bd to i32
  %i.bf = load i32, ptr %i.ad, align 4
  %i.bg = select i1 %i.bc, i32 %i.bf, i32 %i.be   ; 14 uses
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke, label %_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit

_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit: ; preds = %bb.g
  %i.bh = and i16 %i.bb, 2
  %.not.i.i.i.i = icmp eq i16 %i.bh, 0
  %i.bi = load ptr, ptr %i.af, align 8
  %i.bj = select i1 %.not.i.i.i.i, ptr %i.bi, ptr %i.ae ; 3 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !79 ; 5 uses
  %.not = icmp eq i16 %i.bk, 39
  br i1 %.not, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %8, align 8, !tbaa !31
  store i16 2, ptr %i.au, align 8, !tbaa !32
  %i.bl = load ptr, ptr %i.f, align 8, !tbaa !48
  invoke void @_ZN6icu_7812FormatParser15getQuoteLiteralERNS_13UnicodeStringEPi(ptr noundef nonnull align 8 dereferenceable(3216) %i.bl, ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.d)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bm = load i16, ptr %i.au, align 8, !tbaa !32 ; 2 uses
  %i.bn = icmp slt i16 %i.bm, 0
  %i.bo = ashr i16 %i.bm, 5
  %i.bp = sext i16 %i.bo to i32
  %i.bq = load i32, ptr %i.av, align 4
  %i.br = select i1 %i.bn, i32 %i.bq, i32 %i.bp
  %i.bs = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %8, i32 noundef 0, i32 noundef %i.br)
          to label %_ZN6icu_7813UnicodeStringpLERKS0_.exit unwind label %bb.k ; 0 uses

_ZN6icu_7813UnicodeStringpLERKS0_.exit:           ; preds = %bb.i
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.pre = load i32, ptr %i.d, align 4, !tbaa !77
  br label %_ZN6icu_7813UnicodeStringpLERKS0_.exit126

bb.j:                                             ; preds = %bb.f
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_ZN6icu_7812FormatParser14isQuoteLiteralERKNS_13UnicodeStringE.exit
  %i.bv = icmp sgt i32 %i.bg, 0
  br i1 %i.bv, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph.i, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke

_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph.i: ; preds = %bb.l
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %wide.trip.count.i = zext nneg i32 %i.bg to i64 ; 2 uses
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i

_ZNK6icu_7813UnicodeString6charAtEi.exit.i:       ; preds = %.thread.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph.i ], [ %indvars.iv.next.i, %.thread.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !79
  switch i16 %i.bz, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i [
    i16 92, label %.thread.i
    i16 58, label %.thread.i
    i16 45, label %.thread.i
    i16 44, label %.thread.i
    i16 39, label %.thread.i
    i16 34, label %.thread.i
    i16 32, label %.thread.i
  ]

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.i
  %i.ca = getelementptr inbounds nuw [64 x i8], ptr %i.bx, i64 %indvars.iv.i ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i16, ptr %i.cb, align 8, !tbaa !32 ; 3 uses
  %i.cd = icmp slt i16 %i.cc, 0
  %i.ce = ashr i16 %i.cc, 5
  %i.cf = sext i16 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = select i1 %i.cd, i32 %i.ch, i32 %i.cf
  %.not.i124 = icmp eq i32 %i.ci, 0
  br i1 %.not.i124, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i
  %i.cj = and i16 %i.cc, 2
  %.not.i.i.i39.i = icmp eq i16 %i.cj, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 10
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = select i1 %.not.i.i.i39.i, ptr %i.cm, ptr %i.ck
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !79
  %i.cp = icmp eq i16 %i.co, 46
  br i1 %i.cp, label %.thread.i, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i

.thread.i:                                        ; preds = %bb.m, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i, !llvm.loop !7

_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i:     ; preds = %bb.m, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i
  %.not3043.i.i.not = icmp eq i32 %i.bg, 1
  br i1 %.not3043.i.i.not, label %.critedge.outer.i.i.preheader, label %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i

.critedge.outer.i.i.preheader:                    ; preds = %bb.n, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i
  br label %.critedge.outer.i.i

bb.n:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i
  br i1 %exitcond.not.i.i, label %.critedge.outer.i.i.preheader, label %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i, !llvm.loop !5

_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i:   ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i, %bb.n
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.n ], [ 1, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %indvars.iv.i.i
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !79
  %.not.i.i = icmp eq i16 %i.bk, %i.cr
  br i1 %.not.i.i, label %bb.n, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i, %.critedge.i.i
  %indvars.iv56.i.i = phi i64 [ %i.dc, %.lr.ph.preheader.i.i ], [ %indvars.iv.next57.i.i, %.critedge.i.i ] ; 6 uses
  %.in.i.i = getelementptr inbounds [16 x i8], ptr @_ZN6icu_78L7dtTypesE, i64 %indvars.iv56.i.i
  %i.cs = load i16, ptr %.in.i.i, align 16, !tbaa !103
  %.not33.i.i = icmp eq i16 %i.cs, %i.bk
  br i1 %.not33.i.i, label %bb.o, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %indvars.iv.next57.i.i = add nsw i64 %indvars.iv56.i.i, 1 ; 2 uses
  %i.ct = and i64 %indvars.iv.next57.i.i, 4294967295
  %exitcond59.i.i = icmp eq i64 %i.ct, 86
  br i1 %exitcond59.i.i, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke, label %.lr.ph.i.i, !llvm.loop !6

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.cu = trunc nsw i64 %indvars.iv56.i.i to i32  ; 7 uses
  %i.cv = add nsw i32 %i.cu, 1                    ; 2 uses
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [16 x i8], ptr @_ZN6icu_78L7dtTypesE, i64 %i.cw ; 2 uses
  %i.cy = load i16, ptr %i.cx, align 16, !tbaa !103
  %.not34.i.i = icmp eq i16 %i.bk, %i.cy
  br i1 %.not34.i.i, label %bb.p, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit

bb.p:                                             ; preds = %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 10
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !104
  %i.db = sext i16 %i.da to i32
  %.not35.i.i = icmp slt i32 %i.bg, %i.db
  br i1 %.not35.i.i, label %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit, label %.critedge.outer.i.i, !llvm.loop !6

.critedge.outer.i.i:                              ; preds = %.critedge.outer.i.i.preheader, %bb.p
  %.024.ph.i.i = phi i32 [ %i.cv, %bb.p ], [ 0, %.critedge.outer.i.i.preheader ] ; 2 uses
  %.not3145.i.i = icmp eq i32 %.024.ph.i.i, 86
  br i1 %.not3145.i.i, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.critedge.outer.i.i
  %i.dc = sext i32 %.024.ph.i.i to i64
  br label %.lr.ph.i.i

_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit: ; preds = %bb.p, %bb.o
  %i.dd = icmp sgt i64 %indvars.iv56.i.i, -1
  br i1 %i.dd, label %bb.q, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke

bb.q:                                             ; preds = %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit
  %9 = and i64 %indvars.iv56.i.i, 4294967295
  %10 = getelementptr inbounds nuw [16 x i8], ptr @_ZN6icu_78L7dtTypesE, i64 %9 ; 2 uses
  %i.de = and i32 %i.cu, 2147483646
  %i.df = icmp eq i32 %i.de, 64                   ; 2 uses
  %or.cond = and i1 %i.df, %i.ag
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dg = load i16, ptr %i.as, align 8, !tbaa !32 ; 2 uses
  %i.dh = icmp slt i16 %i.dg, 0
  %i.di = ashr i16 %i.dg, 5
  %i.dj = sext i16 %i.di to i32
  %i.dk = load i32, ptr %i.at, align 4
  %i.dl = select i1 %i.dh, i32 %i.dk, i32 %i.dj
  %i.dm = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull align 8 dereferenceable(64) %i.ar, i32 noundef 0, i32 noundef %i.dl)
          to label %_ZN6icu_7813UnicodeStringpLERKS0_.exit130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeStringpLERKS0_.exit130:        ; preds = %bb.r
  %i.dn = load ptr, ptr %i.ah, align 8, !tbaa !49 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 94
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !32
  %i.dq = sext i8 %i.dp to i16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 110
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !32  ; 2 uses
  %i.dt = zext nneg i8 %i.ds to i32
  %i.du = icmp sgt i8 %i.ds, 0
  br i1 %i.du, label %.lr.ph.i, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit

.lr.ph.i:                                         ; preds = %_ZN6icu_7813UnicodeStringpLERKS0_.exit130, %.noexc132
  %.08.i = phi i32 [ %i.dw, %.noexc132 ], [ 0, %_ZN6icu_7813UnicodeStringpLERKS0_.exit130 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.dq, ptr %i.b, align 2, !tbaa !79
  %i.dv = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc132:                                        ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dw = add nuw nsw i32 %.08.i, 1               ; 2 uses
  %exitcond.not.i131 = icmp eq i32 %i.dw, %i.dt
  br i1 %exitcond.not.i131, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit, label %.lr.ph.i, !llvm.loop !10

bb.s:                                             ; preds = %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !105
  %i.dz = load ptr, ptr %i.ah, align 8, !tbaa !49 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = sext i32 %i.dy to i64                   ; 4 uses
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !77 ; 2 uses
  %.not96 = icmp eq i32 %i.ed, 0
  br i1 %.not96, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 80
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 %i.eb
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !32  ; 6 uses
  %i.eh = sext i8 %i.eg to i16                    ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dz, i64 96
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 %i.eb
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !32
  %i.el = sext i8 %i.ek to i32                    ; 2 uses
  %i.em = icmp eq i8 %i.eg, 69
  %i.en = call i32 @llvm.smax.i32(i32 %i.el, i32 3)
  %spec.store.select = select i1 %i.em, i32 %i.en, i32 %i.el ; 5 uses
  %i.eo = add nsw i32 %i.cu, -56
  %i.ep = icmp ult i32 %i.eo, 7                   ; 2 uses
  %or.cond112 = and i1 %i.aj, %i.ep
  %i.eq = icmp eq i64 %indvars.iv56.i.i, 63
  %or.cond114 = and i1 %i.al, %i.eq
  %or.cond155 = or i1 %or.cond112, %or.cond114
  %or.cond116 = and i1 %i.an, %i.df
  %or.cond156 = or i1 %or.cond155, %or.cond116    ; 2 uses
  %brmerge = or i1 %or.cond156, %.not144
  %.mux = select i1 %or.cond156, i32 %i.bg, i32 %spec.store.select
  br i1 %brmerge, label %bb.v, label %switch.early.test

switch.early.test:                                ; preds = %bb.t
  switch i8 %i.eg, label %bb.u [
    i8 101, label %bb.v
    i8 99, label %bb.v
  ]

bb.u:                                             ; preds = %switch.early.test
  %i.er = getelementptr inbounds i8, ptr %i.ao, i64 %i.eb
  %i.es = load i8, ptr %i.er, align 1, !tbaa !32
  %i.et = sext i8 %i.es to i32
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ev = load i16, ptr %i.eu, align 8, !tbaa !106
  %i.ew = icmp slt i16 %i.ev, 1                   ; 2 uses
  %i.ex = icmp sgt i32 %i.ed, 0                   ; 2 uses
  %i.ey = icmp ne i32 %spec.store.select, %i.et
  %or.cond11 = or i1 %i.ex, %i.ew
  %or.cond117 = select i1 %i.ey, i1 %or.cond11, i1 false
  %or.cond117.not = xor i1 %or.cond117, true
  %or.cond13.not = select i1 %i.ex, i1 %i.ew, i1 false
  %or.cond118 = select i1 %or.cond117.not, i1 true, i1 %or.cond13.not
  %spec.select141 = select i1 %or.cond118, i32 %i.bg, i32 %spec.store.select
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %switch.early.test, %switch.early.test
  %.1 = phi i32 [ %spec.store.select, %switch.early.test ], [ %spec.store.select, %switch.early.test ], [ %.mux, %bb.t ], [ %spec.select141, %bb.u ] ; 3 uses
  %i.ez = add nsw i32 %i.cu, -63
  %i.fa = icmp ult i32 %i.ez, -7
  %i.fb = add nsw i32 %i.cu, -27
  %i.fc = icmp ult i32 %i.fb, -9
  %or.cond15 = select i1 %i.fa, i1 %i.fc, i1 false
  %i.fd = add nsw i32 %i.cu, -43
  %i.fe = icmp ult i32 %i.fd, -14
  %or.cond17 = select i1 %or.cond15, i1 %i.fe, i1 false
  br i1 %or.cond17, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ff = add nsw i32 %i.cu, -10
  %i.fg = icmp ult i32 %i.ff, -7
  %i.fh = icmp eq i8 %i.eg, 89
  %or.cond20 = or i1 %i.fg, %i.fh
  br i1 %or.cond20, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.x, %bb.w
  %i.fi = phi i16 [ %i.eh, %bb.w ], [ %i.bk, %bb.x ] ; 2 uses
  %i.fj = icmp eq i16 %i.fi, 69
  %i.fk = icmp slt i32 %.1, 3
  %or.cond22 = and i1 %i.fk, %i.fj
  %spec.store.select23 = select i1 %or.cond22, i16 101, i16 %i.fi ; 6 uses
  br i1 %i.ep, label %bb.y, label %bb.af

bb.y:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.fl = load i16, ptr %i.ap, align 8, !tbaa !46 ; 7 uses
  %.not98 = icmp eq i16 %i.fl, 0
  br i1 %.not98, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fm = icmp eq i16 %i.fl, %i.eh
  %or.cond119 = or i1 %.not99, %i.fm
  br i1 %or.cond119, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fn = icmp eq i8 %i.eg, 104
  %i.fo = icmp eq i16 %i.fl, 75
  %or.cond120 = and i1 %i.fn, %i.fo
  br i1 %or.cond120, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  switch i8 %i.eg, label %bb.af [
    i8 72, label %bb.ac
    i8 107, label %bb.ad
    i8 75, label %bb.ae
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.fp = icmp eq i16 %i.fl, 107
  %spec.select142 = select i1 %i.fp, i16 107, i16 %spec.store.select23
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.fq = icmp eq i16 %i.fl, 72
  %spec.select143 = select i1 %i.fq, i16 72, i16 %spec.store.select23
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.fr = icmp eq i16 %i.fl, 104
  %spec.select = select i1 %i.fr, i16 104, i16 %spec.store.select23
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.z, %bb.ae, %bb.ab, %bb.aa, %bb.y, %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %.077 = phi i16 [ %i.fl, %bb.z ], [ %spec.store.select23, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ 75, %bb.aa ], [ %spec.select143, %bb.ad ], [ %spec.store.select23, %bb.ab ], [ %spec.select, %bb.ae ], [ %spec.select142, %bb.ac ], [ %spec.store.select23, %bb.y ]
  %i.fs = and i16 %i.bb, 1
  %.not.i133 = icmp eq i16 %i.fs, 0
  %i.ft = and i16 %i.bb, 30
  %storemerge.i = select i1 %.not.i133, i16 %i.ft, i16 2
  store i16 %storemerge.i, ptr %i.ac, align 8, !tbaa !32
  %i.fu = icmp sgt i32 %.1, 0
  br i1 %i.fu, label %.lr.ph, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit

.lr.ph:                                           ; preds = %bb.af, %bb.ag
  %.0152 = phi i32 [ %i.fw, %bb.ag ], [ %.1, %bb.af ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %.077, ptr %i.a, align 2, !tbaa !79
  %i.fv = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ag:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fw = add nsw i32 %.0152, -1
  %i.fx = icmp sgt i32 %.0152, 1
  br i1 %i.fx, label %.lr.ph, label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit, !llvm.loop !174

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.lr.ph, %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke, %bb.r
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit: ; preds = %bb.ag, %.noexc132, %bb.af, %_ZN6icu_7813UnicodeStringpLERKS0_.exit130, %bb.s
  %i.fy = load i16, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %i.fz = icmp slt i16 %i.fy, 0
  %i.ga = ashr i16 %i.fy, 5
  %i.gb = sext i16 %i.ga to i32
  %i.gc = load i32, ptr %i.ad, align 4
  %i.gd = select i1 %i.fz, i32 %i.gc, i32 %i.gb
  br label %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke

_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke: ; preds = %.thread.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i, %.critedge.outer.i.i, %.critedge.i.i, %bb.l, %bb.g, %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit, %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit
  %i.ge = phi i32 [ %i.gd, %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit ], [ %i.bg, %bb.l ], [ %i.bg, %_ZN6icu_7812FormatParser17getCanonicalIndexERKNS_13UnicodeStringE.exit ], [ %i.bg, %bb.g ], [ %i.bg, %.critedge.i.i ], [ %i.bg, %.critedge.outer.i.i ], [ %i.bg, %_ZNK6icu_7813UnicodeString6charAtEi.exit38.i.i ], [ %i.bg, %.thread.i ]
  %i.gf = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %7, i32 noundef 0, i32 noundef %i.ge)
          to label %_ZN6icu_7813UnicodeStringpLERKS0_.exit126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeStringpLERKS0_.exit126:        ; preds = %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke, %_ZN6icu_7813UnicodeStringpLERKS0_.exit
  %i.gg = phi i32 [ %storemerge153, %_ZNK6icu_7814SkeletonFields13appendFieldToEiRNS_13UnicodeStringE.exit.invoke ], [ %.pre, %_ZN6icu_7813UnicodeStringpLERKS0_.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.gh = add nsw i32 %i.gg, 1                    ; 3 uses
  store i32 %i.gh, ptr %i.d, align 4, !tbaa !77
  %i.gi = load ptr, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 3208
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !98
  %i.gl = icmp slt i32 %i.gh, %i.gk
  br i1 %i.gl, label %bb.f, label %._crit_edge, !llvm.loop !175

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k
  %.pn106.pn = phi { ptr, i32 } [ %i.bu, %bb.k ], [ %lpad.loopexit.split-lp182, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #28
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.j
  %.pn106.pn.pn = phi { ptr, i32 } [ %.pn106.pn, %.loopexit.split-lp.loopexit.split-lp ], [ %i.bt, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.e
  %.pn106.pn.pn.pn = phi { ptr, i32 } [ %.pn106.pn.pn, %bb.ah ], [ %i.aw, %bb.e ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #28
  resume { ptr, i32 } %.pn106.pn.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 65536) i32 @_ZNK6icu_7815DateTimeMatcher12getFieldMaskEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load <16 x i32>, ptr %i.a, align 8, !tbaa !77
  %i.c = icmp ne <16 x i32> %i.b, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16
  %i.e = zext i16 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator16getBestAppendingEiiR10UErrorCode28UDateTimePatternMatchOptions(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(4612) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef %5) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 15 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %9 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  %11 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  %12 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %i.d = alloca [3 x ptr], align 16               ; 7 uses
  %13 = alloca %"class.icu_78::SimpleFormatter", align 8 ; 9 uses
  %i.e = load i32, ptr %4, align 4, !tbaa !29
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.g, align 8, !tbaa !32
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i16 2, ptr %i.h, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %7, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i16 2, ptr %i.i, align 8, !tbaa !32
  %.not43 = icmp eq i32 %2, 0
  br i1 %.not43, label %bb.ab, label %bb.d
end_hunk_1
