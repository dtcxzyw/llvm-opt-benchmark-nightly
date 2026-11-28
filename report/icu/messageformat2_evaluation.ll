Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/messageformat2_evaluation?download=true
inline.NumInlined: 416
inline.NumDeleted: 259
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6icu_788message222ResolvedFunctionOptionC2EOS1_:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.h) #19 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %2, ptr noundef nonnull align 8 dereferenceable(192) %i.j)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %i.c, ptr noundef nonnull align 8 %2) #19 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %2) #19
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.m = load i8, ptr %i.l, align 8, !tbaa !32, !range !33, !noundef !34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 %i.m, ptr %i.n, align 8, !tbaa !32
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.c) #19
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #19
  call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  resume { ptr, i32 } %i.o
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(192)) unnamed_addr #2

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_788message222ResolvedFunctionOptionD2Ev(ptr noundef nonnull align 8 dead_on_return(265) dereferenceable(265) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.a) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #19
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_788message222ResolvedFunctionOptionD0Ev(ptr noundef nonnull align 8 dereferenceable(265) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_788message222ResolvedFunctionOptionD1Ev(ptr noundef nonnull align 8 dead_on_return(265) dereferenceable(265) %0) #19
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #19
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef ptr @_ZNK6icu_788message215FunctionOptions26getResolvedFunctionOptionsERi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38
  store i32 %i.b, ptr %1, align 4, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_788message215FunctionOptionsC2EONS_7UVectorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) initializes((0, 8), (16, 20)) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::message2::Formattable", align 8 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !38
  %i.b = load i32, ptr %2, align 4, !tbaa !42
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.f

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %._crit_edge.i
  %lpad.loopexit.split-lp9 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp9

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !45   ; 5 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !38
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 272) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  %i.i = extractvalue { i64, i1 } %i.g, 0         ; 2 uses
  %i.j = or disjoint i64 %i.i, 8
  %i.k = select i1 %i.h, i64 -1, i64 %i.j
  %i.l = tail call noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef %i.k) #19 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.f, ptr %i.l, align 8
  %.ptr28.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = icmp eq i32 %i.e, 0
  br i1 %i.n, label %._crit_edge.i, label %.preheader

.preheader:                                       ; preds = %bb.c, %.preheader
  %.idx.i = phi i64 [ %.add.i, %.preheader ], [ 8, %bb.c ] ; 3 uses
  %.ptr.ptr.i = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i ; 7 uses
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message222ResolvedFunctionOptionE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16)>, ptr %.ptr.ptr.i, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i, i64 16
  store i16 2, ptr %i.o, align 8, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i, i64 72
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %i.p, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i, i64 80
  store double 0.000000e+00, ptr %i.q, align 8, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i, i64 192
  store i8 0, ptr %i.r, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i, i64 200
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.s, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i, i64 208
  store i16 2, ptr %i.t, align 8, !tbaa !14
  %.add.i = add nuw nsw i64 %.idx.i, 272
  %i.u = add nuw nsw i64 %.idx.i, 264
  %i.v = icmp eq i64 %i.u, %i.i
  br i1 %i.v, label %.loopexit.i, label %.preheader

.loopexit.i:                                      ; preds = %.preheader
  %i.w = icmp sgt i32 %i.e, 0
  br i1 %i.w, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.loopexit.i
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %.lr.ph.i

bb.d:                                             ; preds = %bb.b
  store i32 7, ptr %2, align 4, !tbaa !42
  br label %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit

._crit_edge.i:                                    ; preds = %_ZN6icu_788message222ResolvedFunctionOptionaSEOS1_.exit.i, %.loopexit.i, %bb.c
  invoke void @_ZN6icu_787UVector17removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i:                                         ; preds = %_ZN6icu_788message222ResolvedFunctionOptionaSEOS1_.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN6icu_788message222ResolvedFunctionOptionaSEOS1_.exit.i ] ; 3 uses
  %i.x = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.y = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.x)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc6:                                          ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw [272 x i8], ptr %.ptr28.i, i64 %indvars.iv.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.aa) #19 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  invoke void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull align 8 dereferenceable(192) %i.ad)
          to label %_ZN6icu_788message222ResolvedFunctionOptionaSEOS1_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.noexc6
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #20
  unreachable

_ZN6icu_788message222ResolvedFunctionOptionaSEOS1_.exit.i: ; preds = %.noexc6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ah = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %i.ag, ptr noundef nonnull align 8 %3) #19 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %3) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 264
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !32, !range !33, !noundef !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 264
  store i8 %i.aj, ptr %i.ak, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !90

_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit: ; preds = %bb.d, %._crit_edge.i
  %.021.i = phi ptr [ %.ptr28.i, %._crit_edge.i ], [ null, %bb.d ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.021.i, ptr %i.al, align 8, !tbaa !40
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN6icu_788message2L17moveVectorToArrayINS0_22ResolvedFunctionOptionEEEPT_RNS_7UVectorER10UErrorCode.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 2 uses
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
  %i.i = load ptr, ptr %2, align 8, !tbaa !40
  %i.j = getelementptr inbounds nuw [272 x i8], ptr %i.i, i64 %indvars.iv ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i16, ptr %i.l, align 8, !tbaa !14   ; 3 uses
  %i.n = and i16 %i.m, 1
  %.not.i = icmp eq i16 %i.n, 0
  br i1 %.not.i, label %bb.c, label %.split

.split:                                           ; preds = %bb.b
  %i.o = load i16, ptr %i.d, align 8, !tbaa !14
  %i.p = trunc i16 %i.o to i1
  br i1 %i.p, label %bb.d, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.q = icmp slt i16 %i.m, 0
  %i.r = ashr i16 %i.m, 5
  %i.s = sext i16 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.u = load i32, ptr %i.t, align 4
  %i.v = select i1 %i.q, i32 %i.u, i32 %i.s       ; 2 uses
  %i.w = load i16, ptr %i.d, align 8, !tbaa !14   ; 4 uses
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
  %i.ah = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef %i.ag, i32 noundef %i.v)
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge, label %bb.d

_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit
  %.pre = load i32, ptr %i.a, align 8, !tbaa !38
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread:   ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge, %bb.c, %.split
  %i.ai = phi i32 [ %.pre, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge ], [ %i.h, %bb.c ], [ %i.h, %.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %.loopexit, !llvm.loop !0

bb.d:                                             ; preds = %.split, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  %i.am = load i8, ptr %i.al, align 8, !tbaa !32, !range !33, !noundef !34
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread, %bb.a, %bb.d
  %i.an = phi i8 [ %i.am, %bb.d ], [ 0, %bb.a ], [ 0, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread ]
  ret i8 %i.an
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_788message215FunctionOptions17getFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEERNS0_11FormattableE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(192) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.icu_78::message2::Formattable", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %.critedge
  %i.d = phi i32 [ %i.b, %.lr.ph ], [ %i.t, %.critedge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.e = load ptr, ptr %5, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw [272 x i8], ptr %i.e, i64 %indvars.iv ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = load i16, ptr %i.h, align 8, !tbaa !14   ; 3 uses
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
  %i.s = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef %2, i32 noundef %i.p)
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge, label %bb.c

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge: ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit
  %.pre = load i32, ptr %i.a, align 8, !tbaa !38
  br label %.critedge

.critedge:                                        ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge, %.lr.ph.a, %bb.b
  %i.t = phi i32 [ %.pre, %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge ], [ %i.d, %.lr.ph.a ], [ %i.d, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %.lr.ph.a, label %.loopexit, !llvm.loop !1

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  call void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 dereferenceable(192) %i.w)
  %i.x = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull align 8 %4) #19 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #19
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge, %bb.a, %bb.c
  %i.y = phi i8 [ 1, %bb.c ], [ 0, %bb.a ], [ 0, %.critedge ]
  ret i8 %i.y
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_788message215FunctionOptions23getStringFunctionOptionESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1, i64 %2, ptr %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::message2::Formattable", align 8 ; 6 uses
  %5 = alloca %"class.icu_78::message2::Formattable", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %5, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  store i8 0, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.c, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 136
  store i16 2, ptr %i.d, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %.thread

.lr.ph.i:                                         ; preds = %bb.a
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.critedge.i, %.lr.ph.i
  %i.h = phi i32 [ %i.f, %.lr.ph.i ], [ %i.x, %.critedge.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %i.i = load ptr, ptr %6, align 8, !tbaa !40
  %i.j = getelementptr inbounds nuw [272 x i8], ptr %i.i, i64 %indvars.iv.i ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i16, ptr %i.l, align 8, !tbaa !14   ; 3 uses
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
  %i.w = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef %3, i32 noundef %i.t)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i
  %.not.i = icmp eq i8 %i.w, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, label %bb.c

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i: ; preds = %.noexc
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !38
  br label %.critedge.i

.critedge.i:                                      ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, %bb.b, %.lr.ph.i.a
  %i.x = phi i32 [ %.pre.i, %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i ], [ %i.h, %.lr.ph.i.a ], [ %i.h, %bb.b ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = icmp slt i64 %indvars.iv.next.i, %i.y
  br i1 %i.z, label %.lr.ph.i.a, label %.thread, !llvm.loop !1

bb.c:                                             ; preds = %.noexc
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  invoke void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 dereferenceable(192) %i.aa)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.critedge.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %5, ptr noundef nonnull align 8 %4) #19 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ac = invoke noundef i32 @_ZNK6icu_788message211Formattable7getTypeEv(ptr noundef nonnull align 8 dereferenceable(192) %5)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.ad = icmp eq i32 %i.ac, 3
  br i1 %i.ad, label %_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit, label %bb.f

_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit: ; preds = %bb.e
  %i.ae = load i8, ptr %i.b, align 8, !tbaa !19
  %i.af = icmp eq i8 %i.ae, 2
  %spec.select = select i1 %i.af, ptr %i.a, ptr %i.c
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %spec.select)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i, %bb.d, %bb.c, %_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp18

bb.f:                                             ; preds = %.thread, %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !13
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.ag, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %_ZNK6icu_788message211Formattable9getStringER10UErrorCode.exit, %bb.f
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

declare noundef i32 @_ZNK6icu_788message211Formattable7getTypeEv(ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef nonnull align 8 dereferenceable(20) ptr @_ZN6icu_788message215FunctionOptionsaSEOS1_(ptr nofree noundef nonnull returned writeonly align 8 captures(ret: address, provenance) dereferenceable(20) initializes((8, 20)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.b, ptr %i.c, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !40
  store i32 0, ptr %i.a, align 8, !tbaa !38
  store ptr null, ptr %i.d, align 8, !tbaa !40
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_788message215FunctionOptionsC2EOS1_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 20)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1) unnamed_addr #4 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !38
  store i32 %i.c, ptr %i.a, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !40
  store i32 0, ptr %i.b, align 8, !tbaa !38
  store ptr null, ptr %i.d, align 8, !tbaa !40
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_788message215FunctionOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 4 uses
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
  %i.g = phi ptr [ %i.h, %.preheader ], [ %i.f, %.preheader.preheader ]
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -272 ; 3 uses
  tail call void @_ZN6icu_788message222ResolvedFunctionOptionD1Ev(ptr noundef nonnull align 8 dead_on_return(265) dereferenceable(265) %i.h) #19
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.b
  tail call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.c) #19
  store ptr null, ptr %i.a, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %bb.a
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydaEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_788message215FunctionOptionsD0Ev(ptr noundef nonnull align 8 dereferenceable(20) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_788message215FunctionOptionsD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %0) #19
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_788message215FunctionOptions12mergeOptionsEOS1_R10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::message2::FunctionOptions") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::UVector", align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN6icu_787UVectorC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.a = invoke noundef ptr @_ZN6icu_787UVector10setDeleterEPFvPvE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull @uprv_deleteUObject_78)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %3, align 4, !tbaa !42
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %.preheader36, label %bb.c

.preheader36:                                     ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !38
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.preheader32

.lr.ph:                                           ; preds = %.preheader36
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message215FunctionOptionsE, i64 16), ptr %0, align 8, !tbaa !13
end_hunk_0
begin_hunk_1_@_ZN6icu_788message213InternalValue14forceSelectionERNS0_13DynamicErrorsEPKNS_13UnicodeStringEiPS4_RiR10UErrorCode:bb.a
  resume { ptr, i32 } %.pn53.pn
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_788message213InternalValue17checkSelectOptionEv(ptr noundef nonnull align 8 dereferenceable(520) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.icu_78::message2::Formattable", align 8 ; 6 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 15 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %4 = alloca %"class.icu_78::message2::Formattable", align 8 ; 11 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull @.str)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !14   ; 3 uses
  %i.d = and i16 %i.c, 1
  %.not.i.i = icmp eq i16 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i16, ptr %i.e, align 8, !tbaa !14
  %i.g = trunc i16 %i.f to i1
  br i1 %i.g, label %.critedge.thread, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = icmp slt i16 %i.c, 0
  %i.i = ashr i16 %i.c, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load i16, ptr %i.n, align 8, !tbaa !14   ; 4 uses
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
  br i1 %or.cond.i.i, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.x = and i16 %i.o, 2
  %.not.i.i.i.i = icmp eq i16 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %.not.i.i.i.i, ptr %i.aa, ptr %i.y
  %i.ac = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef %i.ab, i32 noundef %i.m)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i8 %i.ac, 0
  br i1 %.not, label %.thread, label %.critedge.thread

.critedge.thread:                                 ; preds = %.split, %bb.d
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.n

.thread:                                          ; preds = %.split, %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull @.str.1)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %.thread
  %i.ad = load i16, ptr %i.b, align 8, !tbaa !14  ; 3 uses
  %i.ae = and i16 %i.ad, 1
  %.not.i.i25 = icmp eq i16 %i.ae, 0
  br i1 %.not.i.i25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = load i16, ptr %i.af, align 8, !tbaa !14
  %i.ah = trunc i16 %i.ag to i1
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.ai = icmp slt i16 %i.ad, 0
  %i.aj = ashr i16 %i.ad, 5
  %i.ak = sext i16 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.am = load i32, ptr %i.al, align 4
  %i.an = select i1 %i.ai, i32 %i.am, i32 %i.ak   ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = load i16, ptr %i.ao, align 8, !tbaa !14 ; 4 uses
  %i.aq = icmp slt i16 %i.ap, 0
  %i.ar = ashr i16 %i.ap, 5
  %i.as = sext i16 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.au = load i32, ptr %i.at, align 4
  %i.av = select i1 %i.aq, i32 %i.au, i32 %i.as
  %i.aw = and i16 %i.ap, 1
  %.not9.i.i27 = icmp eq i16 %i.aw, 0
  %i.ax = icmp eq i32 %i.an, %i.av
  %or.cond.i.i28 = and i1 %.not9.i.i27, %i.ax
  br i1 %or.cond.i.i28, label %bb.h, label %.critedge51

bb.h:                                             ; preds = %bb.g
  %i.ay = and i16 %i.ap, 2
  %.not.i.i.i.i29 = icmp eq i16 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = select i1 %.not.i.i.i.i29, ptr %i.bb, ptr %i.az
  %i.bd = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef %i.bc, i32 noundef %i.an)
          to label %.noexc30 unwind label %bb.k

.noexc30:                                         ; preds = %bb.h
  %i.be = icmp ne i8 %i.bd, 0
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %.noexc30
  %.0.i.i26 = phi i1 [ %i.ah, %bb.f ], [ %i.be, %.noexc30 ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br i1 %.0.i.i26, label %bb.n, label %bb.ah

bb.i:                                             ; preds = %bb.c
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.j:                                             ; preds = %.thread
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #19
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { ptr, i32 } [ %i.bh, %bb.k ], [ %i.bg, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.l ], [ %i.bf, %bb.i ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.ai

bb.n:                                             ; preds = %.critedge.thread, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_788message211FormattableE, i64 16), ptr %4, align 8, !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double 0.000000e+00, ptr %i.bi, align 8, !tbaa !17
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i8 0, ptr %i.bj, align 8, !tbaa !19
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.bk, align 8, !tbaa !13
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 2, ptr %i.bl, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  invoke void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.2)
          to label %bb.o unwind label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bn = load i16, ptr %i.bm, align 8, !tbaa !14 ; 4 uses
  %i.bo = and i16 %i.bn, 17
  %.not.i.i32 = icmp eq i16 %i.bo, 0
  br i1 %.not.i.i32, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bp = and i16 %i.bn, 2
  %.not2.i.i = icmp eq i16 %i.bp, 0
  br i1 %.not2.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 10
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !14
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o
  %.0.i.i33 = phi ptr [ %i.bs, %bb.r ], [ %i.bq, %bb.q ], [ null, %bb.o ]
  %i.bt = icmp slt i16 %i.bn, 0
  %i.bu = ashr i16 %i.bn, 5
  %i.bv = sext i16 %i.bu to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = select i1 %i.bt, i32 %i.bx, i32 %i.bv
  %i.bz = sext i32 %i.by to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !38 ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph.i, label %.thread49

.lr.ph.i:                                         ; preds = %bb.s
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.critedge.i, %.lr.ph.i
  %i.cd = phi i32 [ %i.cb, %.lr.ph.i ], [ %i.ct, %.critedge.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %i.ce = load ptr, ptr %7, align 8, !tbaa !40
  %i.cf = getelementptr inbounds nuw [272 x i8], ptr %i.ce, i64 %indvars.iv.i ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ci = load i16, ptr %i.ch, align 8, !tbaa !14 ; 3 uses
  %i.cj = and i16 %i.ci, 1
  %.not.i.i34 = icmp eq i16 %i.cj, 0
  br i1 %.not.i.i34, label %bb.t, label %.critedge.i

bb.t:                                             ; preds = %.lr.ph.i.a
  %i.ck = icmp slt i16 %i.ci, 0
  %i.cl = ashr i16 %i.ci, 5
  %i.cm = sext i16 %i.cl to i32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 20
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = select i1 %i.ck, i32 %i.co, i32 %i.cm   ; 2 uses
  %i.cq = zext i32 %i.cp to i64
  %i.cr = icmp eq i64 %i.bz, %i.cq
  br i1 %i.cr, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i, label %.critedge.i

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i: ; preds = %bb.t
  %i.cs = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.cg, ptr noundef %.0.i.i33, i32 noundef %i.cp)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i
  %.not.i = icmp eq i8 %i.cs, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, label %bb.u

_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i: ; preds = %.noexc35
  %.pre.i = load i32, ptr %i.ca, align 8, !tbaa !38
  br label %.critedge.i

.critedge.i:                                      ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i, %bb.t, %.lr.ph.i.a
  %i.ct = phi i32 [ %.pre.i, %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit..critedge_crit_edge.i ], [ %i.cd, %.lr.ph.i.a ], [ %i.cd, %bb.t ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = icmp slt i64 %indvars.iv.next.i, %i.cu
  br i1 %i.cv, label %.lr.ph.i.a, label %.thread49, !llvm.loop !1

bb.u:                                             ; preds = %.noexc35
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  invoke void @_ZN6icu_788message211FormattableC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(192) %i.cw)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread49:                                        ; preds = %.critedge.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.af

bb.v:                                             ; preds = %bb.n
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6icu_7813UnicodeStringeqISt17basic_string_viewIDsSt11char_traitsIDsEEvEEbRKT_.exit.i, %bb.u
  %lpad.loopexit.split-lp80 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #19
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  %.pn19 = phi { ptr, i32 } [ %lpad.loopexit.split-lp80, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cx, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ag

bb.x:                                             ; preds = %bb.u
  %i.cy = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN6icu_788message211FormattableaSES1_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 %1) #19 ; 0 uses
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull @.str.2)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.cz = load i32, ptr %i.ca, align 8, !tbaa !38 ; 2 uses
  %i.da = icmp sgt i32 %i.cz, 0
  br i1 %i.da, label %.lr.ph.i37, label %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit

.lr.ph.i37:                                       ; preds = %bb.y
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 10
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 24
  br label %bb.z

bb.z:                                             ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i, %.lr.ph.i37
  %i.df = phi i32 [ %i.cz, %.lr.ph.i37 ], [ %i.eg, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i ] ; 2 uses
  %indvars.iv.i38 = phi i64 [ 0, %.lr.ph.i37 ], [ %indvars.iv.next.i40, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i ] ; 2 uses
  %i.dg = load ptr, ptr %7, align 8, !tbaa !40
  %i.dh = getelementptr inbounds nuw [272 x i8], ptr %i.dg, i64 %indvars.iv.i38 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dk = load i16, ptr %i.dj, align 8, !tbaa !14 ; 3 uses
  %i.dl = and i16 %i.dk, 1
  %.not.i.i39 = icmp eq i16 %i.dl, 0
  br i1 %.not.i.i39, label %bb.aa, label %.split.i

.split.i:                                         ; preds = %bb.z
  %i.dm = load i16, ptr %i.db, align 8, !tbaa !14
  %i.dn = trunc i16 %i.dm to i1
  br i1 %i.dn, label %bb.ab, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.do = icmp slt i16 %i.dk, 0
  %i.dp = ashr i16 %i.dk, 5
  %i.dq = sext i16 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 20
  %i.ds = load i32, ptr %i.dr, align 4
  %i.dt = select i1 %i.do, i32 %i.ds, i32 %i.dq   ; 2 uses
  %i.du = load i16, ptr %i.db, align 8, !tbaa !14 ; 4 uses
  %i.dv = icmp slt i16 %i.du, 0
  %i.dw = ashr i16 %i.du, 5
  %i.dx = sext i16 %i.dw to i32
  %i.dy = load i32, ptr %i.dc, align 4
  %i.dz = select i1 %i.dv, i32 %i.dy, i32 %i.dx
  %i.ea = and i16 %i.du, 1
  %.not9.i.i41 = icmp eq i16 %i.ea, 0
  %i.eb = icmp eq i32 %i.dt, %i.dz
  %or.cond.i.i42 = and i1 %.not9.i.i41, %i.eb
  br i1 %or.cond.i.i42, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i:        ; preds = %bb.aa
  %i.ec = and i16 %i.du, 2
  %.not.i.i.i.i43 = icmp eq i16 %i.ec, 0
  %i.ed = load ptr, ptr %i.de, align 8
  %i.ee = select i1 %.not.i.i.i.i43, ptr %i.ed, ptr %i.dd
  %i.ef = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %i.di, ptr noundef %i.ee, i32 noundef %i.dt)
          to label %.noexc46 unwind label %bb.ad

.noexc46:                                         ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i
  %.not.i44 = icmp eq i8 %i.ef, 0
  br i1 %.not.i44, label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i, label %bb.ab

_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i: ; preds = %.noexc46
  %.pre.i45 = load i32, ptr %i.ca, align 8, !tbaa !38
  br label %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i

_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i, %bb.aa, %.split.i
  %i.eg = phi i32 [ %.pre.i45, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit._ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread_crit_edge.i ], [ %i.df, %bb.aa ], [ %i.df, %.split.i ] ; 2 uses
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i38, 1 ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = icmp slt i64 %indvars.iv.next.i40, %i.eh
  br i1 %i.ei, label %bb.z, label %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit, !llvm.loop !0

bb.ab:                                            ; preds = %.noexc46, %.split.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dh, i64 264
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !32, !range !33, !noundef !34
  %i.el = icmp ne i8 %i.ek, 0
  br label %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit

_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit: ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i, %bb.ab, %bb.y
  %i.em = phi i1 [ %i.el, %bb.ab ], [ false, %bb.y ], [ false, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.thread.i ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.af

bb.ac:                                            ; preds = %bb.x
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit.i
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #19
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn21 = phi { ptr, i32 } [ %i.eo, %bb.ad ], [ %i.en, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.ag

bb.af:                                            ; preds = %.thread49, %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit
  %.0 = phi i1 [ %i.em, %_ZNK6icu_788message215FunctionOptions17wasSetFromLiteralERKNS_13UnicodeStringE.exit ], [ true, %.thread49 ]
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae, %bb.w
  %.pn21.pn = phi { ptr, i32 } [ %.pn21, %bb.ae ], [ %.pn19, %bb.w ]
  call void @_ZN6icu_788message211FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ai

.critedge51:                                      ; preds = %bb.g
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.ah

bb.ah:                                            ; preds = %.critedge51, %.critedge, %bb.af
  %.1 = phi i1 [ %.0, %bb.af ], [ true, %.critedge ], [ true, %.critedge51 ]
  ret i1 %.1

bb.ai:                                            ; preds = %bb.ag, %bb.m
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn21.pn, %bb.ag ], [ %.pn.pn, %bb.m ]
end_hunk_1
