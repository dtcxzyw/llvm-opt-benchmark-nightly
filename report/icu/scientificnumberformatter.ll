Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/scientificnumberformatter?download=true
inline.NumInlined: 89
inline.NumDeleted: 35
begin_hunk_0_@_ZNK6icu_7825ScientificNumberFormatter11MarkupStyle6formatERKNS_13UnicodeStringERNS_21FieldPositionIteratorES4_RS2_R10UErrorCode:bb.a
  %i.t = load i16, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  %i.u = icmp slt i16 %i.t, 0
  %i.v = ashr i16 %i.t, 5
  %i.w = sext i16 %i.v to i32
  %i.x = load i32, ptr %i.j, align 4
  %i.y = select i1 %i.u, i32 %i.x, i32 %i.w
  %i.z = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef 0, i32 noundef %i.y)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_.exit:      ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit
  %i.aa = load i16, ptr %i.l, align 8, !tbaa !21  ; 2 uses
  %i.ab = icmp slt i16 %i.aa, 0
  %i.ac = ashr i16 %i.aa, 5
  %i.ad = sext i16 %i.ac to i32
  %i.ae = load i32, ptr %i.m, align 4
  %i.af = select i1 %i.ab, i32 %i.ae, i32 %i.ad
  %i.ag = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i32 noundef 0, i32 noundef %i.af)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit26.outer.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_.exit26.outer.backedge: ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit, %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit27
  %.024.ph.be = phi i32 [ %i.ak, %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit27 ], [ %i.s, %_ZN6icu_7813UnicodeString6appendERKS0_.exit ]
  br label %_ZN6icu_7813UnicodeString6appendERKS0_.exit26.outer, !llvm.loop !37

bb.f:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %i.e, align 8, !tbaa !19
  %i.ai = sub nsw i32 %i.ah, %.024.ph
  %i.aj = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.024.ph, i32 noundef %i.ai)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_ii.exit27:  ; preds = %bb.f
  %i.ak = load i32, ptr %i.e, align 8, !tbaa !19
  %i.al = load i16, ptr %i.g, align 8, !tbaa !21  ; 2 uses
  %i.am = icmp slt i16 %i.al, 0
  %i.an = ashr i16 %i.al, 5
  %i.ao = sext i16 %i.an to i32
  %i.ap = load i32, ptr %i.h, align 4
  %i.aq = select i1 %i.am, i32 %i.ap, i32 %i.ao
  %i.ar = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i32 noundef 0, i32 noundef %i.aq)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit26.outer.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.g:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load i16, ptr %i.as, align 8, !tbaa !21 ; 2 uses
  %i.au = icmp slt i16 %i.at, 0
  %i.av = ashr i16 %i.at, 5
  %i.aw = sext i16 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = select i1 %i.au, i32 %i.ay, i32 %i.aw
  %i.ba = sub nsw i32 %i.az, %.024.ph
  %i.bb = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.024.ph, i32 noundef %i.ba)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_ii.exit29:  ; preds = %bb.g
  call void @_ZN6icu_7813FieldPositionD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN6icu_7813UnicodeString6appendERKS0_ii.exit29
  ret ptr %4
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7825ScientificNumberFormatterC2EPNS_13DecimalFormatEPNS0_5StyleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 18), (72, 88)) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825ScientificNumberFormatterE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %2, ptr %i.d, align 8, !tbaa !29
  %i.e = load i32, ptr %3, align 4, !tbaa !13
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %1, null
  %i.h = icmp eq ptr %2, null
  %or.cond = or i1 %i.g, %i.h
  br i1 %or.cond, label %_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = invoke noundef ptr %i.k(ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %bb.d unwind label %bb.e       ; 10 uses

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit.sink.split, label %bb.f

bb.e:                                             ; preds = %.noexc13, %.noexc, %bb.f, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #7
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  resume { ptr, i32 } %i.n

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1736
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 1744
  %i.q = load i16, ptr %i.p, align 8, !tbaa !21   ; 2 uses
  %i.r = icmp slt i16 %i.q, 0
  %i.s = ashr i16 %i.q, 5
  %i.t = sext i16 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 1748
  %i.v = load i32, ptr %i.u, align 4
  %i.w = select i1 %i.r, i32 %i.v, i32 %i.t
  %i.x = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.o, i32 noundef 0, i32 noundef %i.w)
          to label %.noexc unwind label %bb.e     ; 0 uses

.noexc:                                           ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 1160
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 1168
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !21  ; 2 uses
  %i.ab = icmp slt i16 %i.aa, 0
  %i.ac = ashr i16 %i.aa, 5
  %i.ad = sext i16 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 1172
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = select i1 %i.ab, i32 %i.af, i32 %i.ad
  %i.ah = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.y, i32 noundef 0, i32 noundef %i.ag)
          to label %.noexc13 unwind label %bb.e   ; 0 uses

.noexc13:                                         ; preds = %.noexc
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 272
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !21 ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = ashr i16 %i.ak, 5
  %i.an = sext i16 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 276
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = select i1 %i.al, i32 %i.ap, i32 %i.an
  %i.ar = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.ai, i32 noundef 0, i32 noundef %i.aq)
          to label %_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit unwind label %bb.e ; 0 uses

_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit.sink.split: ; preds = %bb.d, %bb.b
  store i32 1, ptr %3, align 4, !tbaa !13
  br label %_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit

_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit: ; preds = %_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE.exit.sink.split, %.noexc13, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7825ScientificNumberFormatter14getPreExponentERKNS_20DecimalFormatSymbolsERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(2459) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1744
  %i.c = load i16, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.d = icmp slt i16 %i.c, 0
  %i.e = ashr i16 %i.c, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1748
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f
  %i.j = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i32 noundef 0, i32 noundef %i.i) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.m = load i16, ptr %i.l, align 8, !tbaa !21   ; 2 uses
  %i.n = icmp slt i16 %i.m, 0
  %i.o = ashr i16 %i.m, 5
  %i.p = sext i16 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1172
  %i.r = load i32, ptr %i.q, align 4
  %i.s = select i1 %i.n, i32 %i.r, i32 %i.p
  %i.t = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i32 noundef 0, i32 noundef %i.s) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.w = load i16, ptr %i.v, align 8, !tbaa !21   ; 2 uses
  %i.x = icmp slt i16 %i.w, 0
  %i.y = ashr i16 %i.w, 5
  %i.z = sext i16 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = select i1 %i.x, i32 %i.ab, i32 %i.z
  %i.ad = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %i.u, i32 noundef 0, i32 noundef %i.ac) ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7825ScientificNumberFormatterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825ScientificNumberFormatterE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !38
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(136) %i.e)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  store ptr %i.i, ptr %i.c, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = invoke noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.o, ptr %i.p, align 8, !tbaa !29
  ret void

bb.e:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.q, %bb.e ]
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  resume { ptr, i32 } %.pn
}

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7825ScientificNumberFormatterD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825ScientificNumberFormatterE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(136) %i.b) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.m) #7
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7825ScientificNumberFormatterD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN6icu_7825ScientificNumberFormatterD1Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) #7
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #7
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825ScientificNumberFormatter6formatERKNS_11FormattableERNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %5 = alloca %"class.icu_78::FieldPositionIterator", align 8 ; 8 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !13
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 2, ptr %i.c, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  invoke void @_ZN6icu_7821FieldPositionIteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %5)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef nonnull align 8 dereferenceable(64) ptr %i.h(ptr noundef nonnull align 8 dereferenceable(124) %i.e, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.d unwind label %bb.g       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef nonnull align 8 dereferenceable(64) ptr %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(20) %5, ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @_ZN6icu_7821FieldPositionIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7821FieldPositionIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %5) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.q, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.a, %bb.e
  %.010 = phi ptr [ %i.p, %bb.e ], [ %2, %bb.a ]
  ret ptr %.010
}

declare void @_ZN6icu_7821FieldPositionIteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(20)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7821FieldPositionIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20)) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7825ScientificNumberFormatter11MarkupStyleD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6icu_7825ScientificNumberFormatter11MarkupStyleE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #7
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7825ScientificNumberFormatter11MarkupStyleD0Ev(ptr noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6icu_7825ScientificNumberFormatter11MarkupStyleE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #7, !inline_history !39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #7, !inline_history !39
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(136) %0) #7, !inline_history !39
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #7
  ret void
}

declare noundef ptr @_ZNK6icu_787UObject17getDynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7825ScientificNumberFormatter16SuperscriptStyleD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #7
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #7
  ret void
}

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @u_charDigitValue_78(i32 noundef) local_unnamed_addr #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{ptr @_ZN6icu_7825ScientificNumberFormatter14createInstanceEPNS_13DecimalFormatEPNS0_5StyleER10UErrorCode, null}
!1 = distinct !{ptr @_ZN6icu_7825ScientificNumberFormatter14createInstanceEPNS_13DecimalFormatEPNS0_5StyleER10UErrorCode, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"_ZTS10UErrorCode", !6, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{ptr @_ZN6icu_7825ScientificNumberFormatter14createInstanceEPNS_13DecimalFormatEPNS0_5StyleER10UErrorCode}
!15 = !{!"_ZTSN6icu_787UObjectE"}
!16 = !{!"_ZTSN6icu_7813FieldPositionE", !15, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!17 = !{!16, !7, i64 8}
!18 = !{!16, !7, i64 12}
!19 = !{!16, !7, i64 16}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!6, !6, i64 0}
!22 = !{!"_ZTSN6icu_7811ReplaceableE", !15, i64 0}
!23 = !{!"_ZTSN6icu_7813UnicodeStringE", !22, i64 0, !6, i64 8}
!24 = !{!"any pointer", !6, i64 0}
!25 = !{!"p1 _ZTSN6icu_7813DecimalFormatE", !24, i64 0}
!26 = !{!"p1 _ZTSN6icu_7825ScientificNumberFormatter5StyleE", !24, i64 0}
!27 = !{!"_ZTSN6icu_7825ScientificNumberFormatterE", !15, i64 0, !23, i64 8, !25, i64 72, !26, i64 80}
!28 = !{!27, !25, i64 72}
!29 = !{!27, !26, i64 80}
!30 = distinct !{null}
!31 = distinct !{null}
!32 = distinct !{!32, !20}
!33 = distinct !{!33, !20}
!34 = !{!"char16_t", !6, i64 0}
!35 = !{!34, !34, i64 0}
!36 = distinct !{null}
!37 = distinct !{!37, !20}
!38 = !{!24, !24, i64 0}
!39 = !{ptr @_ZN6icu_7825ScientificNumberFormatter11MarkupStyleD2Ev}
end_hunk_0
