Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/tridpars?download=true
inline.NumInlined: 211
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7822TransliteratorIDParser13parseSingleIDERKNS_13UnicodeStringERiiR10UErrorCode:bb.a
  %.0123 = phi ptr [ %i.bq, %bb.ab ], [ %i.bo, %bb.aa ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.bt = getelementptr inbounds nuw i8, ptr %.0123, i64 136
  %i.bu = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.bt, ptr noundef nonnull align 8 dereferenceable(64) %i.bs) ; 0 uses
  br label %bb.ad

.thread119.sink.split:                            ; preds = %bb.y, %bb.r
  %.175.ph.ph.sink = phi ptr [ %.177.lcssa137, %bb.r ], [ %.175.ph.ph, %bb.y ]
  %.sink160 = phi ptr [ %i.v, %bb.r ], [ %i.as, %bb.y ] ; 2 uses
  %.sink157.ph = phi ptr [ %i.u, %bb.r ], [ %i.ar, %bb.y ]
  %.sink153.ph = phi ptr [ %i.ag, %bb.r ], [ %i.bd, %bb.y ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.175.ph.ph.sink, i64 200
  %i.bw = getelementptr inbounds nuw i8, ptr %.sink160, i64 136
  %i.bx = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull align 8 dereferenceable(64) %i.bv) ; 0 uses
  br label %.thread119

.thread119:                                       ; preds = %.thread119.sink.split, %bb.y, %bb.r
  %.sink157 = phi ptr [ %i.u, %bb.r ], [ %i.ar, %bb.y ], [ %.sink157.ph, %.thread119.sink.split ] ; 3 uses
  %.sink153 = phi ptr [ %i.ag, %bb.r ], [ %i.bd, %bb.y ], [ %.sink153.ph, %.thread119.sink.split ]
  %.1 = phi ptr [ %i.v, %bb.r ], [ %i.as, %bb.y ], [ %.sink160, %.thread119.sink.split ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sink157, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.by) #8
  %i.bz = getelementptr inbounds nuw i8, ptr %.sink157, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.bz) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.sink153) #8
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.sink157) #8
  %i.ca = icmp eq ptr %.177.lcssa137, null
  br i1 %i.ca, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread124, %.thread119
  %.177138 = phi ptr [ %i.g, %.thread124 ], [ %.177.lcssa137, %.thread119 ] ; 5 uses
  %.1131 = phi ptr [ %.0123, %.thread124 ], [ %.1, %.thread119 ]
  %.175.ph117128 = phi ptr [ null, %.thread124 ], [ %.175.ph.ph, %.thread119 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.177138, i64 200
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cb) #8
  %i.cc = getelementptr inbounds nuw i8, ptr %.177138, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cc) #8
  %i.cd = getelementptr inbounds nuw i8, ptr %.177138, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cd) #8
  %i.ce = getelementptr inbounds nuw i8, ptr %.177138, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ce) #8
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.177138) #8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread119
  %.1132 = phi ptr [ %.1131, %bb.ad ], [ %.1, %.thread119 ] ; 2 uses
  %.175.ph117129 = phi ptr [ %.175.ph117128, %bb.ad ], [ %.175.ph.ph, %.thread119 ] ; 6 uses
  %i.cf = icmp eq ptr %.175.ph117129, null
  br i1 %i.cf, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cg = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 200
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cg) #8
  %i.ch = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ch) #8
  %i.ci = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ci) #8
  %i.cj = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cj) #8
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.175.ph117129) #8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.z, %bb.s, %bb.e, %bb.k, %bb.ac, %bb.af, %bb.ae
  %.4 = phi ptr [ %.1132, %bb.ae ], [ null, %bb.ac ], [ null, %bb.s ], [ null, %bb.z ], [ %.1132, %bb.af ], [ null, %bb.k ], [ null, %bb.e ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7822TransliteratorIDParser13parseFilterIDERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 14 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %8 = alloca %"class.icu_78::ParsePosition", align 8 ; 11 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %9 = alloca %"class.icu_78::UnicodeSet", align 8 ; 8 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i16 2, ptr %i.b, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i16 2, ptr %i.c, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  store i16 2, ptr %i.d, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i16 2, ptr %i.e, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %7, align 8, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i16 2, ptr %i.f, align 8, !tbaa !11
  %i.g = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %.not = icmp eq i8 %2, 0
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  br i1 %.not, label %.outer.outer.us, label %.outer.outer

.outer.outer.us:                                  ; preds = %bb.a, %bb.k
  %.043.ph.ph.us = phi i32 [ %i.bh, %bb.k ], [ 0, %bb.a ] ; 2 uses
  br label %.outer.us.us

.outer.us.us:                                     ; preds = %bb.f, %.outer.outer.us
  %.045.ph.us.us = phi i16 [ %i.ai, %bb.f ], [ 0, %.outer.outer.us ] ; 2 uses
  %i.s = invoke noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1)
          to label %bb.b unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.b:                                             ; preds = %.outer.us.us
  %i.t = load i32, ptr %1, align 4, !tbaa !24     ; 4 uses
  %i.u = load i16, ptr %i.h, align 8, !tbaa !11   ; 3 uses
  %i.v = icmp slt i16 %i.u, 0
  %i.w = ashr i16 %i.u, 5
  %i.x = sext i16 %i.w to i32
  %i.y = load i32, ptr %i.i, align 4
  %i.z = select i1 %i.v, i32 %i.y, i32 %i.x       ; 2 uses
  %i.aa = icmp eq i32 %i.t, %i.z
  br i1 %i.aa, label %.loopexit89, label %.split.us.us.us

.split.us.us.us:                                  ; preds = %bb.b
  %i.ab = icmp eq i16 %.045.ph.us.us, 0
  br i1 %i.ab, label %bb.c, label %.thread82.us

bb.c:                                             ; preds = %.split.us.us.us
  %i.ac = icmp ult i32 %i.t, %i.z
  br i1 %i.ac, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us

_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us:   ; preds = %bb.c
  %i.ad = and i16 %i.u, 2
  %.not.i.i.i.us.us = icmp eq i16 %i.ad, 0
  %i.ae = load ptr, ptr %i.n, align 8
  %i.af = select i1 %.not.i.i.i.us.us, ptr %i.ae, ptr %i.m
  %i.ag = sext i32 %i.t to i64
  %i.ah = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !26 ; 2 uses
  switch i16 %i.ai, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us [
    i16 45, label %bb.e
    i16 47, label %bb.d
  ]

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us
  %i.aj = load i16, ptr %i.e, align 8, !tbaa !11  ; 2 uses
  %i.ak = icmp slt i16 %i.aj, 0
  %i.al = ashr i16 %i.aj, 5
  %i.am = sext i16 %i.al to i32
  %i.an = load i32, ptr %i.o, align 4
  %i.ao = select i1 %i.ak, i32 %i.an, i32 %i.am
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us

bb.e:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us
  %i.aq = load i16, ptr %i.d, align 8, !tbaa !11  ; 2 uses
  %i.ar = icmp slt i16 %i.aq, 0
  %i.as = ashr i16 %i.aq, 5
  %i.at = sext i16 %i.as to i32
  %i.au = load i32, ptr %i.p, align 4
  %i.av = select i1 %i.ar, i32 %i.au, i32 %i.at
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.f, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = add nuw nsw i32 %i.t, 1
  store i32 %i.ax, ptr %1, align 4, !tbaa !24
  br label %.outer.us.us

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us: ; preds = %bb.e, %bb.d, %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us, %bb.c
  %.not119 = icmp eq i32 %.043.ph.ph.us, 0
  br i1 %.not119, label %.thread82.us, label %.loopexit89

.thread82.us:                                     ; preds = %.split.us.us.us, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #8
  invoke void @_ZN6icu_7811ICU_Utility22parseUnicodeIdentifierERKNS_13UnicodeStringERi(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.g unwind label %.split113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.thread82.us
  %i.ay = load i16, ptr %i.q, align 8, !tbaa !11  ; 2 uses
  %i.az = icmp slt i16 %i.ay, 0
  %i.ba = ashr i16 %i.ay, 5
  %i.bb = sext i16 %i.ba to i32
  %i.bc = load i32, ptr %i.r, align 4
  %i.bd = select i1 %i.az, i32 %i.bc, i32 %i.bb
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.thread84, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i16 %.045.ph.us.us, label %.unreachabledefault [
    i16 0, label %bb.j
    i16 45, label %bb.i
    i16 47, label %.invoke168
  ]

bb.i:                                             ; preds = %bb.h
  br label %.invoke168

bb.j:                                             ; preds = %bb.h
  br label %.invoke168

.invoke168:                                       ; preds = %bb.h, %bb.i, %bb.j
  %i.bf = phi ptr [ %3, %bb.j ], [ %5, %bb.i ], [ %6, %bb.h ]
  %i.bg = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.bf, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %bb.k unwind label %.split116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %.invoke168
  %i.bh = add nuw nsw i32 %.043.ph.ph.us, 1
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %.outer.outer.us

.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.outer.us.us, %bb.l, %bb.o, %.invoke, %.noexc75, %bb.al, %.noexc, %bb.aj
  %lpad.loopexit.split-lp207 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split.us.split.us.split.us

.outer.outer:                                     ; preds = %bb.a, %bb.af
  %.043.ph.ph = phi i32 [ %i.dx, %bb.af ], [ 0, %bb.a ] ; 2 uses
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %bb.aa
  %.045.ph = phi i16 [ %i.cy, %bb.aa ], [ 0, %.outer.outer ] ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.outer, %bb.v
  %i.bi = invoke noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1)
          to label %bb.m unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.bj = load i32, ptr %1, align 4, !tbaa !24    ; 2 uses
  %i.bk = load i16, ptr %i.h, align 8, !tbaa !11  ; 2 uses
  %i.bl = icmp slt i16 %i.bk, 0
  %i.bm = ashr i16 %i.bk, 5
  %i.bn = sext i16 %i.bm to i32
  %i.bo = load i32, ptr %i.i, align 4
  %i.bp = select i1 %i.bl, i32 %i.bo, i32 %i.bn
  %i.bq = icmp eq i32 %i.bj, %i.bp
  br i1 %i.bq, label %.loopexit89, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = load i16, ptr %i.f, align 8, !tbaa !11  ; 2 uses
  %i.bs = icmp slt i16 %i.br, 0
  %i.bt = ashr i16 %i.br, 5
  %i.bu = sext i16 %i.bt to i32
  %i.bv = load i32, ptr %i.j, align 4
  %i.bw = select i1 %i.bs, i32 %i.bv, i32 %i.bu
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.o, label %.split

bb.o:                                             ; preds = %bb.n
  %i.by = invoke noundef signext i8 @_ZN6icu_7810UnicodeSet16resemblesPatternERKNS_13UnicodeStringEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.bj)
          to label %bb.p unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %.not61 = icmp eq i8 %i.by, 0
  br i1 %.not61, label %.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #8
  %i.bz = load i32, ptr %1, align 4, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7813ParsePositionE, i64 16), ptr %8, align 8, !tbaa !10
  store i32 %i.bz, ptr %i.k, align 8, !tbaa !28
  store i32 -1, ptr %i.l, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #8
  invoke void @_ZN6icu_7810UnicodeSetC1ERKNS_13UnicodeStringERNS_13ParsePositionEjPKNS_11SymbolTableER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200) %9, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef 1, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ca = load i32, ptr %i.a, align 4, !tbaa !23
  %i.cb = icmp slt i32 %i.ca, 1
  br i1 %i.cb, label %bb.u, label %.critedge

bb.s:                                             ; preds = %bb.q
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %bb.u
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %9) #8
  br label %bb.w

bb.u:                                             ; preds = %bb.r
  %i.ce = load i32, ptr %1, align 4, !tbaa !24
  %i.cf = load i32, ptr %i.k, align 8, !tbaa !28
  %i.cg = load ptr, ptr %0, align 8, !tbaa !10
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8
  invoke void %i.ci(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ce, i32 noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %bb.u
  %i.cj = load i32, ptr %i.k, align 8, !tbaa !28
  store i32 %i.cj, ptr %1, align 4, !tbaa !24
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #8
  br label %bb.l

bb.w:                                             ; preds = %bb.t, %bb.s
  %.pn64 = phi { ptr, i32 } [ %i.cd, %bb.t ], [ %i.cc, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #8
  br label %.loopexit.split.us.split.us.split.us

.split:                                           ; preds = %bb.p, %bb.n
  %i.ck = icmp eq i16 %.045.ph, 0
  br i1 %i.ck, label %bb.x, label %.thread82

bb.x:                                             ; preds = %.split
  %i.cl = load i32, ptr %1, align 4, !tbaa !24    ; 3 uses
  %i.cm = load i16, ptr %i.h, align 8, !tbaa !11  ; 3 uses
  %i.cn = icmp slt i16 %i.cm, 0
  %i.co = ashr i16 %i.cm, 5
  %i.cp = sext i16 %i.co to i32
  %i.cq = load i32, ptr %i.i, align 4
  %i.cr = select i1 %i.cn, i32 %i.cq, i32 %i.cp
  %i.cs = icmp ult i32 %i.cl, %i.cr
  br i1 %i.cs, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.x
  %i.ct = and i16 %i.cm, 2
  %.not.i.i.i = icmp eq i16 %i.ct, 0
  %i.cu = load ptr, ptr %i.n, align 8
  %i.cv = select i1 %.not.i.i.i, ptr %i.cu, ptr %i.m
  %i.cw = sext i32 %i.cl to i64
  %i.cx = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.cw
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !26 ; 2 uses
  switch i16 %i.cy, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split [
    i16 45, label %bb.y
    i16 47, label %bb.z
  ]

bb.y:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.cz = load i16, ptr %i.d, align 8, !tbaa !11  ; 2 uses
  %i.da = icmp slt i16 %i.cz, 0
  %i.db = ashr i16 %i.cz, 5
  %i.dc = sext i16 %i.db to i32
  %i.dd = load i32, ptr %i.p, align 4
  %i.de = select i1 %i.da, i32 %i.dd, i32 %i.dc
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.aa, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split

bb.z:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.dg = load i16, ptr %i.e, align 8, !tbaa !11  ; 2 uses
  %i.dh = icmp slt i16 %i.dg, 0
  %i.di = ashr i16 %i.dg, 5
  %i.dj = sext i16 %i.di to i32
  %i.dk = load i32, ptr %i.o, align 4
  %i.dl = select i1 %i.dh, i32 %i.dk, i32 %i.dj
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.aa, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.dn = add nuw nsw i32 %i.cl, 1
  store i32 %i.dn, ptr %1, align 4, !tbaa !24
  br label %.outer

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split: ; preds = %bb.x, %_ZNK6icu_7813UnicodeString6charAtEi.exit, %bb.z, %bb.y
  %.not118 = icmp eq i32 %.043.ph.ph, 0
  br i1 %.not118, label %.thread82, label %.loopexit89

.thread82:                                        ; preds = %.split, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #8
  invoke void @_ZN6icu_7811ICU_Utility22parseUnicodeIdentifierERKNS_13UnicodeStringERi(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.ab unwind label %.split113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %.thread82
  %i.do = load i16, ptr %i.q, align 8, !tbaa !11  ; 2 uses
  %i.dp = icmp slt i16 %i.do, 0
  %i.dq = ashr i16 %i.do, 5
  %i.dr = sext i16 %i.dq to i32
  %i.ds = load i32, ptr %i.r, align 4
  %i.dt = select i1 %i.dp, i32 %i.ds, i32 %i.dr
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %.thread84, label %bb.ac

.thread84:                                        ; preds = %bb.ab, %bb.g
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %.loopexit89

.split113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread82.us, %.thread82
  %lpad.loopexit.split-lp197 = landingpad { ptr, i32 }
          cleanup
  br label %.split113

.split116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke168, %.invoke169
  %lpad.loopexit.split-lp200 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #8
  br label %.split113

bb.ac:                                            ; preds = %bb.ab
  switch i16 %.045.ph, label %.unreachabledefault [
    i16 0, label %.invoke169
    i16 45, label %bb.ad
    i16 47, label %bb.ae
  ]

.invoke169:                                       ; preds = %bb.ac, %bb.ae, %bb.ad
  %i.dv = phi ptr [ %6, %bb.ae ], [ %5, %bb.ad ], [ %3, %bb.ac ]
  %i.dw = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.dv, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %bb.af unwind label %.split116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  br label %.invoke169

bb.ae:                                            ; preds = %bb.ac
  br label %.invoke169

.unreachabledefault:                              ; preds = %bb.ac, %bb.h
  unreachable

bb.af:                                            ; preds = %.invoke169
  %i.dx = add nuw nsw i32 %.043.ph.ph, 1
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %.outer.outer

.split113:                                        ; preds = %.split113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp200, %.split116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp197, %.split113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %.loopexit.split.us.split.us.split.us

.loopexit89:                                      ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split, %bb.m, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us, %bb.b, %.thread84
  %i.dy = load i16, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.dz = icmp slt i16 %i.dy, 0
  %i.ea = ashr i16 %i.dy, 5
  %i.eb = sext i16 %i.ea to i32
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ed = load i32, ptr %i.ec, align 4
  %i.ee = select i1 %i.dz, i32 %i.ed, i32 %i.eb
  %.not66 = icmp eq i32 %i.ee, 0
  br i1 %.not66, label %bb.ag, label %.invoke

.invoke:                                          ; preds = %.loopexit89
  %i.ef = load i16, ptr %i.d, align 8, !tbaa !11  ; 2 uses
  %i.eg = icmp slt i16 %i.ef, 0
  %i.eh = ashr i16 %i.ef, 5
  %i.ei = sext i16 %i.eh to i32
  %i.ej = load i32, ptr %i.p, align 4
  %i.ek = select i1 %i.eg, i32 %i.ej, i32 %i.ei
  %i.el = icmp eq i32 %i.ek, 0
  %. = select i1 %i.el, ptr %5, ptr %4
  %i.em = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %., ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.ag unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ag:                                            ; preds = %.invoke, %.loopexit89
  %i.en = load i16, ptr %i.c, align 8, !tbaa !11  ; 2 uses
  %i.eo = icmp slt i16 %i.en, 0
  %i.ep = ashr i16 %i.en, 5
  %i.eq = sext i16 %i.ep to i32
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4
  %i.et = select i1 %i.eo, i32 %i.es, i32 %i.eq
  %i.eu = icmp eq i32 %i.et, 0
  %.pre145.a = load i16, ptr %i.d, align 8, !tbaa !11 ; 3 uses
  %.pre147 = load i32, ptr %i.p, align 4          ; 2 uses
  br i1 %i.eu, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.ev = icmp slt i16 %.pre145.a, 0
  %i.ew = ashr i16 %.pre145.a, 5
  %i.ex = sext i16 %i.ew to i32
  %i.ey = select i1 %i.ev, i32 %.pre147, i32 %i.ex
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.g, ptr %1, align 4, !tbaa !24
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ah
  invoke void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %.noexc unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.aj
  %i.fa = load i16, ptr %i.c, align 8, !tbaa !11  ; 2 uses
  %i.fb = icmp slt i16 %i.fa, 0
  %i.fc = ashr i16 %i.fa, 5
  %i.fd = sext i16 %i.fc to i32
  %i.fe = load i32, ptr %i.er, align 4
  %i.ff = select i1 %i.fb, i32 %i.fe, i32 %i.fd
  %i.fg = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef %i.ff, ptr noundef nonnull @_ZN6icu_78L3ANYE, i32 noundef 0, i32 noundef 3)
          to label %.noexc._crit_edge unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc._crit_edge:                                ; preds = %.noexc
  %.pre = load i16, ptr %i.d, align 8, !tbaa !11
  %.pre146 = load i32, ptr %i.p, align 4
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc._crit_edge, %bb.ag
  %i.fh = phi i32 [ %.pre147, %bb.ag ], [ %.pre146, %.noexc._crit_edge ]
  %i.fi = phi i16 [ %.pre145.a, %bb.ag ], [ %.pre, %.noexc._crit_edge ] ; 2 uses
  %.039 = phi i8 [ 1, %bb.ag ], [ 0, %.noexc._crit_edge ]
  %i.fj = icmp slt i16 %i.fi, 0
  %i.fk = ashr i16 %i.fi, 5
  %i.fl = sext i16 %i.fk to i32
  %i.fm = select i1 %i.fj, i32 %i.fh, i32 %i.fl
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.al, label %_ZN6icu_7813UnicodeString5setToEPKDsi.exit77

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %.noexc75 unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc75:                                         ; preds = %bb.al
  %i.fo = load i16, ptr %i.d, align 8, !tbaa !11  ; 2 uses
  %i.fp = icmp slt i16 %i.fo, 0
  %i.fq = ashr i16 %i.fo, 5
  %i.fr = sext i16 %i.fq to i32
  %i.fs = load i32, ptr %i.p, align 4
  %i.ft = select i1 %i.fp, i32 %i.fs, i32 %i.fr
  %i.fu = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, i32 noundef %i.ft, ptr noundef nonnull @_ZN6icu_78L3ANYE, i32 noundef 0, i32 noundef 3)
          to label %_ZN6icu_7813UnicodeString5setToEPKDsi.exit77 unwind label %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString5setToEPKDsi.exit77:     ; preds = %.noexc75, %bb.ak
  %i.fv = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 272) #8 ; 4 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %_ZN6icu_7813UnicodeString5setToEPKDsi.exit77
  invoke void @_ZN6icu_7822TransliteratorIDParser5SpecsC1ERKNS_13UnicodeStringES4_S4_aS4_(ptr noundef nonnull align 8 dereferenceable(265) %i.fv, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext %.039, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %bb.ao unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.fv) #8
  br label %.loopexit.split.us.split.us.split.us

.critedge:                                        ; preds = %bb.r
  store i32 %i.g, ptr %1, align 4, !tbaa !24
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #8
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN6icu_7813UnicodeString5setToEPKDsi.exit77, %bb.am, %.critedge, %bb.ai
  %.2 = phi ptr [ null, %bb.ai ], [ null, %.critedge ], [ %i.fv, %bb.am ], [ null, %_ZN6icu_7813UnicodeString5setToEPKDsi.exit77 ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret ptr %.2

.loopexit.split.us.split.us.split.us:             ; preds = %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %.split113, %bb.w
  %.pn67.pn = phi { ptr, i32 } [ %.pn, %.split113 ], [ %i.fx, %bb.an ], [ %.pn64, %bb.w ], [ %lpad.loopexit.split-lp207, %.loopexit.split.us.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  resume { ptr, i32 } %.pn67.pn
}

declare noundef signext i8 @_ZN6icu_7811ICU_Utility9parseCharERKNS_13UnicodeStringERiDs(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4), i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7822TransliteratorIDParser9specsToIDEPKNS0_5SpecsEi(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %2, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 2, ptr %i.e, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 2, ptr %i.f, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 2, ptr %i.g, align 8, !tbaa !11
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i16 2, ptr %i.h, align 8, !tbaa !11
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.k = load i8, ptr %i.j, align 8, !tbaa !16
  %.not21 = icmp eq i8 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not21, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_0
