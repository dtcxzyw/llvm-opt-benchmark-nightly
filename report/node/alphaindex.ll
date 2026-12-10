Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/alphaindex?download=true
inline.NumInlined: 328
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7815AlphabeticIndex14getBucketCountER10UErrorCode:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7815AlphabeticIndex11initBucketsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 align 2 !guid !62 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not52 = icmp eq ptr %i.d, null
  br i1 %.not52, label %bb.c, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef ptr @_ZNK6icu_7815AlphabeticIndex16createBucketListER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
  store ptr %i.e, ptr %i.c, align 8
  %i.f = load i32, ptr %1, align 4
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.d, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  tail call void @_ZN6icu_787UVector19sortWithUComparatorEPFiPKvS2_S2_ES2_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull @_ZN6icu_78L15recordCompareFnEPKvS1_S1_, ptr noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %1) #13
  %i.o = load ptr, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.q, i32 noundef 0) #13
  %i.s = load ptr, ptr %i.c, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.u, i32 noundef 1) #13 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.043 = phi i32 [ 2, %bb.g ], [ 1, %bb.f ]
  %.039 = phi ptr [ %i.y, %bb.g ], [ null, %bb.f ]
  %.036 = phi ptr [ %i.z, %bb.g ], [ null, %bb.f ]
  %i.aa = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph84, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62

.lr.ph84:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph84, %.critedge61
  %i.af = phi ptr [ %i.aa, %.lr.ph84 ], [ %i.bj, %.critedge61 ]
  %.03583 = phi i32 [ 0, %.lr.ph84 ], [ %i.bi, %.critedge61 ] ; 2 uses
  %.13782 = phi ptr [ %.036, %.lr.ph84 ], [ %.238.lcssa, %.critedge61 ] ; 3 uses
  %.14081 = phi ptr [ %.039, %.lr.ph84 ], [ %.241.lcssa, %.critedge61 ] ; 3 uses
  %.14480 = phi i32 [ %.043, %.lr.ph84 ], [ %.245.lcssa, %.critedge61 ] ; 3 uses
  %.04779 = phi ptr [ %i.r, %.lr.ph84 ], [ %.148.lcssa, %.critedge61 ] ; 2 uses
  %i.ag = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i32 noundef %.03583) #13 ; 2 uses
  %.not5566 = icmp eq ptr %.13782, null
  br i1 %.not5566, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ae, align 8
  %i.aj = tail call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.ai, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %.13782, ptr noundef nonnull align 4 dereferenceable(4) %1) #13
  %i.ak = icmp sgt i32 %i.aj, -1
  br i1 %i.ak, label %.lr.ph98, label %.critedge

.lr.ph98:                                         ; preds = %.lr.ph, %bb.j
  %.2456897 = phi i32 [ %i.ar, %bb.j ], [ %.14480, %.lr.ph ] ; 4 uses
  %.2416996 = phi ptr [ %i.as, %bb.j ], [ %.14081, %.lr.ph ] ; 3 uses
  %i.al = load ptr, ptr %i.c, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = icmp slt i32 %.2456897, %i.ap
  br i1 %i.aq, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.lr.ph98
  %i.ar = add nsw i32 %.2456897, 1                ; 2 uses
  %i.as = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.an, i32 noundef %.2456897) #13 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72 ; 2 uses
  %i.au = load ptr, ptr %i.ae, align 8
  %i.av = tail call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.au, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %1) #13
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %.lr.ph98, label %.critedge, !llvm.loop !60

.critedge:                                        ; preds = %bb.j, %.lr.ph98, %.lr.ph, %bb.i
  %.148.lcssa = phi ptr [ %.04779, %bb.i ], [ %.04779, %.lr.ph ], [ %.2416996, %.lr.ph98 ], [ %.2416996, %bb.j ] ; 3 uses
  %.245.lcssa = phi i32 [ %.14480, %bb.i ], [ %.14480, %.lr.ph ], [ %.2456897, %.lr.ph98 ], [ %i.ar, %bb.j ]
  %.241.lcssa = phi ptr [ %.14081, %bb.i ], [ %.14081, %.lr.ph ], [ %.2416996, %.lr.ph98 ], [ %i.as, %bb.j ]
  %.238.lcssa = phi ptr [ null, %bb.i ], [ %.13782, %.lr.ph ], [ null, %.lr.ph98 ], [ %i.at, %bb.j ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.148.lcssa, i64 144
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not56 = icmp eq ptr %i.ay, null
  %spec.select = select i1 %.not56, ptr %.148.lcssa, ptr %i.ay
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select, i64 160 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.k, label %.critedge61

bb.k:                                             ; preds = %.critedge
  %i.bc = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #13 ; 6 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.l, label %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit

bb.l:                                             ; preds = %bb.k
  %i.be = load i32, ptr %1, align 4
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 7, ptr %1, align 4
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62

_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.k
  tail call void @_ZN6icu_787UVectorC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 4 dereferenceable(4) %1) #13
  %.pre = load i32, ptr %1, align 4
  %i.bg = icmp slt i32 %.pre, 1
  br i1 %i.bg, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit, label %.critedge59

_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit:  ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit
  store ptr %i.bc, ptr %i.az, align 8
  br label %.critedge61

.critedge61:                                      ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit, %.critedge
  %i.bh = phi ptr [ %i.bc, %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit ], [ %i.ba, %.critedge ]
  tail call void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.bh, ptr noundef %i.ag, ptr noundef nonnull align 4 dereferenceable(4) %1) #13
  %i.bi = add nuw nsw i32 %.03583, 1              ; 2 uses
  %i.bj = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = icmp slt i32 %i.bi, %i.bl
  br i1 %i.bm, label %bb.i, label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62, !llvm.loop !61

.critedge59:                                      ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit
  %i.bn = load ptr, ptr %i.bc, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(40) %i.bc) #13, !inline_history !2
  br label %_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62

_ZN6icu_7812LocalPointerINS_7UVectorEED2Ev.exit62: ; preds = %.critedge61, %bb.l, %bb.m, %bb.h, %.critedge59, %bb.c, %bb.d, %bb.e, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN6icu_7815AlphabeticIndex14getRecordCountER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 align 2 !guid !63 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i32, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_7815AlphabeticIndex10initLabelsERNS_7UVectorER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 align 2 !guid !76 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %5 = alloca %"class.icu_78::UnicodeSetIterator", align 8 ; 6 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %i.d = tail call noundef ptr @_ZN6icu_7811Normalizer215getNFKDInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %2) #13 ; 4 uses
  %i.e = load i32, ptr %2, align 4
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.am

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i32 noundef 0) #13
  %i.j = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = add nsw i32 %i.l, -1
  %i.n = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i32 noundef %i.m) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  call void @_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(200) %i.p) #13
  %i.q = load i32, ptr %2, align 4
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit93
  %i.ab = call noundef signext i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(64) %5) #13
  %.not73 = icmp eq i8 %i.ab, 0
  br i1 %.not73, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7818UnicodeSetIterator9getStringEv(ptr noundef nonnull align 8 dereferenceable(64) %5) #13 ; 10 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 8            ; 2 uses
  %i.af = icmp slt i16 %i.ae, 0
  %i.ag = ashr i16 %i.ae, 5
  %i.ah = sext i16 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = select i1 %i.af, i32 %i.aj, i32 %i.ah   ; 3 uses
  %i.al = call noundef signext i8 @_ZNK6icu_7813UnicodeString17hasMoreChar32ThanEiii(ptr noundef nonnull align 8 dereferenceable(64) %i.ac, i32 noundef 0, i32 noundef %i.ak, i32 noundef 1) #13
  %.not75 = icmp eq i8 %i.al, 0
  br i1 %.not75, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = add nsw i32 %i.ak, -1                   ; 3 uses
  %i.an = load i16, ptr %i.ad, align 8            ; 3 uses
  %i.ao = icmp slt i16 %i.an, 0
  %i.ap = ashr i16 %i.an, 5
  %i.aq = sext i16 %i.ap to i32
  %i.ar = load i32, ptr %i.ai, align 4
  %i.as = select i1 %i.ao, i32 %i.ar, i32 %i.aq   ; 2 uses
  %i.at = icmp ult i32 %i.am, %i.as
  br i1 %i.at, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.e
  %i.au = and i16 %i.an, 2
  %.not.i.i.i = icmp eq i16 %i.au, 0
  %i.av = getelementptr inbounds nuw i8, ptr %i.ac, i64 10
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = select i1 %.not.i.i.i, ptr %i.ax, ptr %i.av ; 2 uses
  %i.az = sext i32 %i.am to i64
  %i.ba = getelementptr inbounds [2 x i8], ptr %i.ay, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2
  %i.bc = icmp eq i16 %i.bb, 42
  br i1 %i.bc, label %bb.f, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

bb.f:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.bd = add nsw i32 %i.ak, -2                   ; 2 uses
  %i.be = icmp ult i32 %i.bd, %i.as
  br i1 %i.be, label %_ZNK6icu_7813UnicodeString6charAtEi.exit85, label %_ZNK6icu_7813UnicodeString6charAtEi.exit85.thread

_ZNK6icu_7813UnicodeString6charAtEi.exit85:       ; preds = %bb.f
  %i.bf = sext i32 %i.bd to i64
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.ay, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2
  %.not76 = icmp eq i16 %i.bh, 42
  br i1 %.not76, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread, label %_ZNK6icu_7813UnicodeString6charAtEi.exit85.thread

_ZNK6icu_7813UnicodeString6charAtEi.exit85.thread: ; preds = %bb.f, %_ZNK6icu_7813UnicodeString6charAtEi.exit85
  %i.bi = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #13 ; 4 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit

_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit85.thread
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.bi, ptr noundef nonnull align 8 dereferenceable(64) %i.ac, i32 noundef 0, i32 noundef %i.am) #13
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit85.thread
  store i32 7, ptr %2, align 4
  br label %.loopexit

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread:  ; preds = %bb.e, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit, %_ZNK6icu_7813UnicodeString6charAtEi.exit, %_ZNK6icu_7813UnicodeString6charAtEi.exit85, %bb.d
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ null, %_ZNK6icu_7813UnicodeString6charAtEi.exit85 ], [ %i.bi, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit ], [ null, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ null, %bb.e ] ; 11 uses
  %.064 = phi ptr [ %i.ac, %bb.d ], [ %i.ac, %_ZNK6icu_7813UnicodeString6charAtEi.exit85 ], [ %i.bi, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit ], [ %i.ac, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ %i.ac, %bb.e ] ; 15 uses
  %.not77 = phi i1 [ true, %bb.d ], [ false, %_ZNK6icu_7813UnicodeString6charAtEi.exit85 ], [ true, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEE12adoptInsteadEPS1_.exit ], [ false, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ false, %bb.e ]
  %i.bk = load ptr, ptr %i.s, align 8
  %i.bl = call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bk, ptr noundef nonnull align 8 dereferenceable(64) %.064, ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %2) #13
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %bb.ag, label %bb.g

bb.g:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread
  %i.bn = load ptr, ptr %i.s, align 8
  %i.bo = call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bn, ptr noundef nonnull align 8 dereferenceable(64) %.064, ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %2) #13
  %i.bp = icmp sgt i32 %i.bo, -1
  br i1 %i.bp, label %bb.ag, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not77, label %.critedge80.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = load ptr, ptr %i.s, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !alias.scope !77
  store i16 2, ptr %i.t, align 8, !alias.scope !77
  %i.br = getelementptr inbounds nuw i8, ptr %.064, i64 8 ; 2 uses
  %i.bs = load i16, ptr %i.br, align 8, !noalias !77 ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = ashr i16 %i.bs, 5
  %i.bv = sext i16 %i.bu to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %.064, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !noalias !77
  %i.by = select i1 %i.bt, i32 %i.bx, i32 %i.bv
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %.thread102, label %.preheader.i

.thread102:                                       ; preds = %bb.i
  %i.ca = call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bq, ptr noundef nonnull align 8 dereferenceable(64) %.064, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %2) #13
  %i.cb = icmp eq i32 %i.ca, 0
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br i1 %i.cb, label %bb.ag, label %.critedge80.thread

.preheader.i:                                     ; preds = %bb.i, %bb.j
  %.0.i = phi i32 [ %i.ce, %bb.j ], [ 0, %bb.i ]  ; 2 uses
  %i.cc = call noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64) %.064, i32 noundef %.0.i) #13
  %i.cd = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %i.cc) #13 ; 0 uses
  %i.ce = call noundef i32 @_ZNK6icu_7813UnicodeString11moveIndex32Eii(ptr noundef nonnull align 8 dereferenceable(64) %.064, i32 noundef %.0.i, i32 noundef 1) #13 ; 2 uses
  %i.cf = load i16, ptr %i.br, align 8, !noalias !77 ; 2 uses
  %i.cg = icmp slt i16 %i.cf, 0
  %i.ch = ashr i16 %i.cf, 5
  %i.ci = sext i16 %i.ch to i32
  %i.cj = load i32, ptr %i.bw, align 4, !noalias !77
  %i.ck = select i1 %i.cg, i32 %i.cj, i32 %i.ci
  %.not.i = icmp slt i32 %i.ce, %i.ck
  br i1 %.not.i, label %bb.j, label %.split

bb.j:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !77
  store i16 847, ptr %i.c, align 2, !noalias !77
  %i.cl = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef 1) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !77
  br label %.preheader.i

.split:                                           ; preds = %.preheader.i
  %i.cm = call noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.bq, ptr noundef nonnull align 8 dereferenceable(64) %.064, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %2) #13
  %i.cn = icmp eq i32 %i.cm, 0
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br i1 %i.cn, label %bb.ag, label %.critedge80.thread

.critedge80.thread:                               ; preds = %.thread102, %bb.h, %.split
  %i.co = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.cp = load i32, ptr %i.u, align 8             ; 2 uses
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread, label %.outer.i

.outer.i:                                         ; preds = %.critedge80.thread, %bb.n
  %.022.ph.i = phi i32 [ %i.cs, %bb.n ], [ 0, %.critedge80.thread ] ; 4 uses
  %.021.ph.i = phi i32 [ %.021.i, %bb.n ], [ %i.cp, %.critedge80.thread ]
  br label %.preheader.i86

.preheader.i86:                                   ; preds = %bb.p, %.outer.i
  %.021.i = phi i32 [ %i.cs, %bb.p ], [ %.021.ph.i, %.outer.i ] ; 2 uses
  %i.cr = add nsw i32 %.021.i, %.022.ph.i
  %i.cs = sdiv i32 %i.cr, 2                       ; 5 uses
  %i.ct = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.cs) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4
  %i.cu = load ptr, ptr %i.co, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = call noundef i32 %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull align 8 dereferenceable(64) %.064, ptr noundef nonnull align 8 dereferenceable(64) %i.ct, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #13, !inline_history !66 ; 2 uses
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.o, label %bb.k

bb.k:                                             ; preds = %.preheader.i86
  %i.cz = icmp slt i32 %i.cx, 0
  %i.da = icmp eq i32 %i.cs, %.022.ph.i           ; 2 uses
  br i1 %i.cz, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  br i1 %i.da, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.db = xor i32 %.022.ph.i, -1
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br i1 %i.da, label %.loopexit.loopexit.i, label %.outer.i, !llvm.loop !67

bb.o:                                             ; preds = %.preheader.i86, %bb.m
  %.126.ph.i = phi i32 [ %i.db, %bb.m ], [ %i.cs, %.preheader.i86 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %.preheader.i86, !llvm.loop !67

.loopexit.loopexit.i:                             ; preds = %bb.n
  %7 = sub nsw i32 -2, %.022.ph.i
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit

_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit: ; preds = %bb.o, %.loopexit.loopexit.i
  %.227.i = phi i32 [ %7, %.loopexit.loopexit.i ], [ %.126.ph.i, %bb.o ] ; 4 uses
  %i.dc = icmp slt i32 %.227.i, 0
  br i1 %i.dc, label %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread, label %bb.u

_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread: ; preds = %.critedge80.thread, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit
  %.227.i104 = phi i32 [ %.227.i, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit ], [ -1, %.critedge80.thread ]
  %i.dd = load i32, ptr %2, align 4
  %i.de = icmp slt i32 %i.dd, 1
  br i1 %i.de, label %bb.q, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

bb.q:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread
  %.not.i88 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i88, label %bb.r, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

bb.r:                                             ; preds = %bb.q
  %i.df = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #13 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.df, ptr noundef nonnull align 8 dereferenceable(64) %.064) #13
  br label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

bb.t:                                             ; preds = %bb.r
  store i32 7, ptr %2, align 4
  br label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit

_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit: ; preds = %bb.q, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread, %bb.s, %bb.t
  %.sroa.0.2 = phi ptr [ null, %bb.t ], [ null, %bb.s ], [ %.sroa.0.0, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread ], [ null, %bb.q ]
  %.0.i87 = phi ptr [ null, %bb.t ], [ %i.df, %bb.s ], [ null, %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit.thread ], [ %.sroa.0.0, %bb.q ]
  %i.dh = xor i32 %.227.i104, -1
  call void @_ZN6icu_787UVector15insertElementAtEPviR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %.0.i87, i32 noundef %i.dh, ptr noundef nonnull align 4 dereferenceable(4) %2) #13
  br label %bb.ag

bb.u:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchERKNS_7UVectorERKNS_13UnicodeStringERKNS_8CollatorE.exit
  %i.di = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.227.i) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !78)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !alias.scope !78
  store i16 2, ptr %i.v, align 8, !alias.scope !78
  %i.dj = load ptr, ptr %i.d, align 8, !noalias !78
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !noalias !78
  %i.dm = call noundef nonnull align 8 dereferenceable(64) ptr %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %.064, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #13, !inline_history !70 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !alias.scope !79
  store i16 2, ptr %i.w, align 8, !alias.scope !79
  %i.dn = load ptr, ptr %i.d, align 8, !noalias !79
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !79
  %i.dq = call noundef nonnull align 8 dereferenceable(64) ptr %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.di, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #13, !inline_history !70 ; 0 uses
  %i.dr = load i32, ptr %i.a, align 4
  %i.ds = icmp slt i32 %i.dr, 1
  br i1 %i.ds, label %bb.v, label %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit

bb.v:                                             ; preds = %bb.u
  %i.dt = call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef 0, i32 noundef 2147483647) #13 ; 2 uses
  %i.du = call noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef 2147483647) #13 ; 2 uses
  %.not12.i = icmp eq i32 %i.dt, %i.du
  br i1 %.not12.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dv = icmp slt i32 %i.dt, %i.du
  %i.dw = zext i1 %i.dv to i8
  br label %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit

bb.x:                                             ; preds = %bb.v
  %i.dx = load i16, ptr %i.v, align 8             ; 3 uses
  %i.dy = load i16, ptr %i.w, align 8             ; 4 uses
  %i.dz = and i16 %i.dy, 1
  %.not.i.i.i89 = icmp eq i16 %i.dz, 0
  br i1 %.not.i.i.i89, label %.sink.split.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = trunc i16 %i.dx to i8
  %i.eb = and i8 %i.ea, 1
  %i.ec = xor i8 %i.eb, 1
  br label %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i

.sink.split.i.i.i.i:                              ; preds = %bb.x
  %i.ed = icmp slt i16 %i.dy, 0
  %i.ee = load i32, ptr %i.x, align 4
  %i.ef = ashr i16 %i.dy, 5
  %i.eg = sext i16 %i.ef to i32
  %i.eh = select i1 %i.ed, i32 %i.ee, i32 %i.eg   ; 2 uses
  %i.ei = icmp slt i16 %i.dx, 0
  %i.ej = load i32, ptr %i.y, align 4
  %i.ek = ashr i16 %i.dx, 5
  %i.el = sext i16 %i.ek to i32
  %i.em = select i1 %i.ei, i32 %i.ej, i32 %i.el
  %spec.select.i.i.i = call i32 @llvm.smin.i32(i32 %i.eh, i32 0)
  %.010.i.i.i = call i32 @llvm.smax.i32(i32 %i.eh, i32 0)
  %i.en = and i16 %i.dy, 2
  %.not.i.i.i.i = icmp eq i16 %i.en, 0
  %i.eo = load ptr, ptr %i.aa, align 8
  %i.ep = select i1 %.not.i.i.i.i, ptr %i.eo, ptr %i.z
  %i.eq = call noundef signext i8 @_ZNK6icu_7813UnicodeString23doCompareCodePointOrderEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef 0, i32 noundef %i.em, ptr noundef %i.ep, i32 noundef %spec.select.i.i.i, i32 noundef %.010.i.i.i) #13
  br label %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i

_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i: ; preds = %.sink.split.i.i.i.i, %bb.y
  %.0.i.i.i = phi i8 [ %i.ec, %bb.y ], [ %i.eq, %.sink.split.i.i.i.i ] ; 2 uses
  %.not13.i = icmp eq i8 %.0.i.i.i, 0
  br i1 %.not13.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i
  %.lobit14.i = lshr i8 %.0.i.i.i, 7
  br label %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit

bb.aa:                                            ; preds = %_ZNK6icu_7813UnicodeString21compareCodePointOrderERKS0_.exit.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.es = load i16, ptr %i.er, align 8            ; 4 uses
  %i.et = and i16 %i.es, 1
  %.not.i.i15.i = icmp eq i16 %i.et, 0
  br i1 %.not.i.i15.i, label %.sink.split.i.i.i17.i, label %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit

.sink.split.i.i.i17.i:                            ; preds = %bb.aa
  %i.eu = getelementptr inbounds nuw i8, ptr %.064, i64 8
  %i.ev = load i16, ptr %i.eu, align 8            ; 2 uses
  %i.ew = icmp slt i16 %i.es, 0
  %i.ex = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = ashr i16 %i.es, 5
  %i.fa = sext i16 %i.ez to i32
  %i.fb = select i1 %i.ew, i32 %i.ey, i32 %i.fa   ; 2 uses
  %i.fc = icmp slt i16 %i.ev, 0
  %i.fd = getelementptr inbounds nuw i8, ptr %.064, i64 12
  %i.fe = load i32, ptr %i.fd, align 4
  %i.ff = ashr i16 %i.ev, 5
  %i.fg = sext i16 %i.ff to i32
  %i.fh = select i1 %i.fc, i32 %i.fe, i32 %i.fg
  %spec.select.i.i18.i = call i32 @llvm.smin.i32(i32 %i.fb, i32 0)
  %.010.i.i19.i = call i32 @llvm.smax.i32(i32 %i.fb, i32 0)
  %i.fi = and i16 %i.es, 2
  %.not.i.i.i20.i = icmp eq i16 %i.fi, 0
  %i.fj = getelementptr inbounds nuw i8, ptr %i.di, i64 10
  %i.fk = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = select i1 %.not.i.i.i20.i, ptr %i.fl, ptr %i.fj
  %i.fn = call noundef signext i8 @_ZNK6icu_7813UnicodeString23doCompareCodePointOrderEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %.064, i32 noundef 0, i32 noundef %i.fh, ptr noundef %i.fm, i32 noundef %spec.select.i.i18.i, i32 noundef %.010.i.i19.i) #13
  %i.fo = lshr i8 %i.fn, 7
  br label %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit

_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit: ; preds = %bb.u, %bb.w, %bb.z, %bb.aa, %.sink.split.i.i.i17.i
  %.1.i = phi i8 [ 0, %bb.u ], [ %i.dw, %bb.w ], [ %.lobit14.i, %bb.z ], [ %i.fo, %.sink.split.i.i.i17.i ], [ 0, %bb.aa ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not78 = icmp eq i8 %.1.i, 0
  br i1 %.not78, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit
  %i.fp = load i32, ptr %2, align 4
  %i.fq = icmp slt i32 %i.fp, 1
  br i1 %i.fq, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92

bb.ac:                                            ; preds = %bb.ab
  %.not.i91 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i91, label %bb.ad, label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92

bb.ad:                                            ; preds = %bb.ac
  %i.fr = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #13 ; 3 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.fr, ptr noundef nonnull align 8 dereferenceable(64) %.064) #13
  br label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92

bb.af:                                            ; preds = %bb.ad
  store i32 7, ptr %2, align 4
  br label %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92

_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92: ; preds = %bb.ac, %bb.ab, %bb.ae, %bb.af
  %.sroa.0.3 = phi ptr [ null, %bb.af ], [ null, %bb.ae ], [ %.sroa.0.0, %bb.ab ], [ null, %bb.ac ]
  %.0.i90 = phi ptr [ null, %bb.af ], [ %i.fr, %bb.ae ], [ null, %bb.ab ], [ %.sroa.0.0, %bb.ac ]
  call void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %.0.i90, i32 noundef %.227.i) #13
  br label %bb.ag

bb.ag:                                            ; preds = %.thread102, %.split, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread, %bb.g, %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread ], [ %.sroa.0.0, %bb.g ], [ %.sroa.0.0, %.thread102 ], [ %.sroa.0.2, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit ], [ %.sroa.0.0, %_ZN6icu_7812_GLOBAL__N_125isOneLabelBetterThanOtherERKNS_11Normalizer2ERKNS_13UnicodeStringES6_.exit ], [ %.sroa.0.3, %_ZN6icu_7812_GLOBAL__N_111ownedStringERKNS_13UnicodeStringERNS_12LocalPointerIS1_EER10UErrorCode.exit92 ], [ %.sroa.0.0, %.split ] ; 3 uses
  %i.ft = icmp eq ptr %.sroa.0.1, null
  br i1 %i.ft, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit93, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fu = load ptr, ptr %.sroa.0.1, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.1) #13, !inline_history !73
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit93

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit93: ; preds = %bb.ag, %bb.ah
  %i.fx = load i32, ptr %2, align 4
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %.loopexit, label %bb.c, !llvm.loop !74

.critedge:                                        ; preds = %bb.c
  %.pre.pre = load i32, ptr %2, align 4
  %i.fz = icmp slt i32 %.pre.pre, 1
  br i1 %i.fz, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %.critedge
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 8            ; 3 uses
  %i.gc = add nsw i32 %i.gb, -1                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 8
  %i.gf = icmp sgt i32 %i.gc, %i.ge
  %i.gg = icmp sgt i32 %i.gb, 0
  %or.cond = and i1 %i.gf, %i.gg
  br i1 %or.cond, label %.lr.ph113, label %.loopexit

.lr.ph113:                                        ; preds = %bb.ai, %bb.al
  %i.gh = phi i32 [ %i.go, %bb.al ], [ %i.gb, %bb.ai ]
  %.0112 = phi i32 [ %.1, %bb.al ], [ 0, %bb.ai ] ; 3 uses
  %.058111 = phi i32 [ %.159, %bb.al ], [ -1, %bb.ai ] ; 2 uses
  %.060110 = phi i32 [ %i.gi, %bb.al ], [ 0, %bb.ai ]
  %i.gi = add nuw nsw i32 %.060110, 1             ; 2 uses
  %i.gj = load i32, ptr %i.gd, align 8
  %i.gk = mul nsw i32 %i.gj, %i.gi
  %i.gl = sdiv i32 %i.gk, %i.gc                   ; 2 uses
  %i.gm = icmp eq i32 %i.gl, %.058111
  br i1 %i.gm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph113
  call void @_ZN6icu_787UVector15removeElementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0112) #13
  %.pre118 = load i32, ptr %i.ga, align 8
  br label %bb.al

bb.ak:                                            ; preds = %.lr.ph113
  %i.gn = add nsw i32 %.0112, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.go = phi i32 [ %.pre118, %bb.aj ], [ %i.gh, %bb.ak ] ; 2 uses
  %.159 = phi i32 [ %.058111, %bb.aj ], [ %i.gl, %bb.ak ]
  %.1 = phi i32 [ %.0112, %bb.aj ], [ %i.gn, %bb.ak ] ; 2 uses
  %i.gp = icmp slt i32 %.1, %i.go
  br i1 %i.gp, label %.lr.ph113, label %.loopexit, !llvm.loop !75

.loopexit:                                        ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit93, %bb.al, %bb.b, %bb.ai, %.critedge, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit
  call void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.am

bb.am:                                            ; preds = %bb.a, %.loopexit
  ret void
}

declare noundef ptr @_ZN6icu_7811Normalizer215getNFKDInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

declare void @_ZN6icu_7818UnicodeSetIteratorC1ERKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(200)) unnamed_addr #3

declare noundef signext i8 @_ZN6icu_7818UnicodeSetIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7818UnicodeSetIterator9getStringEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17hasMoreChar32ThanEiii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) unnamed_addr #3

declare noundef i32 @_ZNK6icu_7817RuleBasedCollator7compareERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7815AlphabeticIndex9separatedERKNS_13UnicodeStringE(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 initializes((0, 10)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 !guid !80 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp slt i16 %i.d, 0
  %i.f = ashr i16 %i.d, 5
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = select i1 %i.e, i32 %i.i, i32 %i.g
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.n, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.l = call noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0) #13
  %i.m = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.l) #13 ; 0 uses
  %i.n = call noundef i32 @_ZNK6icu_7813UnicodeString11moveIndex32Eii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0, i32 noundef 1) #13 ; 2 uses
  %i.o = load i16, ptr %i.c, align 8              ; 2 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = load i32, ptr %i.h, align 4
  %i.t = select i1 %i.p, i32 %i.s, i32 %i.r
  %.not = icmp slt i32 %i.n, %i.t
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 847, ptr %i.a, align 2
  %i.u = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.preheader

.thread:                                          ; preds = %.preheader, %bb.a
  ret void
}

declare void @_ZN6icu_787UVector15insertElementAtEPviR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

declare void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN6icu_787UVector15removeElementAtEi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #1

declare void @_ZN6icu_787UVectorC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

declare noundef ptr @_ZN6icu_787UVector10setDeleterEPFvPvE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #3

declare void @uprv_deleteUObject_78(ptr noundef) #3

declare void @_ZN6icu_789UVector64C1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

declare noundef i32 @_ZNK6icu_7817RuleBasedCollator12getAttributeE13UColAttributeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

declare noundef i32 @_ZNK6icu_7817RuleBasedCollator14getVariableTopER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6icu_7812LocalPointerINS_15AlphabeticIndex6BucketEE29adoptInsteadAndCheckErrorCodeEPS2_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 !guid !81 {
bb.a:
  %i.a = load i32, ptr %2, align 4
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(168) %i.c) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %0, align 8
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  store i32 7, ptr %2, align 4
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %1, null
  br i1 %i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = load ptr, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(168) %1) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.e
  ret void
}

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

end_hunk_0
