Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/number_decimalquantity?download=true
inline.NumInlined: 251
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN6icu_786number4impl15DecimalQuantity18fromExponentStringENS_13UnicodeStringER10UErrorCode:bb.a

bb.ai:                                            ; preds = %bb.ah, %bb.w
  %.pn49.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn.pn.pn.pn.pn, %bb.ah ], [ %i.ek, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.at

bb.aj:                                            ; preds = %bb.d
  tail call void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %0)
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.er = invoke noundef i32 @_ZN6icu_786number4impl15DecimalQuantity23getVisibleFractionCountENS_13UnicodeStringE(ptr noundef nonnull align 8 %8)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.es = getelementptr inbounds nuw i8, ptr %9, i64 13 ; 2 uses
  store ptr %i.es, ptr %9, align 8, !tbaa !55
  %i.et = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 40, ptr %i.et, align 8, !tbaa !83
  %i.eu = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i8 0, ptr %i.eu, align 4, !tbaa !56
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 2 uses
  store i32 0, ptr %i.ev, align 8, !tbaa !85
  store i8 0, ptr %i.es, align 1, !tbaa !25
  %i.ew = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString20appendInvariantCharsERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %9, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.am unwind label %bb.aq     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.ex = load ptr, ptr %9, align 8, !tbaa !55
  %i.ey = load i32, ptr %i.ev, align 8, !tbaa !85
  %i.ez = invoke noundef nonnull align 8 dereferenceable(66) ptr @_ZN6icu_786number4impl15DecimalQuantity14setToDecNumberENS_11StringPieceER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(66) %0, ptr %i.ex, i32 %i.ey, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.an unwind label %bb.aq     ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.fa = sub nsw i32 0, %i.er
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.fa, ptr %i.fb, align 8, !tbaa !35
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.ap:                                            ; preds = %bb.ak
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #25
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am, %bb.al
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %.pn.pn = phi { ptr, i32 } [ %i.fe, %bb.aq ], [ %i.fd, %bb.ap ], [ %i.fc, %bb.ao ]
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %0) #25
  br label %bb.at

bb.as:                                            ; preds = %bb.an, %_ZN6icu_7810CharStringD2Ev.exit
  ret void

bb.at:                                            ; preds = %bb.ar, %bb.ai
  %.pn49.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn.pn.pn.pn.pn.pn, %bb.ai ], [ %.pn.pn, %bb.ar ]
  resume { ptr, i32 } %.pn49.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef i32 @_ZN6icu_7811ICU_Utility17parseAsciiIntegerERKNS_13UnicodeStringERi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString20appendInvariantCharsERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_786number4impl15DecimalQuantity23getVisibleFractionCountENS_13UnicodeStringE(ptr noundef nonnull align 8 %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  %i.i = tail call noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEiii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef 46, i32 noundef 0, i32 noundef %i.h)
  %i.j = add nsw i32 %i.i, 1                      ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i16, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.m = icmp slt i16 %i.l, 0
  %i.n = ashr i16 %i.l, 5
  %i.o = sext i16 %i.n to i32
  %i.p = load i32, ptr %i.f, align 4
  %i.q = select i1 %i.m, i32 %i.p, i32 %i.o
  %i.r = sub nsw i32 %i.q, %i.j
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.r, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i8, ptr %i.a, align 4, !tbaa !56
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !55
  invoke void @uprv_free_78(ptr noundef %i.c)
          to label %_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #24
  unreachable

_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit:     ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl15DecimalQuantity10fitsInLongEb(ptr noundef nonnull align 8 dereferenceable(66) %0, i1 noundef zeroext %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(66) %0)
  br i1 %i.d, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(66) %0)
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !29   ; 5 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.m = load i32, ptr %i.l, align 4, !tbaa !33
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !28   ; 3 uses
  %i.p = add nsw i32 %i.o, %i.m
  %i.q = icmp sgt i32 %i.p, -1
  %or.cond = or i1 %1, %i.q
  br i1 %or.cond, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.r = add i32 %i.j, -1
  %i.s = add i32 %i.r, %i.o                       ; 2 uses
  %i.t = icmp slt i32 %i.s, 18
  br i1 %i.t, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i32 %i.s, 18
  br i1 %.not, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.f
  %.not2124 = icmp sgt i32 %i.j, 0
  br i1 %.not2124, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %.neg23 = sub i32 18, %i.o                      ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = load i8, ptr %i.u, align 8, !tbaa !23, !range !26, !noundef !27
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %wide.trip.count33 = zext nneg i32 %i.j to i64  ; 2 uses
  br i1 %i.w, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.g
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %bb.g ], [ 0, %.lr.ph ] ; 3 uses
  %.01625.us = phi i1 [ %.117.us, %bb.g ], [ undef, %.lr.ph ]
  %i.y = trunc nuw nsw i64 %indvars.iv31 to i32
  %i.z = sub i32 %.neg23, %i.y                    ; 2 uses
  %or.cond10.i.i.us = icmp ult i32 %i.z, %i.j
  br i1 %or.cond10.i.i.us, label %bb.h, label %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit.us

bb.g:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit.us
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond34.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count33
  br i1 %exitcond34.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !86

bb.h:                                             ; preds = %.lr.ph.split.us
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !25
  %i.ab = zext nneg i32 %i.z to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !25
  br label %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit.us

_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit.us: ; preds = %bb.h, %.lr.ph.split.us
  %.0.i.i.us = phi i8 [ 0, %.lr.ph.split.us ], [ %i.ad, %bb.h ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr @_ZZNK6icu_786number4impl15DecimalQuantity10fitsInLongEbE9INT64_BCD, i64 %indvars.iv31
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !25  ; 3 uses
  %2 = icmp slt i8 %.0.i.i.us, %i.af
  %3 = icmp sle i8 %.0.i.i.us, %i.af
  %..016.us = select i1 %3, i1 %.01625.us, i1 false
  %.117.us = select i1 %2, i1 true, i1 %..016.us  ; 2 uses
  %cond1.us = icmp eq i8 %.0.i.i.us, %i.af
  br i1 %cond1.us, label %bb.g, label %.thread

bb.i:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count33
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !86

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %.lr.ph ] ; 3 uses
  %.01625 = phi i1 [ %.117, %bb.i ], [ undef, %.lr.ph ]
  %i.ag = trunc nuw nsw i64 %indvars.iv to i32
  %i.ah = sub i32 %.neg23, %i.ag                  ; 2 uses
  %or.cond.i.i = icmp ugt i32 %i.ah, 15
  br i1 %or.cond.i.i, label %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split
  %i.ai = load i64, ptr %i.x, align 8, !tbaa !25
  %i.aj = shl nuw nsw i32 %i.ah, 2
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = lshr i64 %i.ai, %i.ak
  %i.am = trunc i64 %i.al to i8
  %i.an = and i8 %i.am, 15
  br label %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit

_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit: ; preds = %.lr.ph.split, %bb.j
  %.0.i.i = phi i8 [ %i.an, %bb.j ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZNK6icu_786number4impl15DecimalQuantity10fitsInLongEbE9INT64_BCD, i64 %indvars.iv
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !25  ; 3 uses
  %i.aq = icmp slt i8 %.0.i.i, %i.ap
  %i.ar = icmp sle i8 %.0.i.i, %i.ap
  %..016 = select i1 %i.ar, i1 %.01625, i1 false
  %.117 = select i1 %i.aq, i1 true, i1 %..016     ; 2 uses
  %cond1 = icmp eq i8 %.0.i.i, %i.ap
  br i1 %cond1, label %bb.i, label %.thread

._crit_edge:                                      ; preds = %bb.i, %bb.g, %.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.at = load i8, ptr %i.as, align 4, !tbaa !36
  %i.au = trunc i8 %i.at to i1
  br label %.thread

.thread:                                          ; preds = %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit, %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit.us, %._crit_edge, %bb.e, %bb.f, %bb.d, %bb.c, %bb.a, %bb.b
  %.4 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.f ], [ true, %bb.e ], [ %i.au, %._crit_edge ], [ %.117.us, %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit.us ], [ %.117, %_ZNK6icu_786number4impl15DecimalQuantity8getDigitEi.exit ]
  ret i1 %.4
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_786number4impl15DecimalQuantity18toScientificStringEv(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 initializes((0, 10)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %i.f = alloca i16, align 2                      ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i16 2, ptr %i.g, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i8, ptr %i.h, align 4, !tbaa !36
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i16 45, ptr %i.f, align 2, !tbaa !53
  %i.k = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.f, i32 noundef 0, i32 noundef 1)
          to label %_ZN6icu_7813UnicodeString6appendEDs.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString6appendEDs.exit:         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.c

bb.c:                                             ; preds = %_ZN6icu_7813UnicodeString6appendEDs.exit, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !29   ; 5 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull @.str.3, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit unwind label %bb.e ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit: ; preds = %bb.d
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.3) #25, !srcloc !89
  br label %_ZN6icu_7813UnicodeString6appendIA12_DsvEERS0_RKT_.exit

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.3) #25, !srcloc !89
  br label %.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.c
  %i.q = add nsw i32 %i.m, -1                     ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !23, !range !26, !noundef !27
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.u = icmp sgt i32 %i.m, 0
  br i1 %i.u, label %bb.h, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.x = zext nneg i32 %i.q to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !25
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit

bb.i:                                             ; preds = %bb.f
  %or.cond.i = icmp ugt i32 %i.q, 15
  br i1 %or.cond.i, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !25
  %i.ac = shl nuw nsw i32 %i.q, 2
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = lshr i64 %i.ab, %i.ad
  %i.af = trunc i64 %i.ae to i8
  %i.ag = and i8 %i.af, 15
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit: ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i8 [ %i.ag, %bb.j ], [ %i.z, %bb.h ], [ 0, %bb.g ], [ 0, %bb.i ]
  %i.ah = sext i8 %.0.i to i32
  %i.ai = add nsw i32 %i.ah, 48
  %i.aj = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ai)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit
  %i.ak = icmp sgt i32 %i.m, 1
  br i1 %i.ak, label %bb.l, label %.loopexit53

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i16 46, ptr %i.e, align 2, !tbaa !53
  %i.al = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef 1)
          to label %.lr.ph unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph:                                           ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.am = add nsw i32 %i.m, -2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ao = zext nneg i32 %i.am to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ %i.ao, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 6 uses
  %i.ap = load i8, ptr %i.r, align 8, !tbaa !23, !range !26, !noundef !27
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ar = load i32, ptr %i.l, align 8
  %i.as = sext i32 %i.ar to i64
  %.not.i41 = icmp slt i64 %indvars.iv, %i.as
  br i1 %.not.i41, label %bb.o, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit43

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !25
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %indvars.iv
  %i.av = load i8, ptr %i.au, align 1, !tbaa !25
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit43

bb.p:                                             ; preds = %bb.m
  %or.cond.i39 = icmp samesign ugt i64 %indvars.iv, 15
  br i1 %or.cond.i39, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit43, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load i64, ptr %i.an, align 8, !tbaa !25
  %i.ax = shl nuw nsw i64 %indvars.iv, 2
  %i.ay = lshr i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i8
  %i.ba = and i8 %i.az, 15
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit43

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit43: ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  %.0.i40 = phi i8 [ %i.ba, %bb.q ], [ %i.av, %bb.o ], [ 0, %bb.n ], [ 0, %bb.p ]
  %i.bb = sext i8 %.0.i40 to i32
  %i.bc = add nsw i32 %i.bb, 48
  %i.bd = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.bc)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.r:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit43
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.be = icmp sgt i64 %indvars.iv, 0
  br i1 %i.be, label %bb.m, label %.loopexit53, !llvm.loop !87

.loopexit53:                                      ; preds = %bb.r, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i16 69, ptr %i.d, align 2, !tbaa !53
  %i.bf = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.d, i32 noundef 0, i32 noundef 1)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %.loopexit53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !28
  %i.bi = add nsw i32 %i.bh, %i.q
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !33
  %i.bl = add nsw i32 %i.bi, %i.bk                ; 5 uses
  %i.bm = icmp eq i32 %i.bl, -2147483648
  br i1 %i.bm, label %.preheader.preheader, label %bb.t

.preheader.preheader:                             ; preds = %bb.s
  %i.bn = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 11, ptr nonnull align 2 dereferenceable(24) @.str.4)
          to label %_ZN6icu_7813UnicodeString6appendIA12_DsvEERS0_RKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.bo = icmp slt i32 %i.bl, 0
  br i1 %i.bo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 45, ptr %i.c, align 2, !tbaa !53
  %i.bp = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef 1)
          to label %.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.thread:                                          ; preds = %bb.u
  %i.bq = sub nsw i32 0, %i.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 43, ptr %i.b, align 2, !tbaa !53
  %i.br = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bs = icmp eq i32 %i.bl, 0
  br i1 %i.bs, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 48, ptr %i.a, align 2, !tbaa !53
  %i.bt = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
end_hunk_0
