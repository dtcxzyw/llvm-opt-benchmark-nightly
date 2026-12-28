Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/regexcmp?download=true
inline.NumInlined: 589
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7812RegexCompile14maxMatchLengthEii:bb.a
  %exitcond185.not = icmp eq i32 %.5148, %2
  br i1 %exitcond185.not, label %_ZNK6icu_789UVector3210elementAtiEi.exit107, label %bb.ab, !llvm.loop !155

bb.ad:                                            ; preds = %_ZNK6icu_789UVector3210elementAtiEi.exit101
  call void @abort() #11
  unreachable

_ZNK6icu_789UVector3210elementAtiEi.exit107:      ; preds = %_ZNK6icu_789UVector6410elementAtiEi.exit121.thread, %bb.ac, %.preheader, %_ZNK6icu_789UVector6410elementAtiEi.exit114, %_ZNK6icu_789UVector6410elementAtiEi.exit111, %bb.z, %bb.n, %_ZNK6icu_789UVector6410elementAtiEi.exit117, %bb.r, %_ZNK6icu_789UVector3210elementAtiEi.exit109, %bb.g, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101
  %.7 = phi i32 [ %.181, %_ZNK6icu_789UVector6410elementAtiEi.exit117 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %i.bc, %bb.n ], [ %.0.i102, %bb.g ], [ %i.du, %bb.z ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit109 ], [ %.181, %bb.r ], [ %i.cn, %_ZNK6icu_789UVector6410elementAtiEi.exit114 ], [ %.181, %.preheader ], [ %i.bz, %_ZNK6icu_789UVector6410elementAtiEi.exit111 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.181, %bb.ac ], [ %.181, %_ZNK6icu_789UVector6410elementAtiEi.exit121.thread ] ; 2 uses
  %.6 = phi i32 [ %i.cy, %_ZNK6icu_789UVector6410elementAtiEi.exit117 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %bb.n ], [ %.1154, %bb.g ], [ %i.cy, %bb.z ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit109 ], [ %.1154, %bb.r ], [ %i.ca, %_ZNK6icu_789UVector6410elementAtiEi.exit114 ], [ %.5145, %.preheader ], [ %i.bm, %_ZNK6icu_789UVector6410elementAtiEi.exit111 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %i.e, %_ZNK6icu_789UVector6410elementAtiEi.exit121.thread ], [ %.5148, %bb.ac ]
  %i.ef = icmp eq i32 %.7, 2147483647
  br i1 %i.ef, label %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread, label %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread131

_ZNK6icu_789UVector3210elementAtiEi.exit107.thread131: ; preds = %bb.f, %bb.h, %bb.l, %bb.m, %_ZNK6icu_789UVector3210elementAtiEi.exit105, %_ZNK6icu_789UVector3210elementAtiEi.exit107
  %.6135 = phi i32 [ %.6, %_ZNK6icu_789UVector3210elementAtiEi.exit107 ], [ %.1154, %_ZNK6icu_789UVector3210elementAtiEi.exit105 ], [ %.1154, %bb.m ], [ %.1154, %bb.l ], [ %.1154, %bb.h ], [ %.1154, %bb.f ] ; 2 uses
  %.7134 = phi i32 [ %.7, %_ZNK6icu_789UVector3210elementAtiEi.exit107 ], [ 0, %_ZNK6icu_789UVector3210elementAtiEi.exit105 ], [ 0, %bb.m ], [ 0, %bb.l ], [ %i.am, %bb.h ], [ %i.ag, %bb.f ] ; 2 uses
  %i.eg = add nsw i32 %.6135, 1
  %.not96.not = icmp slt i32 %.6135, %2
  br i1 %.not96.not, label %bb.d, label %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread, !llvm.loop !156

_ZNK6icu_789UVector3210elementAtiEi.exit107.thread: ; preds = %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread131, %_ZNK6icu_789UVector3210elementAtiEi.exit107, %bb.f, %bb.h, %_ZNK6icu_789UVector6410elementAtiEi.exit111, %_ZNK6icu_789UVector6410elementAtiEi.exit114, %bb.o, %_ZNK6icu_789UVector6410elementAtiEi.exit119, %bb.i, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %_ZNK6icu_789UVector3210elementAtiEi.exit101, %bb.z, %.preheader139
  %.8 = phi i32 [ 0, %.preheader139 ], [ 2147483647, %bb.f ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit107 ], [ 2147483647, %bb.h ], [ 2147483647, %_ZNK6icu_789UVector6410elementAtiEi.exit111 ], [ 2147483647, %_ZNK6icu_789UVector6410elementAtiEi.exit114 ], [ 2147483647, %bb.o ], [ 2147483647, %_ZNK6icu_789UVector6410elementAtiEi.exit119 ], [ 2147483647, %bb.i ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ 2147483647, %bb.z ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ 2147483647, %_ZNK6icu_789UVector3210elementAtiEi.exit101 ], [ %.7134, %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread131 ]
  call void @_ZN6icu_789UVector32D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread
  %.076 = phi i32 [ %.8, %_ZNK6icu_789UVector3210elementAtiEi.exit107.thread ], [ 0, %bb.a ]
  ret i32 %.076
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet16removeAllStringsEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7810UnicodeSet4sizeEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7810UnicodeSet6charAtEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #1

declare noundef ptr @_ZN6icu_7810UnicodeSet6freezeEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

declare void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare void @_ZN6icu_789UVector647setSizeEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812RegexCompile27findCaseInsensitiveStartersEiPNS_10UnicodeSetE(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %or.cond = icmp ugt i32 %0, 1114111
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = tail call signext i8 @u_hasBinaryProperty_78(i32 noundef %0, i32 noundef 34)
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = tail call i32 @u_foldCase_78(i32 noundef %0, i32 noundef 0) ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3setEii(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %i.b, i32 noundef %i.b) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.d ] ; 4 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @_ZZN6icu_7812RegexCompile27findCaseInsensitiveStartersEiPNS_10UnicodeSetEE19RECaseFixCodePoints, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !86   ; 2 uses
  %i.f = icmp slt i32 %i.e, %0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %i.f, label %bb.e, label %bb.f, !llvm.loop !157

bb.f:                                             ; preds = %bb.e
  %.not42 = icmp eq i32 %i.e, %0
  br i1 %.not42, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.g = getelementptr inbounds nuw [2 x i8], ptr @_ZZN6icu_7812RegexCompile27findCaseInsensitiveStartersEiPNS_10UnicodeSetEE15RECaseFixCounts, i64 %indvars.iv
  %i.h = load i16, ptr %i.g, align 2, !tbaa !55
  %i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZZN6icu_7812RegexCompile27findCaseInsensitiveStartersEiPNS_10UnicodeSetEE22RECaseFixStringOffsets, i64 %indvars.iv
  %i.j = load i16, ptr %i.i, align 2, !tbaa !55
  %i.k = sext i16 %i.j to i32
  %i.l = tail call i16 @llvm.smax.i16(i16 %i.h, i16 1)
  %smax = zext nneg i16 %i.l to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.035 = phi i32 [ %i.ac, %bb.h ], [ 0, %.lr.ph.preheader ]
  %.02934 = phi i32 [ %.1, %bb.h ], [ %i.k, %.lr.ph.preheader ] ; 3 uses
  %i.m = add nsw i32 %.02934, 1                   ; 2 uses
  %i.n = sext i32 %.02934 to i64
  %i.o = getelementptr inbounds [2 x i8], ptr @_ZZN6icu_7812RegexCompile27findCaseInsensitiveStartersEiPNS_10UnicodeSetEE13RECaseFixData, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !85
  %i.q = zext i16 %i.p to i32                     ; 3 uses
  %i.r = and i32 %i.q, 64512
  %i.s = icmp eq i32 %i.r, 55296
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.t = shl nuw nsw i32 %i.q, 10
  %i.u = add nsw i32 %.02934, 2
  %i.v = sext i32 %i.m to i64
  %i.w = getelementptr inbounds [2 x i8], ptr @_ZZN6icu_7812RegexCompile27findCaseInsensitiveStartersEiPNS_10UnicodeSetEE13RECaseFixData, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2, !tbaa !85
  %i.y = zext i16 %i.x to i32
  %i.z = add nsw i32 %i.t, -56613888
  %i.aa = add nuw nsw i32 %i.z, %i.y
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph
  %.1 = phi i32 [ %i.u, %bb.g ], [ %i.m, %.lr.ph ]
  %.028 = phi i32 [ %i.aa, %bb.g ], [ %i.q, %.lr.ph ]
  %i.ab = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %.028) ; 0 uses
  %i.ac = add nuw nsw i32 %.035, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ac, %smax
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !158

.loopexit:                                        ; preds = %bb.h, %bb.f
  %i.ad = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9closeOverEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef 2) ; 0 uses
  %i.ae = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet16removeAllStringsEv(ptr noundef nonnull align 8 dereferenceable(200) %1) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.af = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3setEii(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %0, i32 noundef %0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %bb.i
  ret void
}

declare i32 @u_foldCase_78(i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3setEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9closeOverEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #1

declare void @_ZN6icu_789UVector32C1EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

declare void @_ZN6icu_789UVector327setSizeEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet5clearEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

declare void @_ZN6icu_7810UnicodeSetC1Eii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEii(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @utext_extract_78(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @utext_next32_78(ptr noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZN6icu_7812PatternProps12isWhiteSpaceEi(i32 noundef) local_unnamed_addr #1

declare i32 @u_unescapeAt_78(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i16 @uregex_ucstr_unescape_charAt_78(i32 noundef, ptr noundef) #1

declare void @utext_setNativeIndex_78(ptr noundef, i64 noundef) local_unnamed_addr #1

declare zeroext i16 @uregex_utext_unescape_charAt_78(i32 noundef, ptr noundef) #1

declare i32 @utext_previous32_78(ptr noundef) local_unnamed_addr #1

declare signext i8 @utext_moveIndex32_78(ptr noundef, i32 noundef) local_unnamed_addr #1

declare signext i8 @uprv_isInvariantUString_78(ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString7extractEiiPciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @u_charFromName_78(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7812RegexCompile20createSetForPropertyERKNS_13UnicodeStringEa(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.icu_78::LocalPointer", align 8 ; 48 uses
  %i.b = alloca i32, align 4                      ; 52 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 21 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %8 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %9 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %10 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %11 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %12 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %13 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %14 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %15 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %16 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %17 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %18 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %19 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %20 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %21 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %22 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %23 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %24 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %25 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %26 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %27 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %28 = alloca %"class.icu_78::UnicodeSet", align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = load i32, ptr %i.d, align 4, !tbaa !51
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.gh

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store ptr null, ptr %3, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i32 0, ptr %i.b, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 2, ptr %i.g, align 8, !tbaa !11
  %i.h = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull @.str, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit unwind label %bb.d ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit: ; preds = %bb.b
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str) #10, !srcloc !159
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.j = load i16, ptr %i.i, align 8, !tbaa !11   ; 2 uses
  %i.k = icmp slt i16 %i.j, 0
  %i.l = ashr i16 %i.j, 5
  %i.m = sext i16 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = select i1 %i.k, i32 %i.o, i32 %i.m
  %i.q = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, i32 noundef %i.p)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit unwind label %bb.c ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_.exit:      ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit
  %i.r = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull @.str.1, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit93 unwind label %bb.e ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit93: ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.1) #10, !srcloc !159
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.t = load i32, ptr %i.s, align 4, !tbaa !45
  %i.u = and i32 %i.t, 2                          ; 2 uses
  %.not66 = icmp eq i32 %i.u, 0                   ; 2 uses
  %i.v = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 200) #10 ; 6 uses
  %i.w = icmp eq ptr %i.v, null                   ; 2 uses
  br i1 %i.w, label %.thread, label %bb.f

bb.c:                                             ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit, %bb.o
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

bb.d:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str) #10, !srcloc !159
  br label %bb.fw

bb.e:                                             ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.1) #10, !srcloc !159
  br label %bb.fw

bb.f:                                             ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit93
  invoke void @_ZN6icu_7810UnicodeSetC1ERKNS_13UnicodeStringEjPKNS_11SymbolTableER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef %i.u, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %i.b, align 4, !tbaa !51
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %bb.h

.thread:                                          ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit93
  %i.ac = load i32, ptr %i.b, align 4, !tbaa !51
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit, label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.ae = load ptr, ptr %3, align 8, !tbaa !95    ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.ae) #10
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ae) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr %i.v, ptr %3, align 8, !tbaa !95
  br i1 %i.w, label %bb.k, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit

bb.k:                                             ; preds = %bb.j
  store i32 7, ptr %i.b, align 4, !tbaa !51
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit

bb.l:                                             ; preds = %bb.g
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.v) #10
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.v) #10
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit

_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit: ; preds = %.thread, %bb.j, %bb.k, %bb.l
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !51  ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 1
  %i.ai = icmp eq i32 %i.ag, 7
  %or.cond = or i1 %i.ah, %i.ai
  br i1 %or.cond, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94, label %bb.n

bb.m:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.v) #10
  br label %bb.fw

bb.n:                                             ; preds = %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit
  store i32 0, ptr %i.b, align 4, !tbaa !51
  %i.ak = load i16, ptr %i.i, align 8, !tbaa !11  ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = ashr i16 %i.ak, 5
  %i.an = sext i16 %i.am to i32
  %i.ao = load i32, ptr %i.n, align 4
  %i.ap = select i1 %i.al, i32 %i.ao, i32 %i.an
  %i.aq = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, i32 noundef %i.ap, ptr noundef nonnull @.str.2, i32 noundef 0, i32 noundef -1, i32 noundef 0)
          to label %_ZNK6icu_7813UnicodeString11caseCompareENS_14ConstChar16PtrEij.exit unwind label %bb.w

_ZNK6icu_7813UnicodeString11caseCompareENS_14ConstChar16PtrEij.exit: ; preds = %bb.n
  %i.ar = icmp eq i8 %i.aq, 0
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.2) #10, !srcloc !159
  br i1 %i.ar, label %bb.o, label %bb.x

bb.o:                                             ; preds = %_ZNK6icu_7813UnicodeString11caseCompareENS_14ConstChar16PtrEij.exit
  %i.as = load ptr, ptr @_ZN6icu_7815RegexStaticSets11gStaticSetsE, align 8, !tbaa !61
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 208
  %i.au = invoke noundef ptr @_ZNK6icu_7810UnicodeSet13cloneAsThawedEv(ptr noundef nonnull align 8 dereferenceable(200) %i.at)
          to label %bb.p unwind label %bb.c       ; 5 uses

bb.p:                                             ; preds = %bb.o
  %i.av = load i32, ptr %i.b, align 4, !tbaa !51
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr %3, align 8, !tbaa !95    ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.ax) #10
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ax) #10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store ptr %i.au, ptr %3, align 8, !tbaa !95
  %i.az = icmp eq ptr %i.au, null
  br i1 %i.az, label %bb.t, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94

bb.t:                                             ; preds = %bb.s
  store i32 7, ptr %i.b, align 4, !tbaa !51
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94

bb.u:                                             ; preds = %bb.p
  %i.ba = icmp eq ptr %i.au, null
  br i1 %i.ba, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.au) #10
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.au) #10
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94

bb.w:                                             ; preds = %bb.n
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.2) #10, !srcloc !159
  br label %bb.fw

bb.x:                                             ; preds = %_ZNK6icu_7813UnicodeString11caseCompareENS_14ConstChar16PtrEij.exit
  %i.bc = load i16, ptr %i.i, align 8, !tbaa !11  ; 2 uses
  %i.bd = icmp slt i16 %i.bc, 0
  %i.be = ashr i16 %i.bc, 5
  %i.bf = sext i16 %i.be to i32
  %i.bg = load i32, ptr %i.n, align 4
  %i.bh = select i1 %i.bd, i32 %i.bg, i32 %i.bf
  %i.bi = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, i32 noundef %i.bh, ptr noundef nonnull @.str.3, i32 noundef 0, i32 noundef -1)
          to label %_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi.exit unwind label %bb.ag

_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi.exit: ; preds = %bb.x
  %i.bj = icmp eq i8 %i.bi, 0
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.3) #10, !srcloc !159
  br i1 %i.bj, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi.exit
  %i.bk = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 200) #10 ; 6 uses
  %i.bl = icmp eq ptr %i.bk, null                 ; 2 uses
  br i1 %i.bl, label %.thread134, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN6icu_7810UnicodeSetC1Eii(ptr noundef nonnull align 8 dereferenceable(200) %i.bk, i32 noundef 0, i32 noundef 1114111)
          to label %bb.aa unwind label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %i.bm = load i32, ptr %i.b, align 4, !tbaa !51
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %bb.af, label %bb.ab
end_hunk_0
begin_hunk_1_@_ZN6icu_7812RegexCompile20createSetForPropertyERKNS_13UnicodeStringEa:bb.a
  %i.io = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.io, i32 noundef %i.in, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.invoke164 unwind label %bb.au

.invoke164:                                       ; preds = %.invoke165
  %i.ip = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.ip, i32 noundef 4194304, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.invoke163 unwind label %bb.au

.invoke163:                                       ; preds = %.invoke164
  %i.iq = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.iq, i32 noundef 512, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.invoke162 unwind label %bb.au

.invoke162:                                       ; preds = %.invoke163
  %i.ir = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.ir, i32 noundef 1024, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.invoke161 unwind label %bb.au

.invoke161:                                       ; preds = %.invoke162
  %i.is = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.is, i32 noundef 256, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.invoke160 unwind label %bb.au

.invoke160:                                       ; preds = %.invoke161
  %i.it = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.it, i32 noundef 64, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.invoke159 unwind label %bb.au

.invoke159:                                       ; preds = %.invoke160, %bb.cx
  %i.iu = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L22addIdentifierIgnorableEPNS_10UnicodeSetER10UErrorCode(ptr noundef %i.iu, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.fm unwind label %bb.au

bb.er:                                            ; preds = %bb.ep
  %i.iv = landingpad { ptr, i32 }
          cleanup
  %i.iw = load ptr, ptr %24, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.iw) #10, !srcloc !159
  br label %bb.fu

bb.es:                                            ; preds = %bb.eq
  store ptr @.str.27, ptr %25, align 8, !tbaa !98
  %i.ix = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 %25, i32 noundef -1)
          to label %bb.et unwind label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.iy = icmp eq i8 %i.ix, 0
  %i.iz = load ptr, ptr %25, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.iz) #10, !srcloc !159
  br i1 %i.iy, label %.invoke158, label %bb.ev

.invoke158:                                       ; preds = %bb.et, %bb.en, %bb.ej, %bb.ec, %bb.dv, %bb.ds, %bb.do, %bb.dl, %bb.cu
  %i.ja = phi i32 [ 1024, %bb.en ], [ 8, %bb.ej ], [ 28672, %bb.ec ], [ 4, %bb.dv ], [ 512, %bb.ds ], [ 62, %bb.do ], [ 4194304, %bb.dl ], [ 512, %bb.cu ], [ 2, %bb.et ]
  %i.jb = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.jb, i32 noundef %i.ja, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.fm unwind label %bb.au

bb.eu:                                            ; preds = %bb.es
  %i.jc = landingpad { ptr, i32 }
          cleanup
  %i.jd = load ptr, ptr %25, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.jd) #10, !srcloc !159
  br label %bb.fu

bb.ev:                                            ; preds = %bb.et
  store ptr @.str.28, ptr %26, align 8, !tbaa !98
  %i.je = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 %26, i32 noundef -1)
          to label %bb.ew unwind label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %i.jf = icmp eq i8 %i.je, 0
  %i.jg = load ptr, ptr %26, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.jg) #10, !srcloc !159
  br i1 %i.jf, label %bb.ex, label %bb.ez

bb.ex:                                            ; preds = %bb.ew
  %i.jh = load ptr, ptr %3, align 8, !tbaa !95
  br label %.invoke

bb.ey:                                            ; preds = %bb.ev
  %i.ji = landingpad { ptr, i32 }
          cleanup
  %i.jj = load ptr, ptr %26, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.jj) #10, !srcloc !159
  br label %bb.fu

bb.ez:                                            ; preds = %bb.ew
  store ptr @.str.29, ptr %27, align 8, !tbaa !98
  %i.jk = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 %27, i32 noundef -1)
          to label %bb.fa unwind label %bb.fi

bb.fa:                                            ; preds = %bb.ez
  %i.jl = icmp eq i8 %i.jk, 0
  %i.jm = load ptr, ptr %27, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.jm) #10, !srcloc !159
  br i1 %i.jl, label %bb.fb, label %.thread157

bb.fb:                                            ; preds = %bb.fa
  %i.jn = load ptr, ptr %3, align 8, !tbaa !95
  invoke fastcc void @_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode(ptr noundef %i.jn, i32 noundef 28672, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.fc unwind label %bb.au

bb.fc:                                            ; preds = %bb.fb
  %i.jo = load ptr, ptr %3, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #10
  invoke void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %28)
          to label %bb.fd unwind label %bb.fj

bb.fd:                                            ; preds = %bb.fc
  %i.jp = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %28, i32 noundef 160)
          to label %bb.fe unwind label %bb.fk

bb.fe:                                            ; preds = %bb.fd
  %i.jq = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %i.jp, i32 noundef 8199)
          to label %bb.ff unwind label %bb.fk

bb.ff:                                            ; preds = %bb.fe
  %i.jr = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %i.jq, i32 noundef 8239)
          to label %bb.fg unwind label %bb.fk

bb.fg:                                            ; preds = %bb.ff
  %i.js = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9removeAllERKS0_(ptr noundef nonnull align 8 dereferenceable(200) %i.jo, ptr noundef nonnull align 8 dereferenceable(200) %i.jr)
          to label %bb.fh unwind label %bb.fk     ; 0 uses

bb.fh:                                            ; preds = %bb.fg
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %28) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #10
  %i.jt = load ptr, ptr %3, align 8, !tbaa !95
  %i.ju = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %i.jt, i32 noundef 9, i32 noundef 13)
          to label %.invoke unwind label %bb.au

.invoke:                                          ; preds = %bb.fh, %bb.db, %bb.eg, %bb.ex
  %i.jv = phi ptr [ %i.ga, %bb.db ], [ %i.jh, %bb.ex ], [ %i.hw, %bb.eg ], [ %i.ju, %bb.fh ]
  %i.jw = phi i32 [ 127, %bb.db ], [ 0, %bb.ex ], [ 65536, %bb.eg ], [ 28, %bb.fh ]
  %i.jx = phi i32 [ 159, %bb.db ], [ 1114111, %bb.ex ], [ 1114111, %bb.eg ], [ 31, %bb.fh ]
  %i.jy = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %i.jv, i32 noundef %i.jw, i32 noundef %i.jx)
          to label %bb.fm unwind label %bb.au     ; 0 uses

bb.fi:                                            ; preds = %bb.ez
  %i.jz = landingpad { ptr, i32 }
          cleanup
  %i.ka = load ptr, ptr %27, align 8, !tbaa !98
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ka) #10, !srcloc !159
  br label %bb.fu

bb.fj:                                            ; preds = %bb.fc
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fd
  %i.kc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %28) #10
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.pn = phi { ptr, i32 } [ %i.kc, %bb.fk ], [ %i.kb, %bb.fj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #10
  br label %bb.fu

.thread157:                                       ; preds = %bb.fa
  store i32 66308, ptr %i.b, align 4, !tbaa !51
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread

bb.fm:                                            ; preds = %.invoke159, %.invoke158, %.invoke, %bb.dz, %bb.cr
  %.pr156 = load i32, ptr %i.b, align 4, !tbaa !51
  %i.kd = icmp sgt i32 %.pr156, 0
  br i1 %i.kd, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.ke = load ptr, ptr %3, align 8, !tbaa !95
  %i.kf = invoke noundef signext i8 @_ZNK6icu_7810UnicodeSet7isEmptyEv(ptr noundef nonnull align 8 dereferenceable(200) %i.ke)
          to label %bb.fo unwind label %bb.au

bb.fo:                                            ; preds = %bb.fn
  %.not73 = icmp ne i8 %i.kf, 0
  %brmerge92 = select i1 %.not73, i1 true, i1 %.not66
  br i1 %brmerge92, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.kg = load ptr, ptr %3, align 8, !tbaa !95
  %i.kh = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9closeOverEi(ptr noundef nonnull align 8 dereferenceable(200) %i.kg, i32 noundef 2)
          to label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread unwind label %bb.au ; 0 uses

bb.fq:                                            ; preds = %_ZNK6icu_7813UnicodeString10startsWithENS_14ConstChar16PtrEi.exit100
  store i32 66308, ptr %i.b, align 4, !tbaa !51
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread

_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread: ; preds = %bb.ck, %.thread138, %bb.ar, %.thread136, %.thread157, %bb.fm, %bb.fp, %bb.fo, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit101, %bb.bw, %bb.bz, %bb.by, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96, %bb.fq, %bb.bj, %bb.ba
  %.148 = phi i8 [ %2, %bb.fq ], [ %2, %bb.ba ], [ %2, %bb.bj ], [ %2, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96 ], [ %.047, %bb.bw ], [ %2, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit101 ], [ %.047, %bb.by ], [ %.047, %bb.bz ], [ %2, %bb.fo ], [ %2, %bb.fp ], [ %2, %bb.fm ], [ %2, %.thread157 ], [ %2, %bb.ar ], [ %2, %.thread136 ], [ %2, %.thread138 ], [ %2, %bb.ck ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94

_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94: ; preds = %.thread134, %bb.af, %bb.ae, %bb.ad, %bb.v, %bb.u, %bb.t, %bb.s, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread
  %.2 = phi i8 [ %.148, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit96.thread ], [ %2, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit ], [ %2, %bb.v ], [ %2, %bb.s ], [ %2, %bb.t ], [ %2, %bb.u ], [ %2, %bb.af ], [ %2, %bb.ad ], [ %2, %bb.ae ], [ %2, %.thread134 ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.ki = load i32, ptr %i.b, align 4, !tbaa !51  ; 4 uses
  %i.kj = icmp sgt i32 %i.ki, 0
  br i1 %i.kj, label %bb.fy, label %bb.fr

bb.fr:                                            ; preds = %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94
  %i.kk = load ptr, ptr %3, align 8, !tbaa !95
  %i.kl = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet16removeAllStringsEv(ptr noundef nonnull align 8 dereferenceable(200) %i.kk)
          to label %bb.fs unwind label %bb.fx     ; 0 uses

bb.fs:                                            ; preds = %bb.fr
  %.not89 = icmp eq i8 %.2, 0
  br i1 %.not89, label %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit.thread, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.km = load ptr, ptr %3, align 8, !tbaa !95
  %i.kn = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet10complementEv(ptr noundef nonnull align 8 dereferenceable(200) %i.km)
          to label %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit.thread unwind label %bb.fx ; 0 uses

bb.fu:                                            ; preds = %bb.cn, %bb.cc, %bb.aw, %bb.fl, %bb.fi, %bb.ey, %bb.eu, %bb.er, %bb.eo, %bb.ek, %bb.eh, %bb.ed, %bb.ea, %bb.dw, %bb.dt, %bb.dp, %bb.dm, %bb.dg, %bb.dc, %bb.cy, %bb.cv, %bb.cs, %bb.cm, %bb.cb, %bb.ca, %bb.bt, %bb.bp, %bb.bk, %bb.bf, %bb.av, %bb.au
  %.pn80.pn.pn = phi { ptr, i32 } [ %.pn80.pn, %bb.bf ], [ %i.cq, %bb.aw ], [ %i.cp, %bb.av ], [ %i.co, %bb.au ], [ %i.eq, %bb.cc ], [ %i.dp, %bb.bk ], [ %i.ep, %bb.cb ], [ %i.eo, %bb.ca ], [ %i.eb, %bb.bt ], [ %i.dv, %bb.bp ], [ %.pn, %bb.fl ], [ %i.jz, %bb.fi ], [ %i.ji, %bb.ey ], [ %i.jc, %bb.eu ], [ %i.iv, %bb.er ], [ %i.ii, %bb.eo ], [ %i.ic, %bb.ek ], [ %i.hx, %bb.eh ], [ %i.hr, %bb.ed ], [ %i.hm, %bb.ea ], [ %i.hf, %bb.dw ], [ %i.ha, %bb.dt ], [ %i.gu, %bb.dp ], [ %i.gp, %bb.dm ], [ %i.gh, %bb.dg ], [ %i.gb, %bb.dc ], [ %i.fu, %bb.cy ], [ %i.fp, %bb.cv ], [ %i.fk, %bb.cs ], [ %i.fd, %bb.cn ], [ %i.fc, %bb.cm ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #10
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.at
  %.pn80.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn, %bb.fu ], [ %i.cn, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.fw

bb.fw:                                            ; preds = %bb.ah, %bb.m, %bb.fv, %bb.ag, %bb.w, %bb.e, %bb.d, %bb.c
  %.pn85 = phi { ptr, i32 } [ %i.x, %bb.c ], [ %i.bt, %bb.ah ], [ %i.z, %bb.e ], [ %.pn80.pn.pn.pn, %bb.fv ], [ %i.bs, %bb.ag ], [ %i.bb, %bb.w ], [ %i.aj, %bb.m ], [ %i.y, %bb.d ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.gg

bb.fx:                                            ; preds = %.noexc102, %bb.ge, %bb.ft, %bb.fr
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.gg

_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit.thread: ; preds = %bb.fs, %bb.ft
  %i.kp = load ptr, ptr %3, align 8, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit

bb.fy:                                            ; preds = %_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit94
  %i.kq = icmp eq i32 %i.ki, 1
  br i1 %i.kq, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  store i32 66308, ptr %i.b, align 4, !tbaa !51
  %29 = load ptr, ptr %i.c, align 8, !tbaa !27    ; 2 uses
  %30 = load i32, ptr %29, align 4, !tbaa !51
  %31 = icmp slt i32 %30, 1
  br i1 %31, label %bb.gb, label %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit

bb.ga:                                            ; preds = %bb.fy
  %i.kr = load ptr, ptr %i.c, align 8, !tbaa !27  ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !51
  %i.kt = icmp slt i32 %i.ks, 1
  %i.ku = icmp eq i32 %i.ki, 7
  %or.cond.i = or i1 %i.ku, %i.kt
  br i1 %or.cond.i, label %bb.gb, label %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit

bb.gb:                                            ; preds = %bb.fz, %bb.ga
  %32 = phi ptr [ %29, %bb.fz ], [ %i.kr, %bb.ga ]
  %33 = phi i32 [ 66308, %bb.fz ], [ %i.ki, %bb.ga ]
  store i32 %33, ptr %32, align 4, !tbaa !51
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !32 ; 2 uses
  %i.kx = icmp sgt i64 %i.kw, 2147483647
  br i1 %i.kx, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !53 ; 2 uses
  store i32 0, ptr %i.kz, align 4, !tbaa !64
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !33 ; 2 uses
  %i.lc = icmp sgt i64 %i.lb, 2147483647
  %i.ld = trunc i64 %i.kw to i32
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !53 ; 2 uses
  store i32 %i.ld, ptr %i.lf, align 4, !tbaa !64
  %i.lg = trunc i64 %i.lb to i32
  %spec.select.i = select i1 %i.lc, i32 -1, i32 %i.lg
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %.sink5.i = phi ptr [ %i.kz, %bb.gc ], [ %i.lf, %bb.gd ] ; 2 uses
  %.sink.i = phi i32 [ -1, %bb.gc ], [ %spec.select.i, %bb.gd ]
  %i.lh = getelementptr inbounds nuw i8, ptr %.sink5.i, i64 4
  store i32 %.sink.i, ptr %i.lh, align 4, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !51
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.sink5.i, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.lj, i8 0, i64 32, i1 false)
  %i.lk = load ptr, ptr %i.li, align 8, !tbaa !53
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ll, i8 0, i64 32, i1 false)
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !28
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !56
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !29 ; 2 uses
  %i.ls = add nsw i64 %i.lr, -15
  %i.lt = load ptr, ptr %i.li, align 8, !tbaa !53
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = invoke i32 @utext_extract_78(ptr noundef %i.lp, i64 noundef %i.ls, i64 noundef %i.lr, ptr noundef nonnull %i.lu, i32 noundef 16, ptr noundef nonnull %i.a)
          to label %.noexc102 unwind label %bb.fx ; 0 uses

.noexc102:                                        ; preds = %bb.ge
  %i.lw = load ptr, ptr %i.lm, align 8, !tbaa !28
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !56
  %i.lz = load i64, ptr %i.lq, align 8, !tbaa !29 ; 2 uses
  %i.ma = add nsw i64 %i.lz, 15
  %i.mb = load ptr, ptr %i.li, align 8, !tbaa !53
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 40
  %i.md = invoke i32 @utext_extract_78(ptr noundef %i.ly, i64 noundef %i.lz, i64 noundef %i.ma, ptr noundef nonnull %i.mc, i32 noundef 16, ptr noundef nonnull %i.a)
          to label %.noexc103 unwind label %bb.fx ; 0 uses

.noexc103:                                        ; preds = %.noexc102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit

_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit: ; preds = %bb.fz, %.noexc103, %bb.ga
  %.pr = load ptr, ptr %3, align 8, !tbaa !95     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  %i.me = icmp eq ptr %.pr, null
  br i1 %i.me, label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit, label %bb.gf

bb.gf:                                            ; preds = %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %.pr) #10
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.pr) #10
  br label %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit

_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit: ; preds = %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit.thread, %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit, %bb.gf
  %.0141 = phi ptr [ %i.kp, %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit.thread ], [ null, %_ZN6icu_7812RegexCompile5errorE10UErrorCode.exit ], [ null, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.gh

bb.gg:                                            ; preds = %bb.fx, %bb.fw
  %.pn90 = phi { ptr, i32 } [ %i.ko, %bb.fx ], [ %.pn85, %bb.fw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  resume { ptr, i32 } %.pn90

bb.gh:                                            ; preds = %bb.a, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit
  %.1 = phi ptr [ %.0141, %_ZN6icu_7812LocalPointerINS_10UnicodeSetEED2Ev.exit ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7812LocalPointerINS_10UnicodeSetEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !51
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !95     ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %i.c) #10
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.c) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %0, align 8, !tbaa !95
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  store i32 7, ptr %2, align 4, !tbaa !51
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %1) #10
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %1) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.e
  ret void
}

declare void @_ZN6icu_7810UnicodeSetC1ERKNS_13UnicodeStringEjPKNS_11SymbolTableER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef signext i8 @_ZNK6icu_7813UnicodeString11caseCompareENS_14ConstChar16PtrEij(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef align 8 %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  %i.i = load ptr, ptr %1, align 8, !tbaa !98
  %i.j = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.i, i32 noundef 0, i32 noundef %2, i32 noundef %3)
  ret i8 %i.j
}

declare noundef ptr @_ZNK6icu_7810UnicodeSet13cloneAsThawedEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef signext i8 @_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef align 8 %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  %i.i = load ptr, ptr %1, align 8, !tbaa !98
  %i.j = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.i, i32 noundef 0, i32 noundef %2)
  ret i8 %i.j
}

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_i(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet18applyPropertyAliasERKNS_13UnicodeStringES3_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_7813UnicodeStringC2IA6_DsvEERKT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 2 dereferenceable(12) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.a, align 8, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i.i.i = phi i64 [ 0, %bb.a ], [ %i.e, %bb.b ] ; 3 uses
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.0.i.i.i
  %i.c = load i16, ptr %i.b, align 2, !tbaa !85
  %i.d = icmp eq i16 %i.c, 0
  %i.e = add i64 %.0.i.i.i, 1
  br i1 %i.d, label %bb.c, label %bb.b, !llvm.loop !161

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %.0.i.i.i, ptr nonnull %1)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %bb.c
  ret void

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #10
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  %i.i = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef 0, i32 noundef %i.h, ptr noundef %1, i32 noundef 0, i32 noundef %2)
  ret ptr %i.i
}

declare void @_ZN6icu_7810UnicodeSetC1ERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7810UnicodeSet7isEmptyEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN6icu_78L22addIdentifierIgnorableEPNS_10UnicodeSetER10UErrorCode(ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(4) %1) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeSet", align 8 ; 7 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef 0, i32 noundef 8)
  %i.b = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %i.a, i32 noundef 14, i32 noundef 27)
  %i.c = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEii(ptr noundef nonnull align 8 dereferenceable(200) %i.b, i32 noundef 127, i32 noundef 159) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %2)
  %i.d = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet21applyIntPropertyValueE9UPropertyiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200) %2, i32 noundef 8192, i32 noundef 65536, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet6addAllERKS0_(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(200) %i.d)
          to label %_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %i.f

_ZN6icu_78L11addCategoryEPNS_10UnicodeSetEiR10UErrorCode.exit: ; preds = %bb.b
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9removeAllERKS0_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9retainAllERKS0_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #1

declare noundef signext i8 @_ZN6icu_789UVector3214expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare void @_ZN6icu_787UVector10addElementEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #1
end_hunk_1
