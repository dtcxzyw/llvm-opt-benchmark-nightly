Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/messageformat2_evaluation?download=true
inline.NumInlined: 343
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message222ResolvedFunctionOptionC2EOS1_(ptr noundef nonnull align 8 dereferenceable(265) initializes((0, 18), (72, 88), (192, 193), (200, 210)) %0, ptr noundef nonnull align 8 dereferenceable(265) %1) unnamed_addr #0 align 2 !guid !57 {
bb.a:
  %2 = alloca %"class.icu_78::message2::Formattable", align 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double 0.000000e+00, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.h) #15 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %2, ptr noundef nonnull align 8 dereferenceable(192) %i.j) #15
  %i.k = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %i.c, ptr noundef nonnull align 8 %2) #15 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %2) #15
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.m = load i8, ptr %i.l, align 8, !range !51, !noundef !52
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 %i.m, ptr %i.n, align 8
  ret void
}

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(192)) unnamed_addr #2

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message222ResolvedFunctionOptionD2Ev(ptr noundef nonnull align 8 dead_on_return(265) dereferenceable(265) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !58 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.a) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #15
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #15
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message222ResolvedFunctionOptionD0Ev(ptr noundef nonnull align 8 dereferenceable(265) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !59 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.a) #15, !inline_history !53
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #15, !inline_history !53
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(265) %0) #15, !inline_history !53
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #15
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef ptr @_ZNK6icu_788message215FunctionOptions26getResolvedFunctionOptionsERi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %1) local_unnamed_addr #3 align 2 !guid !60 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  store i32 %i.b, ptr %1, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message215FunctionOptionsC2EONS_7UVectorER10UErrorCode(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 8), (16, 20)) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2) unnamed_addr #0 align 2 !guid !62 {
bb.a:
  %3 = alloca %"class.icu_78::message2::Formattable", align 8 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8
  %i.b = load i32, ptr %2, align 4
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8              ; 5 uses
  store i32 %i.e, ptr %i.a, align 8
  %i.f = load i32, ptr %2, align 4
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit

bb.c:                                             ; preds = %bb.b
  %i.h = sext i32 %i.e to i64                     ; 3 uses
  %i.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.h, i64 272) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  %i.k = extractvalue { i64, i1 } %i.i, 0
  %i.l = or disjoint i64 %i.k, 8
  %i.m = select i1 %i.j, i64 -1, i64 %i.l
  %i.n = tail call noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef %i.m) #15 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.h, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.q = icmp eq i32 %i.e, 0
  br i1 %i.q, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds [272 x i8], ptr %i.p, i64 %i.h
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %i.s = phi ptr [ %i.p, %bb.e ], [ %i.z, %bb.f ] ; 8 uses
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16)>, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i16 2, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store double 0.000000e+00, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  store i8 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 200
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  store i16 2, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 272 ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.r
  br i1 %i.aa, label %.loopexit.i, label %bb.f

.loopexit.i:                                      ; preds = %bb.f
  %i.ab = icmp sgt i32 %i.e, 0
  br i1 %i.ab, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.loopexit.i
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %.lr.ph.i

bb.g:                                             ; preds = %bb.c
  store i32 7, ptr %2, align 4
  br label %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.loopexit.i, %bb.d
  call void @_ZN6icu_787UVector17removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(40) %1) #15
  br label %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ad = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.ac) #15 ; 3 uses
  %i.ae = getelementptr inbounds nuw [272 x i8], ptr %i.p, i64 %indvars.iv.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ag, ptr noundef nonnull align 8 dereferenceable(64) %i.af) #15 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  call void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull align 8 dereferenceable(192) %i.ai) #15
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.ak = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %i.aj, ptr noundef nonnull align 8 %3) #15 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %3) #15
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 264
  %i.am = load i8, ptr %i.al, align 8, !range !51, !noundef !52
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 264
  store i8 %i.am, ptr %i.an, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !61

_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit: ; preds = %bb.b, %bb.g, %._crit_edge.i
  %.014.i = phi ptr [ null, %bb.b ], [ %i.p, %._crit_edge.i ], [ null, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.014.i, ptr %i.ao, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 !guid !63 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread
  %i.h = phi i32 [ %i.b, %.lr.ph ], [ %i.ai, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread ] ; 2 uses
  %i.i = load ptr, ptr %2, align 8
  %i.j = getelementptr inbounds nuw [272 x i8], ptr %i.i, i64 %indvars.iv ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i16, ptr %i.l, align 8              ; 3 uses
  %i.n = and i16 %i.m, 1
  %.not.i = icmp eq i16 %i.n, 0
  br i1 %.not.i, label %bb.c, label %.split

.split:                                           ; preds = %bb.b
  %i.o = load i16, ptr %i.d, align 8
  %i.p = trunc i16 %i.o to i1
  br i1 %i.p, label %bb.d, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.q = icmp slt i16 %i.m, 0
  %i.r = ashr i16 %i.m, 5
  %i.s = sext i16 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.u = load i32, ptr %i.t, align 4
  %i.v = select i1 %i.q, i32 %i.u, i32 %i.s       ; 2 uses
  %i.w = load i16, ptr %i.d, align 8              ; 4 uses
  %i.x = icmp slt i16 %i.w, 0
  %i.y = ashr i16 %i.w, 5
  %i.z = sext i16 %i.y to i32
  %i.aa = load i32, ptr %i.e, align 4
  %i.ab = select i1 %i.x, i32 %i.aa, i32 %i.z
  %i.ac = and i16 %i.w, 1
  %.not9.i = icmp eq i16 %i.ac, 0
  %i.ad = icmp eq i32 %i.v, %i.ab
  %or.cond.i = and i1 %.not9.i, %i.ad
  br i1 %or.cond.i, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit:          ; preds = %bb.c
  %i.ae = and i16 %i.w, 2
  %.not.i.i.i = icmp eq i16 %i.ae, 0
  %i.af = load ptr, ptr %i.g, align 8
  %i.ag = select i1 %.not.i.i.i, ptr %i.af, ptr %i.f
  %i.ah = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef %i.ag, i32 noundef %i.v) #15
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge, label %bb.d

_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit
  %.pre = load i32, ptr %i.a, align 8
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread:   ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge, %bb.c, %.split
  %i.ai = phi i32 [ %.pre, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge ], [ %i.h, %bb.c ], [ %i.h, %.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %.loopexit, !llvm.loop !0

bb.d:                                             ; preds = %.split, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  %i.am = load i8, ptr %i.al, align 8, !range !51, !noundef !52
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread, %bb.a, %bb.d
  %i.an = phi i8 [ %i.am, %bb.d ], [ 0, %bb.a ], [ 0, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread ]
  ret i8 %i.an
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(192) %3) local_unnamed_addr #0 align 2 !guid !64 {
bb.a:
  %4 = alloca %"class.icu_78::message2::Formattable", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %.critedge
  %i.d = phi i32 [ %i.b, %.lr.ph ], [ %i.t, %.critedge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.e = load ptr, ptr %5, align 8
  %i.f = getelementptr inbounds nuw [272 x i8], ptr %i.e, i64 %indvars.iv ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = load i16, ptr %i.h, align 8              ; 3 uses
  %i.j = and i16 %i.i, 1
  %.not.i = icmp eq i16 %i.j, 0
  br i1 %.not.i, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph.a
  %i.k = icmp slt i16 %i.i, 0
  %i.l = ashr i16 %i.i, 5
  %i.m = sext i16 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.o = load i32, ptr %i.n, align 4
  %i.p = select i1 %i.k, i32 %i.o, i32 %i.m       ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = icmp eq i64 %1, %i.q
  br i1 %i.r, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit, label %.critedge

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit: ; preds = %bb.b
  %i.s = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef %2, i32 noundef %i.p) #15
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge, label %bb.c

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge: ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit
  %.pre = load i32, ptr %i.a, align 8
  br label %.critedge

.critedge:                                        ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge, %.lr.ph.a, %bb.b
  %i.t = phi i32 [ %.pre, %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge ], [ %i.d, %.lr.ph.a ], [ %i.d, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %.lr.ph.a, label %.loopexit, !llvm.loop !1

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  call void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 dereferenceable(192) %i.w) #15
  %i.x = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull align 8 %4) #15 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #15
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge, %bb.a, %bb.c
  %i.y = phi i8 [ 1, %bb.c ], [ 0, %bb.a ], [ 0, %.critedge ]
  ret i8 %i.y
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_788message215FunctionOptions23getStringFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1, i64 %2, ptr %3) local_unnamed_addr #0 align 2 !guid !65 {
bb.a:
  %4 = alloca %"class.icu_78::message2::Formattable", align 8 ; 6 uses
  %5 = alloca %"class.icu_78::message2::Formattable", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %5, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store double 0.000000e+00, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  store i8 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 136
  store i16 2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread

.lr.ph.i:                                         ; preds = %bb.a
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.critedge.i, %.lr.ph.i
  %i.h = phi i32 [ %i.f, %.lr.ph.i ], [ %i.x, %.critedge.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %i.i = load ptr, ptr %6, align 8
  %i.j = getelementptr inbounds nuw [272 x i8], ptr %i.i, i64 %indvars.iv.i ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i16, ptr %i.l, align 8              ; 3 uses
  %i.n = and i16 %i.m, 1
  %.not.i.i = icmp eq i16 %i.n, 0
  br i1 %.not.i.i, label %bb.b, label %.critedge.i

bb.b:                                             ; preds = %.lr.ph.i.a
  %i.o = icmp slt i16 %i.m, 0
  %i.p = ashr i16 %i.m, 5
  %i.q = sext i16 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.s = load i32, ptr %i.r, align 4
  %i.t = select i1 %i.o, i32 %i.s, i32 %i.q       ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = icmp eq i64 %2, %i.u
  br i1 %i.v, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i, label %.critedge.i

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i: ; preds = %bb.b
  %i.w = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef %3, i32 noundef %i.t) #15
  %.not.i = icmp eq i8 %i.w, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, label %bb.c

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i: ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i
  %.pre.i = load i32, ptr %i.e, align 8
  br label %.critedge.i

.critedge.i:                                      ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, %bb.b, %.lr.ph.i.a
  %i.x = phi i32 [ %.pre.i, %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i ], [ %i.h, %.lr.ph.i.a ], [ %i.h, %bb.b ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = icmp slt i64 %indvars.iv.next.i, %i.y
  br i1 %i.z, label %.lr.ph.i.a, label %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread, !llvm.loop !1

_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread: ; preds = %.critedge.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.d

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  call void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 dereferenceable(192) %i.aa) #15
  %i.ab = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %5, ptr noundef nonnull align 8 %4) #15 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ac = call noundef i32 @_ZNK6icu_788message211Formattable7getTypeEv(ptr noundef nonnull align 8 dereferenceable(192) %5) #15
  %i.ad = icmp eq i32 %i.ac, 3
  br i1 %i.ad, label %_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit, label %bb.d

_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit: ; preds = %bb.c
  %i.ae = load i8, ptr %i.b, align 8
  %i.af = icmp eq i8 %i.ae, 2
  %spec.select = select i1 %i.af, ptr %i.a, ptr %i.c
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %spec.select) #15
  br label %bb.e

bb.d:                                             ; preds = %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.ag, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare noundef i32 @_ZNK6icu_788message211Formattable7getTypeEv(ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 8 dereferenceable(20) ptr @_ZN6icu_788message215FunctionOptionsaSEOS1_(ptr nofree noundef nonnull returned writeonly align 8 captures(ret: address, provenance) dereferenceable(20) initializes((8, 20)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1) local_unnamed_addr #3 align 2 !guid !66 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.b, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i32 0, ptr %i.a, align 8
  store ptr null, ptr %i.d, align 8
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN6icu_788message215FunctionOptionsC2EOS1_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 20)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1) unnamed_addr #3 align 2 !guid !67 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  store i32 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i32 0, ptr %i.b, align 8
  store ptr null, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message215FunctionOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !68 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %.idx = mul nsw i64 %i.d, 272
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.g = phi ptr [ %i.h, %.preheader ], [ %i.f, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -272 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %i.h, align 8
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -200
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.i) #15, !inline_history !53
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 -264
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.j) #15, !inline_history !53
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(265) %i.h) #15, !inline_history !53
  %i.k = icmp eq ptr %i.h, %i.b
  br i1 %i.k, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.b
  tail call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.c) #15
  store ptr null, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %bb.a
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #15
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydaEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message215FunctionOptionsD0Ev(ptr noundef nonnull align 8 dereferenceable(20) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !69 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6icu_788message215FunctionOptionsD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b
  %.idx.i = mul nsw i64 %i.d, 272
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %.idx.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %i.g = phi ptr [ %i.h, %.preheader.i ], [ %i.f, %.preheader.preheader.i ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -272 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %i.h, align 8
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -200
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.i) #15, !inline_history !55
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 -264
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.j) #15, !inline_history !55
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(265) %i.h) #15, !inline_history !55
  %i.k = icmp eq ptr %i.h, %i.b
  br i1 %i.k, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i, %bb.b
  tail call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.c) #15, !inline_history !56
  store ptr null, ptr %i.a, align 8
  br label %_ZN6icu_788message215FunctionOptionsD2Ev.exit

_ZN6icu_788message215FunctionOptionsD2Ev.exit:    ; preds = %bb.a, %.loopexit.i
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(20) %0) #15, !inline_history !56
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_788message215FunctionOptions12mergeOptionsEOS1_R10UErrorCode(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::message2::FunctionOptions") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 !guid !73 {
end_hunk_0
begin_hunk_1_@_ZN6icu_788message213InternalValue14forceSelectionERNS0_13DynamicErrorsEPKNS_13UnicodeStringEiPS4_RiR10UErrorCode:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %7, align 8
  %i.cw = load ptr, ptr %i.f, align 8             ; 4 uses
  %.not.i49 = icmp eq ptr %i.cw, null
  br i1 %.not.i49, label %_ZN6icu_788message215FunctionOptionsD2Ev.exit54, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -8 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8            ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %.loopexit.i53, label %.preheader.preheader.i50

.preheader.preheader.i50:                         ; preds = %bb.s
  %.idx.i51 = mul nsw i64 %i.cy, 272
  %i.da = getelementptr inbounds i8, ptr %i.cw, i64 %.idx.i51
  br label %.preheader.i52

.preheader.i52:                                   ; preds = %.preheader.i52, %.preheader.preheader.i50
  %i.db = phi ptr [ %i.dc, %.preheader.i52 ], [ %i.da, %.preheader.preheader.i50 ] ; 3 uses
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -272 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %i.dc, align 8
  %i.dd = getelementptr inbounds i8, ptr %i.db, i64 -200
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.dd) #15, !inline_history !55
  %i.de = getelementptr inbounds i8, ptr %i.db, i64 -264
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.de) #15, !inline_history !55
  call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(265) %i.dc) #15, !inline_history !55
  %i.df = icmp eq ptr %i.dc, %i.cw
  br i1 %i.df, label %.loopexit.i53, label %.preheader.i52

.loopexit.i53:                                    ; preds = %.preheader.i52, %bb.s
  call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.cx) #15, !inline_history !56
  store ptr null, ptr %i.f, align 8
  br label %_ZN6icu_788message215FunctionOptionsD2Ev.exit54

_ZN6icu_788message215FunctionOptionsD2Ev.exit54:  ; preds = %.loopexit, %.loopexit.i53
  call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(20) %7) #15, !inline_history !56
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %_ZN6icu_788message215FunctionOptionsD2Ev.exit54, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK6icu_788message213InternalValue17checkSelectOptionEv(ptr noundef nonnull align 8 dereferenceable(520) %0) local_unnamed_addr #0 align 2 !guid !111 {
bb.a:
  %1 = alloca %"class.icu_78::message2::Formattable", align 8 ; 6 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %4 = alloca %"class.icu_78::message2::Formattable", align 8 ; 9 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull @.str) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8              ; 3 uses
  %i.d = and i16 %i.c, 1
  %.not.i.i = icmp eq i16 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i16, ptr %i.e, align 8
  %i.g = trunc i16 %i.f to i1
  br i1 %i.g, label %.critedge.thread, label %_ZNK6icu_7813UnicodeStringneERKS0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = icmp slt i16 %i.c, 0
  %i.i = ashr i16 %i.c, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load i16, ptr %i.n, align 8              ; 4 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = select i1 %i.p, i32 %i.t, i32 %i.r
  %i.v = and i16 %i.o, 1
  %.not9.i.i = icmp eq i16 %i.v, 0
  %i.w = icmp eq i32 %i.m, %i.u
  %or.cond.i.i = and i1 %.not9.i.i, %i.w
  br i1 %or.cond.i.i, label %_ZNK6icu_7813UnicodeStringneERKS0_.exit, label %_ZNK6icu_7813UnicodeStringneERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringneERKS0_.exit:          ; preds = %bb.b
  %i.x = and i16 %i.o, 2
  %.not.i.i.i.i = icmp eq i16 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %.not.i.i.i.i, ptr %i.aa, ptr %i.y
  %i.ac = call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef %i.ab, i32 noundef %i.m) #15
  %.not = icmp eq i8 %i.ac, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeStringneERKS0_.exit.thread, label %.critedge.thread

.critedge.thread:                                 ; preds = %.split, %_ZNK6icu_7813UnicodeStringneERKS0_.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.f

_ZNK6icu_7813UnicodeStringneERKS0_.exit.thread:   ; preds = %.split, %bb.b, %_ZNK6icu_7813UnicodeStringneERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull @.str.1) #15
  %i.ad = load i16, ptr %i.b, align 8             ; 3 uses
  %i.ae = and i16 %i.ad, 1
  %.not.i.i6 = icmp eq i16 %i.ae, 0
  br i1 %.not.i.i6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeStringneERKS0_.exit.thread
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = load i16, ptr %i.af, align 8
  %i.ah = trunc i16 %i.ag to i1
  br label %.critedge

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeStringneERKS0_.exit.thread
  %i.ai = icmp slt i16 %i.ad, 0
  %i.aj = ashr i16 %i.ad, 5
  %i.ak = sext i16 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.am = load i32, ptr %i.al, align 4
  %i.an = select i1 %i.ai, i32 %i.am, i32 %i.ak   ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = load i16, ptr %i.ao, align 8            ; 4 uses
  %i.aq = icmp slt i16 %i.ap, 0
  %i.ar = ashr i16 %i.ap, 5
  %i.as = sext i16 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.au = load i32, ptr %i.at, align 4
  %i.av = select i1 %i.aq, i32 %i.au, i32 %i.as
  %i.aw = and i16 %i.ap, 1
  %.not9.i.i8 = icmp eq i16 %i.aw, 0
  %i.ax = icmp eq i32 %i.an, %i.av
  %or.cond.i.i9 = and i1 %.not9.i.i8, %i.ax
  br i1 %or.cond.i.i9, label %bb.e, label %.critedge26

bb.e:                                             ; preds = %bb.d
  %i.ay = and i16 %i.ap, 2
  %.not.i.i.i.i10 = icmp eq i16 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = select i1 %.not.i.i.i.i10, ptr %i.bb, ptr %i.az
  %i.bd = call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef %i.bc, i32 noundef %i.an) #15
  %i.be = icmp ne i8 %i.bd, 0
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e
  %.0.i.i7 = phi i1 [ %i.ah, %bb.c ], [ %i.be, %bb.e ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %.0.i.i7, label %bb.f, label %bb.p

bb.f:                                             ; preds = %.critedge.thread, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %4, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double 0.000000e+00, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i8 0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 2, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.2) #15
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bk = load i16, ptr %i.bj, align 8            ; 4 uses
  %i.bl = and i16 %i.bk, 17
  %.not.i.i12 = icmp eq i16 %i.bl, 0
  br i1 %.not.i.i12, label %bb.g, label %_ZNK6icu_7813UnicodeStringcvSt17basic_string_viewIDsSt11char_traitsIDsEEEv.exit

bb.g:                                             ; preds = %bb.f
  %i.bm = and i16 %i.bk, 2
  %.not2.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not2.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 10
  br label %_ZNK6icu_7813UnicodeStringcvSt17basic_string_viewIDsSt11char_traitsIDsEEEv.exit

bb.i:                                             ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  br label %_ZNK6icu_7813UnicodeStringcvSt17basic_string_viewIDsSt11char_traitsIDsEEEv.exit

_ZNK6icu_7813UnicodeStringcvSt17basic_string_viewIDsSt11char_traitsIDsEEEv.exit: ; preds = %bb.f, %bb.h, %bb.i
  %.0.i.i13 = phi ptr [ %i.bp, %bb.i ], [ %i.bn, %bb.h ], [ null, %bb.f ]
  %i.bq = icmp slt i16 %i.bk, 0
  %i.br = ashr i16 %i.bk, 5
  %i.bs = sext i16 %i.br to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = select i1 %i.bq, i32 %i.bu, i32 %i.bs
  %i.bw = sext i32 %i.bv to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  %i.by = load i32, ptr %i.bx, align 8            ; 2 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i, label %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread

.lr.ph.i:                                         ; preds = %_ZNK6icu_7813UnicodeStringcvSt17basic_string_viewIDsSt11char_traitsIDsEEEv.exit
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.critedge.i, %.lr.ph.i
  %i.ca = phi i32 [ %i.by, %.lr.ph.i ], [ %i.cq, %.critedge.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %i.cb = load ptr, ptr %7, align 8
  %i.cc = getelementptr inbounds nuw [272 x i8], ptr %i.cb, i64 %indvars.iv.i ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cf = load i16, ptr %i.ce, align 8            ; 3 uses
  %i.cg = and i16 %i.cf, 1
  %.not.i.i14 = icmp eq i16 %i.cg, 0
  br i1 %.not.i.i14, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %.lr.ph.i.a
  %i.ch = icmp slt i16 %i.cf, 0
  %i.ci = ashr i16 %i.cf, 5
  %i.cj = sext i16 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 20
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = select i1 %i.ch, i32 %i.cl, i32 %i.cj   ; 2 uses
  %i.cn = zext i32 %i.cm to i64
  %i.co = icmp eq i64 %i.bw, %i.cn
  br i1 %i.co, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i, label %.critedge.i

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i: ; preds = %bb.j
  %i.cp = call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.cd, ptr noundef %.0.i.i13, i32 noundef %i.cm) #15
  %.not.i = icmp eq i8 %i.cp, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, label %bb.k

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i: ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i
  %.pre.i = load i32, ptr %i.bx, align 8
  br label %.critedge.i

.critedge.i:                                      ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, %bb.j, %.lr.ph.i.a
  %i.cq = phi i32 [ %.pre.i, %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i ], [ %i.ca, %.lr.ph.i.a ], [ %i.ca, %bb.j ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp slt i64 %indvars.iv.next.i, %i.cr
  br i1 %i.cs, label %.lr.ph.i.a, label %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread, !llvm.loop !1

_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread: ; preds = %.critedge.i, %_ZNK6icu_7813UnicodeStringcvSt17basic_string_viewIDsSt11char_traitsIDsEEEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.o

bb.k:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cc, i64 72
  call void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(192) %i.ct) #15
  %i.cu = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 %1) #15 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull @.str.2) #15
  %i.cv = load i32, ptr %i.bx, align 8            ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, 0
  br i1 %i.cw, label %.lr.ph.i15, label %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit

.lr.ph.i15:                                       ; preds = %bb.k
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 10
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 24
  br label %bb.l

bb.l:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i, %.lr.ph.i15
  %i.db = phi i32 [ %i.cv, %.lr.ph.i15 ], [ %i.ec, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i ] ; 2 uses
  %indvars.iv.i16 = phi i64 [ 0, %.lr.ph.i15 ], [ %indvars.iv.next.i18, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i ] ; 2 uses
  %i.dc = load ptr, ptr %7, align 8
  %i.dd = getelementptr inbounds nuw [272 x i8], ptr %i.dc, i64 %indvars.iv.i16 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dg = load i16, ptr %i.df, align 8            ; 3 uses
  %i.dh = and i16 %i.dg, 1
  %.not.i.i17 = icmp eq i16 %i.dh, 0
  br i1 %.not.i.i17, label %bb.m, label %.split.i

.split.i:                                         ; preds = %bb.l
  %i.di = load i16, ptr %i.cx, align 8
  %i.dj = trunc i16 %i.di to i1
  br i1 %i.dj, label %bb.n, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i

bb.m:                                             ; preds = %bb.l
  %i.dk = icmp slt i16 %i.dg, 0
  %i.dl = ashr i16 %i.dg, 5
  %i.dm = sext i16 %i.dl to i32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 20
  %i.do = load i32, ptr %i.dn, align 4
  %i.dp = select i1 %i.dk, i32 %i.do, i32 %i.dm   ; 2 uses
  %i.dq = load i16, ptr %i.cx, align 8            ; 4 uses
  %i.dr = icmp slt i16 %i.dq, 0
  %i.ds = ashr i16 %i.dq, 5
  %i.dt = sext i16 %i.ds to i32
  %i.du = load i32, ptr %i.cy, align 4
  %i.dv = select i1 %i.dr, i32 %i.du, i32 %i.dt
  %i.dw = and i16 %i.dq, 1
  %.not9.i.i19 = icmp eq i16 %i.dw, 0
  %i.dx = icmp eq i32 %i.dp, %i.dv
  %or.cond.i.i20 = and i1 %.not9.i.i19, %i.dx
  br i1 %or.cond.i.i20, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i:        ; preds = %bb.m
  %i.dy = and i16 %i.dq, 2
  %.not.i.i.i.i21 = icmp eq i16 %i.dy, 0
  %i.dz = load ptr, ptr %i.da, align 8
  %i.ea = select i1 %.not.i.i.i.i21, ptr %i.dz, ptr %i.cz
  %i.eb = call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.de, ptr noundef %i.ea, i32 noundef %i.dp) #15
  %.not.i22 = icmp eq i8 %i.eb, 0
  br i1 %.not.i22, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i, label %bb.n

_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i
  %.pre.i23 = load i32, ptr %i.bx, align 8
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i, %bb.m, %.split.i
  %i.ec = phi i32 [ %.pre.i23, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i ], [ %i.db, %bb.m ], [ %i.db, %.split.i ] ; 2 uses
  %indvars.iv.next.i18 = add nuw nsw i64 %indvars.iv.i16, 1 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp slt i64 %indvars.iv.next.i18, %i.ed
  br i1 %i.ee, label %bb.l, label %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit, !llvm.loop !0

bb.n:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i, %.split.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dd, i64 264
  %i.eg = load i8, ptr %i.ef, align 8, !range !51, !noundef !52
  %i.eh = icmp ne i8 %i.eg, 0
  br label %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit

_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i, %bb.k, %bb.n
  %i.ei = phi i1 [ %i.eh, %bb.n ], [ false, %bb.k ], [ false, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.o

bb.o:                                             ; preds = %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread, %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit
  %.0 = phi i1 [ %i.ei, %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit ], [ true, %_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE.exit.thread ]
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.p

.critedge26:                                      ; preds = %bb.d
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.p

bb.p:                                             ; preds = %.critedge26, %.critedge, %bb.o
  %.1 = phi i1 [ %.0, %bb.o ], [ true, %.critedge ], [ true, %.critedge26 ]
  ret i1 %.1
}

declare void @_ZN6icu_788message213DynamicErrors16setSelectorErrorERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(29), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZN6icu_788message213DynamicErrors12setBadOptionERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(29), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZN6icu_788message213DynamicErrors23setRecoverableBadOptionERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(29), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6icu_788message220FormattedPlaceholderD2Ev(ptr noundef nonnull align 8 dead_on_return(396) dereferenceable(396) %0) unnamed_addr #13 comdat align 2 !guid !112 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message220FormattedPlaceholderE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN6icu_788message215FunctionOptionsD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b
  %.idx.i = mul nsw i64 %i.e, 272
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %.idx.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %i.h = phi ptr [ %i.i, %.preheader.i ], [ %i.g, %.preheader.preheader.i ] ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -272 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %i.i, align 8
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -200
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.j) #15, !inline_history !55
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 -264
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.k) #15, !inline_history !55
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(265) %i.i) #15, !inline_history !55
  %i.l = icmp eq ptr %i.i, %i.c
  br i1 %i.l, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i, %bb.b
  tail call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.d) #15, !inline_history !56
  store ptr null, ptr %i.b, align 8
  br label %_ZN6icu_788message215FunctionOptionsD2Ev.exit

_ZN6icu_788message215FunctionOptionsD2Ev.exit:    ; preds = %bb.a, %.loopexit.i
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(20) %i.a) #15, !inline_history !56
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  tail call void @_ZN6icu_788message214FormattedValueD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.m) #15
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.n) #15
end_hunk_1
