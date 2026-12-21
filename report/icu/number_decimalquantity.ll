Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/number_decimalquantity?download=true
inline.NumInlined: 251
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN6icu_786number4impl15DecimalQuantity10multiplyByERKNS1_6DecNumER10UErrorCode:bb.a
  br i1 %i.f, label %bb.e, label %_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode.exit

bb.d:                                             ; preds = %_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit.i, %bb.h, %bb.e, %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_786number4impl6DecNumD2Ev(ptr noundef nonnull align 8 dead_on_return(92) dereferenceable(92) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN6icu_786number4impl6DecNum10multiplyByERKS2_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(92) %3, ptr noundef nonnull align 8 dereferenceable(92) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.h = load i32, ptr %2, align 4, !tbaa !40
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.g, label %_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode.exit

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !23, !range !26, !noundef !27
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.h, label %_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !25
  invoke void @uprv_free_78(ptr noundef %i.n)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.h
  store i8 0, ptr %i.j, align 8, !tbaa !23
  br label %_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit.i

_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit.i: ; preds = %.noexc, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.o, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double 0.000000e+00, ptr %i.q, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.r, align 8, !tbaa !32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.s, align 4, !tbaa !33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.p, i8 0, i64 10, i1 false), !tbaa !25
  invoke void @_ZN6icu_786number4impl15DecimalQuantity12_setToDecNumERKNS1_6DecNumER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(66) %0, ptr noundef nonnull align 8 dereferenceable(92) %3, ptr noundef nonnull readonly align 4 dereferenceable(4) %2)
          to label %_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode.exit unwind label %bb.d

_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode.exit: ; preds = %_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit.i, %bb.f, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.u = load i8, ptr %i.t, align 4, !tbaa !44
  %.not.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i, label %_ZN6icu_786number4impl6DecNumD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode.exit
  %i.v = load ptr, ptr %3, align 8, !tbaa !45
  invoke void @uprv_free_78(ptr noundef %i.v)
          to label %_ZN6icu_786number4impl6DecNumD2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #24
  unreachable

_ZN6icu_786number4impl6DecNumD2Ev.exit:           ; preds = %_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZN6icu_786number4impl6DecNumD2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_786number4impl6DecNumD2Ev(ptr noundef nonnull align 8 dead_on_return(92) dereferenceable(92) %0) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i8, ptr %i.a, align 4, !tbaa !44
  %.not.i.i = icmp eq i8 %i.b, 0
  br i1 %.not.i.i, label %_ZN6icu_7824MaybeStackHeaderAndArrayI9decNumbercLi34EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !45
  invoke void @uprv_free_78(ptr noundef %i.c)
          to label %_ZN6icu_7824MaybeStackHeaderAndArrayI9decNumbercLi34EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #24
  unreachable

_ZN6icu_7824MaybeStackHeaderAndArrayI9decNumbercLi34EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl15DecimalQuantity9isZeroishEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !29
  %i.c = icmp eq i32 %i.b, 0
  ret i1 %i.c
}

declare void @_ZN6icu_786number4impl6DecNum10multiplyByERKS2_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(92), ptr noundef nonnull align 8 dereferenceable(92), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(66) ptr @_ZN6icu_786number4impl15DecimalQuantity11setToDecNumERKNS1_6DecNumER10UErrorCode(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(66) initializes((12, 22), (24, 36), (44, 48)) %0, ptr noundef nonnull align 8 dereferenceable(92) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !23, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25
  tail call void @uprv_free_78(ptr noundef %i.e)
  store i8 0, ptr %i.a, align 8, !tbaa !23
  br label %_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit

_ZN6icu_786number4impl15DecimalQuantity12setBcdToZeroEv.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.f, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.i, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.j, align 4, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.g, i8 0, i64 10, i1 false), !tbaa !25
  tail call void @_ZN6icu_786number4impl15DecimalQuantity12_setToDecNumERKNS1_6DecNumER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(66) %0, ptr noundef nonnull align 8 dereferenceable(92) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  ret ptr %0
}

declare void @_ZN6icu_786number4impl6DecNum8divideByERKS2_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(92), ptr noundef nonnull align 8 dereferenceable(92), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_786number4impl15DecimalQuantity6negateEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !36
  %i.c = xor i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 4, !tbaa !36
  ret void
}

declare signext i8 @uprv_add32_overflow_78(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef i32 @_ZN6icu_786number4impl15DecimalQuantity17adjustToZeroScaleEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28
  store i32 0, ptr %i.a, align 4, !tbaa !28
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZNK6icu_786number4impl15DecimalQuantity16getPluralOperandENS_13PluralOperandE(ptr noundef nonnull align 8 dereferenceable(66) %0, i32 noundef %1) unnamed_addr #4 align 2 {
bb.a:
  switch i32 %1, label %bb.s [
    i32 1, label %bb.b
    i32 2, label %bb.k
    i32 3, label %bb.m
    i32 4, label %bb.o
    i32 5, label %bb.p
    i32 6, label %bb.q
    i32 7, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i8, ptr %i.a, align 4, !tbaa !36
  %i.c = trunc i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28
  %i.h = add i32 %i.g, %i.e                       ; 13 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !29   ; 7 uses
  %i.k = add i32 %i.j, -1
  %i.l = add i32 %i.k, %i.h                       ; 7 uses
  %i.m = icmp sgt i32 %i.l, -1                    ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.m, label %.lr.ph.i, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

.lr.ph.i:                                         ; preds = %bb.c
  %i.n = tail call i32 @llvm.umin.i32(i32 %i.l, i32 17)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load i8, ptr %i.o, align 8, !tbaa !23, !range !26, !noundef !27
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %2 = load b64, ptr %i.r, align 8                ; 2 uses
  %.cast.i = bitcast b64 %2 to i64                ; 3 uses
  %.cast17.i = bitcast b64 %2 to ptr              ; 3 uses
  %i.s = zext nneg i32 %i.n to i64                ; 8 uses
  br i1 %i.q, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i32 %i.l, 0
  br i1 %i.u, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.split.i.preheader.new

.lr.ph.split.i.preheader.new:                     ; preds = %.lr.ph.split.i.preheader
  %unroll_iter135 = and i64 %i.t, 62
  %i.v = xor i32 %i.h, -1
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %.lr.ph.split.us.i.epil.preheader, label %.lr.ph.split.us.i.preheader.new

.lr.ph.split.us.i.preheader.new:                  ; preds = %.lr.ph.split.us.i.preheader
  %unroll_iter141 = and i64 %i.w, 62
  %i.y = xor i32 %i.h, -1
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1, %.lr.ph.split.us.i.preheader.new
  %indvars.iv20.i = phi i64 [ %i.s, %.lr.ph.split.us.i.preheader.new ], [ %indvars.iv.next21.i.1, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1 ] ; 3 uses
  %.0815.us.i = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %i.aq, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1 ]
  %niter142 = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %niter142.next.1, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1 ]
  %i.z = mul i64 %.0815.us.i, 10
  %i.aa = trunc nuw nsw i64 %indvars.iv20.i to i32
  %i.ab = sub i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = icmp sgt i32 %i.ab, -1
  %.not.i.us.i = icmp slt i32 %i.ab, %i.j
  %or.cond10.i.us.i = and i1 %i.ac, %.not.i.us.i
  br i1 %or.cond10.i.us.i, label %bb.d, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i

bb.d:                                             ; preds = %.lr.ph.split.us.i
  %i.ad = zext nneg i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.cast17.i, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !25
  %i.ag = sext i8 %i.af to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i: ; preds = %bb.d, %.lr.ph.split.us.i
  %.0.i.us.i = phi i64 [ 0, %.lr.ph.split.us.i ], [ %i.ag, %bb.d ]
  %i.ah = add i64 %.0.i.us.i, %i.z
  %i.ai = mul i64 %i.ah, 10
  %i.aj = trunc i64 %indvars.iv20.i to i32
  %i.ak = add i32 %i.y, %i.aj                     ; 3 uses
  %i.al = icmp sgt i32 %i.ak, -1
  %.not.i.us.i.1 = icmp slt i32 %i.ak, %i.j
  %or.cond10.i.us.i.1 = and i1 %i.al, %.not.i.us.i.1
  br i1 %or.cond10.i.us.i.1, label %bb.e, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1

bb.e:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i
  %i.am = zext nneg i32 %i.ak to i64
  %i.an = getelementptr inbounds nuw i8, ptr %.cast17.i, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !25
  %i.ap = sext i8 %i.ao to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1: ; preds = %bb.e, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i
  %.0.i.us.i.1 = phi i64 [ 0, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i ], [ %i.ap, %bb.e ]
  %i.aq = add i64 %.0.i.us.i.1, %i.ai             ; 3 uses
  %indvars.iv.next21.i.1 = add nsw i64 %indvars.iv20.i, -2 ; 2 uses
  %niter142.next.1 = add i64 %niter142, 2         ; 2 uses
  %niter142.ncmp.1.not = icmp eq i64 %niter142.next.1, %unroll_iter141
  br i1 %niter142.ncmp.1.not, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa, label %.lr.ph.split.us.i, !llvm.loop !5

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i, %.lr.ph.split.i.preheader.new
  %indvars.iv.i = phi i64 [ %i.s, %.lr.ph.split.i.preheader.new ], [ %indvars.iv.next.i.1, %.lr.ph.split.i ] ; 3 uses
  %.0815.i = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %i.bi, %.lr.ph.split.i ]
  %niter136 = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %niter136.next.1, %.lr.ph.split.i ]
  %i.ar = mul i64 %.0815.i, 10
  %i.as = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.at = sub i32 %i.as, %i.h                     ; 2 uses
  %or.cond.i.i = icmp ugt i32 %i.at, 15
  %i.au = shl nuw nsw i32 %i.at, 2
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = lshr i64 %.cast.i, %i.av
  %i.ax = and i64 %i.aw, 15
  %i.ay = select i1 %or.cond.i.i, i64 0, i64 %i.ax
  %i.az = add i64 %i.ay, %i.ar
  %i.ba = mul i64 %i.az, 10
  %i.bb = trunc i64 %indvars.iv.i to i32
  %i.bc = add i32 %i.v, %i.bb                     ; 2 uses
  %or.cond.i.i.1 = icmp ugt i32 %i.bc, 15
  %i.bd = shl nuw nsw i32 %i.bc, 2
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = lshr i64 %.cast.i, %i.be
  %i.bg = and i64 %i.bf, 15
  %i.bh = select i1 %or.cond.i.i.1, i64 0, i64 %i.bg
  %i.bi = add i64 %i.bh, %i.ba                    ; 3 uses
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %niter136.next.1 = add i64 %niter136, 2         ; 2 uses
  %niter136.ncmp.1 = icmp eq i64 %niter136.next.1, %unroll_iter135
  br i1 %niter136.ncmp.1, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa, label %.lr.ph.split.i, !llvm.loop !5

bb.f:                                             ; preds = %bb.b
  br i1 %i.m, label %.lr.ph.i5, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

.lr.ph.i5:                                        ; preds = %bb.f
  %i.bj = tail call i32 @llvm.umin.i32(i32 %i.l, i32 17)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !23, !range !26, !noundef !27
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %3 = load b64, ptr %i.bn, align 8               ; 2 uses
  %.cast.i6 = bitcast b64 %3 to i64               ; 3 uses
  %.cast17.i7 = bitcast b64 %3 to ptr             ; 3 uses
  %i.bo = zext nneg i32 %i.bj to i64              ; 8 uses
  br i1 %i.bm, label %.lr.ph.split.us.i13.preheader, label %.lr.ph.split.i7.preheader

.lr.ph.split.i7.preheader:                        ; preds = %.lr.ph.i5
  %i.bp = add nuw nsw i64 %i.bo, 1                ; 2 uses
  %i.bq = icmp eq i32 %i.l, 0
  br i1 %i.bq, label %.lr.ph.split.i7.epil.preheader, label %.lr.ph.split.i7.preheader.new

.lr.ph.split.i7.preheader.new:                    ; preds = %.lr.ph.split.i7.preheader
  %unroll_iter = and i64 %i.bp, 62
  %i.br = xor i32 %i.h, -1
  br label %.lr.ph.split.i7

.lr.ph.split.us.i13.preheader:                    ; preds = %.lr.ph.i5
  %i.bs = add nuw nsw i64 %i.bo, 1                ; 2 uses
  %i.bt = icmp eq i32 %i.l, 0
  br i1 %i.bt, label %.lr.ph.split.us.i13.epil.preheader, label %.lr.ph.split.us.i13.preheader.new

.lr.ph.split.us.i13.preheader.new:                ; preds = %.lr.ph.split.us.i13.preheader
  %unroll_iter129 = and i64 %i.bs, 62
  %i.bu = xor i32 %i.h, -1
  br label %.lr.ph.split.us.i13

.lr.ph.split.us.i13:                              ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1, %.lr.ph.split.us.i13.preheader.new
  %indvars.iv20.i14 = phi i64 [ %i.bo, %.lr.ph.split.us.i13.preheader.new ], [ %indvars.iv.next21.i20.1, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1 ] ; 3 uses
  %.0815.us.i15 = phi i64 [ 0, %.lr.ph.split.us.i13.preheader.new ], [ %i.cm, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1 ]
  %niter130 = phi i64 [ 0, %.lr.ph.split.us.i13.preheader.new ], [ %niter130.next.1, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1 ]
  %i.bv = mul i64 %.0815.us.i15, 10
  %i.bw = trunc nuw nsw i64 %indvars.iv20.i14 to i32
  %i.bx = sub i32 %i.bw, %i.h                     ; 3 uses
  %i.by = icmp sgt i32 %i.bx, -1
  %.not.i.us.i16 = icmp slt i32 %i.bx, %i.j
  %or.cond10.i.us.i17 = and i1 %i.by, %.not.i.us.i16
  br i1 %or.cond10.i.us.i17, label %bb.g, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18

bb.g:                                             ; preds = %.lr.ph.split.us.i13
  %i.bz = zext nneg i32 %i.bx to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %.cast17.i7, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !25
  %i.cc = sext i8 %i.cb to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18: ; preds = %bb.g, %.lr.ph.split.us.i13
  %.0.i.us.i19 = phi i64 [ 0, %.lr.ph.split.us.i13 ], [ %i.cc, %bb.g ]
  %i.cd = add i64 %.0.i.us.i19, %i.bv
  %i.ce = mul i64 %i.cd, 10
  %i.cf = trunc i64 %indvars.iv20.i14 to i32
  %i.cg = add i32 %i.bu, %i.cf                    ; 3 uses
  %i.ch = icmp sgt i32 %i.cg, -1
  %.not.i.us.i16.1 = icmp slt i32 %i.cg, %i.j
  %or.cond10.i.us.i17.1 = and i1 %i.ch, %.not.i.us.i16.1
  br i1 %or.cond10.i.us.i17.1, label %bb.h, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1

bb.h:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18
  %i.ci = zext nneg i32 %i.cg to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %.cast17.i7, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !25
  %i.cl = sext i8 %i.ck to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1: ; preds = %bb.h, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18
  %.0.i.us.i19.1 = phi i64 [ 0, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18 ], [ %i.cl, %bb.h ]
  %i.cm = add i64 %.0.i.us.i19.1, %i.ce           ; 3 uses
  %indvars.iv.next21.i20.1 = add nsw i64 %indvars.iv20.i14, -2 ; 2 uses
  %niter130.next.1 = add i64 %niter130, 2         ; 2 uses
  %niter130.ncmp.1.not = icmp eq i64 %niter130.next.1, %unroll_iter129
  br i1 %niter130.ncmp.1.not, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa, label %.lr.ph.split.us.i13, !llvm.loop !5

.lr.ph.split.i7:                                  ; preds = %.lr.ph.split.i7, %.lr.ph.split.i7.preheader.new
  %indvars.iv.i8 = phi i64 [ %i.bo, %.lr.ph.split.i7.preheader.new ], [ %indvars.iv.next.i11.1, %.lr.ph.split.i7 ] ; 3 uses
  %.0815.i9 = phi i64 [ 0, %.lr.ph.split.i7.preheader.new ], [ %i.de, %.lr.ph.split.i7 ]
  %niter = phi i64 [ 0, %.lr.ph.split.i7.preheader.new ], [ %niter.next.1, %.lr.ph.split.i7 ]
  %i.cn = mul i64 %.0815.i9, 10
  %i.co = trunc nuw nsw i64 %indvars.iv.i8 to i32
  %i.cp = sub i32 %i.co, %i.h                     ; 2 uses
  %or.cond.i.i10 = icmp ugt i32 %i.cp, 15
  %i.cq = shl nuw nsw i32 %i.cp, 2
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = lshr i64 %.cast.i6, %i.cr
  %i.ct = and i64 %i.cs, 15
  %i.cu = select i1 %or.cond.i.i10, i64 0, i64 %i.ct
  %i.cv = add i64 %i.cu, %i.cn
  %i.cw = mul i64 %i.cv, 10
  %i.cx = trunc i64 %indvars.iv.i8 to i32
  %i.cy = add i32 %i.br, %i.cx                    ; 2 uses
  %or.cond.i.i10.1 = icmp ugt i32 %i.cy, 15
  %i.cz = shl nuw nsw i32 %i.cy, 2
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = lshr i64 %.cast.i6, %i.da
  %i.dc = and i64 %i.db, 15
  %i.dd = select i1 %or.cond.i.i10.1, i64 0, i64 %i.dc
  %i.de = add i64 %i.dd, %i.cw                    ; 3 uses
  %indvars.iv.next.i11.1 = add nsw i64 %indvars.iv.i8, -2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa, label %.lr.ph.split.i7, !llvm.loop !5

_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa: ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.1
  %i.df = and i64 %i.s, 1
  %lcmp.mod138.not.not = icmp eq i64 %i.df, 0
  br i1 %lcmp.mod138.not.not, label %.lr.ph.split.us.i.epil.preheader, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

.lr.ph.split.us.i.epil.preheader:                 ; preds = %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa, %.lr.ph.split.us.i.preheader
  %indvars.iv20.i.epil.init = phi i64 [ %i.s, %.lr.ph.split.us.i.preheader ], [ %indvars.iv.next21.i.1, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa ]
  %.0815.us.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %i.aq, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa ]
  %lcmp.mod140 = trunc i64 %i.w to i1
  tail call void @llvm.assume(i1 %lcmp.mod140)
  %i.dg = mul i64 %.0815.us.i.epil.init, 10
  %i.dh = trunc nuw nsw i64 %indvars.iv20.i.epil.init to i32
  %i.di = sub i32 %i.dh, %i.h                     ; 3 uses
  %i.dj = icmp sgt i32 %i.di, -1
  %.not.i.us.i.epil = icmp slt i32 %i.di, %i.j
  %or.cond10.i.us.i.epil = and i1 %i.dj, %.not.i.us.i.epil
  br i1 %or.cond10.i.us.i.epil, label %bb.i, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.epil

bb.i:                                             ; preds = %.lr.ph.split.us.i.epil.preheader
  %i.dk = zext nneg i32 %i.di to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %.cast17.i, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !25
  %i.dn = sext i8 %i.dm to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.epil

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.epil: ; preds = %bb.i, %.lr.ph.split.us.i.epil.preheader
  %.0.i.us.i.epil = phi i64 [ 0, %.lr.ph.split.us.i.epil.preheader ], [ %i.dn, %bb.i ]
  %i.do = add i64 %.0.i.us.i.epil, %i.dg
  br label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa: ; preds = %.lr.ph.split.i
  %i.dp = and i64 %i.s, 1
  %lcmp.mod132.not.not = icmp eq i64 %i.dp, 0
  br i1 %lcmp.mod132.not.not, label %.lr.ph.split.i.epil.preheader, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

.lr.ph.split.i.epil.preheader:                    ; preds = %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa, %.lr.ph.split.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ %i.s, %.lr.ph.split.i.preheader ], [ %indvars.iv.next.i.1, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa ]
  %.0815.i.epil.init = phi i64 [ 0, %.lr.ph.split.i.preheader ], [ %i.bi, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa ]
  %lcmp.mod134 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod134)
  %i.dq = mul i64 %.0815.i.epil.init, 10
  %i.dr = trunc nuw nsw i64 %indvars.iv.i.epil.init to i32
  %i.ds = sub i32 %i.dr, %i.h                     ; 2 uses
  %or.cond.i.i.epil = icmp ugt i32 %i.ds, 15
  %i.dt = shl nuw nsw i32 %i.ds, 2
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = lshr i64 %.cast.i, %i.du
  %i.dw = and i64 %i.dv, 15
  %i.dx = select i1 %or.cond.i.i.epil, i64 0, i64 %i.dw
  %i.dy = add i64 %i.dx, %i.dq
  br label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa: ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.1
  %i.dz = and i64 %i.bo, 1
  %lcmp.mod126.not.not = icmp eq i64 %i.dz, 0
  br i1 %lcmp.mod126.not.not, label %.lr.ph.split.us.i13.epil.preheader, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

.lr.ph.split.us.i13.epil.preheader:               ; preds = %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa, %.lr.ph.split.us.i13.preheader
  %indvars.iv20.i14.epil.init = phi i64 [ %i.bo, %.lr.ph.split.us.i13.preheader ], [ %indvars.iv.next21.i20.1, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa ]
  %.0815.us.i15.epil.init = phi i64 [ 0, %.lr.ph.split.us.i13.preheader ], [ %i.cm, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa ]
  %lcmp.mod128 = trunc i64 %i.bs to i1
  tail call void @llvm.assume(i1 %lcmp.mod128)
  %i.ea = mul i64 %.0815.us.i15.epil.init, 10
  %i.eb = trunc nuw nsw i64 %indvars.iv20.i14.epil.init to i32
  %i.ec = sub i32 %i.eb, %i.h                     ; 3 uses
  %i.ed = icmp sgt i32 %i.ec, -1
  %.not.i.us.i16.epil = icmp slt i32 %i.ec, %i.j
  %or.cond10.i.us.i17.epil = and i1 %i.ed, %.not.i.us.i16.epil
  br i1 %or.cond10.i.us.i17.epil, label %bb.j, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.epil

bb.j:                                             ; preds = %.lr.ph.split.us.i13.epil.preheader
  %i.ee = zext nneg i32 %i.ec to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %.cast17.i7, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !25
  %i.eh = sext i8 %i.eg to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.epil

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.epil: ; preds = %bb.j, %.lr.ph.split.us.i13.epil.preheader
  %.0.i.us.i19.epil = phi i64 [ 0, %.lr.ph.split.us.i13.epil.preheader ], [ %i.eh, %bb.j ]
  %i.ei = add i64 %.0.i.us.i19.epil, %i.ea
  br label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa: ; preds = %.lr.ph.split.i7
  %i.ej = and i64 %i.bo, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ej, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.split.i7.epil.preheader, label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

.lr.ph.split.i7.epil.preheader:                   ; preds = %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa, %.lr.ph.split.i7.preheader
  %indvars.iv.i8.epil.init = phi i64 [ %i.bo, %.lr.ph.split.i7.preheader ], [ %indvars.iv.next.i11.1, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa ]
  %.0815.i9.epil.init = phi i64 [ 0, %.lr.ph.split.i7.preheader ], [ %i.de, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa ]
  %lcmp.mod124 = trunc i64 %i.bp to i1
  tail call void @llvm.assume(i1 %lcmp.mod124)
  %i.ek = mul i64 %.0815.i9.epil.init, 10
  %i.el = trunc nuw nsw i64 %indvars.iv.i8.epil.init to i32
  %i.em = sub i32 %i.el, %i.h                     ; 2 uses
  %or.cond.i.i10.epil = icmp ugt i32 %i.em, 15
  %i.en = shl nuw nsw i32 %i.em, 2
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = lshr i64 %.cast.i6, %i.eo
  %i.eq = and i64 %i.ep, 15
  %i.er = select i1 %or.cond.i.i10.epil, i64 0, i64 %i.eq
  %i.es = add i64 %i.er, %i.ek
  br label %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit

_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit: ; preds = %.lr.ph.split.i7.epil.preheader, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.epil, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa, %.lr.ph.split.i.epil.preheader, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.epil, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa, %bb.f, %bb.c
  %i.et = phi i64 [ %i.do, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i.epil ], [ 0, %bb.c ], [ %i.ei, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i18.epil ], [ 0, %bb.f ], [ %i.dy, %.lr.ph.split.i.epil.preheader ], [ %i.aq, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit.unr-lcssa ], [ %i.bi, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit111.unr-lcssa ], [ %i.cm, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit113.unr-lcssa ], [ %i.de, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit.loopexit115.unr-lcssa ], [ %i.es, %.lr.ph.split.i7.epil.preheader ]
  %i.eu = sitofp i64 %i.et to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.k:                                             ; preds = %bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !33
  %i.ex = xor i32 %i.ew, -1                       ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !28 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fb = load i32, ptr %i.fa, align 8
  %.sroa.speculated.i22 = tail call i32 @llvm.smin.i32(i32 %i.fb, i32 %i.ez) ; 3 uses
  %.not.i23 = icmp sgt i32 %.sroa.speculated.i22, %i.ex
  br i1 %.not.i23, label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %bb.k
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !23, !range !26, !noundef !27
  %i.fe = trunc nuw i8 %i.fd to i1
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 48
  %4 = load b64, ptr %i.ff, align 8               ; 2 uses
  %.cast.i26 = bitcast b64 %4 to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fh = load i32, ptr %i.fg, align 8
  %.cast23.i = bitcast b64 %4 to ptr
  br i1 %i.fe, label %.lr.ph.split.us.i28, label %.lr.ph.split.i26

.lr.ph.split.us.i28:                              ; preds = %.lr.ph.i24, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31
  %.022.us.i = phi i32 [ %i.fq, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31 ], [ %i.ex, %.lr.ph.i24 ] ; 3 uses
  %.01321.us.i = phi i64 [ %i.fp, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31 ], [ 0, %.lr.ph.i24 ]
  %i.fi = mul nuw i64 %.01321.us.i, 10
  %i.fj = sub nsw i32 %.022.us.i, %i.ez           ; 3 uses
  %i.fk = icmp sgt i32 %i.fj, -1
  %.not.i.us.i29 = icmp slt i32 %i.fj, %i.fh
  %or.cond10.i.us.i30 = select i1 %i.fk, i1 %.not.i.us.i29, i1 false
  br i1 %or.cond10.i.us.i30, label %bb.l, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31

bb.l:                                             ; preds = %.lr.ph.split.us.i28
  %i.fl = zext nneg i32 %i.fj to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %.cast23.i, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !25
  %i.fo = sext i8 %i.fn to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31: ; preds = %bb.l, %.lr.ph.split.us.i28
  %.0.i.us.i32 = phi i64 [ 0, %.lr.ph.split.us.i28 ], [ %i.fo, %bb.l ]
  %i.fp = add i64 %.0.i.us.i32, %i.fi             ; 3 uses
  %i.fq = add nsw i32 %.022.us.i, -1
  %i.fr = icmp sgt i32 %.022.us.i, %.sroa.speculated.i22
  %i.fs = icmp ult i64 %i.fp, 1000000000000000001
  %i.ft = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %i.ft, label %.lr.ph.split.us.i28, label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit, !llvm.loop !6

.lr.ph.split.i26:                                 ; preds = %.lr.ph.i24, %.lr.ph.split.i26
  %.022.i = phi i32 [ %i.gc, %.lr.ph.split.i26 ], [ %i.ex, %.lr.ph.i24 ] ; 3 uses
  %.01321.i = phi i64 [ %i.gb, %.lr.ph.split.i26 ], [ 0, %.lr.ph.i24 ]
  %i.fu = mul nuw i64 %.01321.i, 10
  %i.fv = sub nsw i32 %.022.i, %i.ez              ; 2 uses
  %or.cond.i.i27 = icmp ugt i32 %i.fv, 15
  %i.fw = shl nuw nsw i32 %i.fv, 2
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = lshr i64 %.cast.i26, %i.fx
  %i.fz = and i64 %i.fy, 15
  %i.ga = select i1 %or.cond.i.i27, i64 0, i64 %i.fz
  %i.gb = add nuw i64 %i.ga, %i.fu                ; 3 uses
  %i.gc = add nsw i32 %.022.i, -1
  %i.gd = icmp sgt i32 %.022.i, %.sroa.speculated.i22
  %i.ge = icmp ult i64 %i.gb, 1000000000000000001
  %i.gf = select i1 %i.gd, i1 %i.ge, i1 false
  br i1 %i.gf, label %.lr.ph.split.i26, label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit, !llvm.loop !6

_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit: ; preds = %.lr.ph.split.i26, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31, %bb.k
  %.2.i = phi i64 [ 0, %bb.k ], [ %i.fp, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i31 ], [ %i.gb, %.lr.ph.split.i26 ]
  %i.gg = uitofp i64 %.2.i to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.m:                                             ; preds = %bb.a
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !33
  %i.gj = xor i32 %i.gi, -1                       ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !28 ; 5 uses
  %.not.i34 = icmp sgt i32 %i.gl, %i.gj
  br i1 %.not.i34, label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51, label %.lr.ph.i35

.lr.ph.i35:                                       ; preds = %bb.m
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gn = load i8, ptr %i.gm, align 8, !tbaa !23, !range !26, !noundef !27
  %i.go = trunc nuw i8 %i.gn to i1
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %5 = load b64, ptr %i.gp, align 8               ; 2 uses
  %.cast.i37 = bitcast b64 %5 to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gr = load i32, ptr %i.gq, align 8
  %.cast23.i38 = bitcast b64 %5 to ptr
  br i1 %i.go, label %.lr.ph.split.us.i44, label %.lr.ph.split.i37

.lr.ph.split.us.i44:                              ; preds = %.lr.ph.i35, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49
  %.022.us.i45 = phi i32 [ %i.ha, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49 ], [ %i.gj, %.lr.ph.i35 ] ; 3 uses
  %.01321.us.i46 = phi i64 [ %i.gz, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49 ], [ 0, %.lr.ph.i35 ]
  %i.gs = mul nuw i64 %.01321.us.i46, 10
  %i.gt = sub nsw i32 %.022.us.i45, %i.gl         ; 3 uses
  %i.gu = icmp sgt i32 %i.gt, -1
  %.not.i.us.i47 = icmp slt i32 %i.gt, %i.gr
  %or.cond10.i.us.i48 = select i1 %i.gu, i1 %.not.i.us.i47, i1 false
  br i1 %or.cond10.i.us.i48, label %bb.n, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49

bb.n:                                             ; preds = %.lr.ph.split.us.i44
  %i.gv = zext nneg i32 %i.gt to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %.cast23.i38, i64 %i.gv
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !25
  %i.gy = sext i8 %i.gx to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49: ; preds = %bb.n, %.lr.ph.split.us.i44
  %.0.i.us.i50 = phi i64 [ 0, %.lr.ph.split.us.i44 ], [ %i.gy, %bb.n ]
  %i.gz = add i64 %.0.i.us.i50, %i.gs             ; 3 uses
  %i.ha = add nsw i32 %.022.us.i45, -1
  %i.hb = icmp sgt i32 %.022.us.i45, %i.gl
  %i.hc = icmp ult i64 %i.gz, 1000000000000000001
  %i.hd = select i1 %i.hb, i1 %i.hc, i1 false
  br i1 %i.hd, label %.lr.ph.split.us.i44, label %._crit_edge.i41, !llvm.loop !6

.lr.ph.split.i37:                                 ; preds = %.lr.ph.i35, %.lr.ph.split.i37
  %.022.i38 = phi i32 [ %i.hm, %.lr.ph.split.i37 ], [ %i.gj, %.lr.ph.i35 ] ; 3 uses
  %.01321.i39 = phi i64 [ %i.hl, %.lr.ph.split.i37 ], [ 0, %.lr.ph.i35 ]
  %i.he = mul nuw i64 %.01321.i39, 10
  %i.hf = sub nsw i32 %.022.i38, %i.gl            ; 2 uses
  %or.cond.i.i40 = icmp ugt i32 %i.hf, 15
  %i.hg = shl nuw nsw i32 %i.hf, 2
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = lshr i64 %.cast.i37, %i.hh
  %i.hj = and i64 %i.hi, 15
  %i.hk = select i1 %or.cond.i.i40, i64 0, i64 %i.hj
  %i.hl = add nuw i64 %i.hk, %i.he                ; 3 uses
  %i.hm = add nsw i32 %.022.i38, -1
  %i.hn = icmp sgt i32 %.022.i38, %i.gl
  %i.ho = icmp ult i64 %i.hl, 1000000000000000001
  %i.hp = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %i.hp, label %.lr.ph.split.i37, label %._crit_edge.i41, !llvm.loop !6

._crit_edge.i41:                                  ; preds = %.lr.ph.split.i37, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49
  %.013.lcssa.i42 = phi i64 [ %i.gz, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.i49 ], [ %i.hl, %.lr.ph.split.i37 ] ; 2 uses
  %i.hq = icmp eq i64 %.013.lcssa.i42, 0
  br i1 %i.hq, label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i41, %.preheader.i
  %.1.i = phi i64 [ %i.ht, %.preheader.i ], [ %.013.lcssa.i42, %._crit_edge.i41 ] ; 4 uses
  %i.hr = urem i64 %.1.i, 10
  %i.hs = icmp ne i64 %i.hr, 0
  %i.ht = udiv exact i64 %.1.i, 10
  %.old1.not.i = icmp eq i64 %.1.i, 0
  %or.cond = or i1 %i.hs, %.old1.not.i
  br i1 %or.cond, label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51.loopexit, label %.preheader.i

_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51.loopexit: ; preds = %.preheader.i
  %i.hu = uitofp i64 %.1.i to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.o:                                             ; preds = %bb.a
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !28
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !35
  %..i.i = tail call noundef i32 @llvm.smin.i32(i32 %i.hy, i32 %i.hw)
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !33
  %i.ib = add i32 %..i.i, %i.ia
  %i.ic = sub i32 0, %i.ib
  %i.id = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.ic, i32 0)
  %i.ie = uitofp nneg i32 %i.id to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.p:                                             ; preds = %bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !28
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !33
  %i.ij = add i32 %i.ig, %i.ii
  %i.ik = sub i32 0, %i.ij
  %i.il = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.ik, i32 0)
  %i.im = uitofp nneg i32 %i.il to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.q:                                             ; preds = %bb.a
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.io = load i32, ptr %i.in, align 4, !tbaa !33
  %i.ip = sitofp i32 %i.io to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.r:                                             ; preds = %bb.a
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !33
  %i.is = sitofp i32 %i.ir to double
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

bb.s:                                             ; preds = %bb.a
  %i.it = tail call noundef double @_ZNK6icu_786number4impl15DecimalQuantity8toDoubleEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.iu = tail call noundef double @llvm.fabs.f64(double %i.it)
  br label %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51

_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51: ; preds = %._crit_edge.i41, %bb.m, %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51.loopexit, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit
  %.0 = phi double [ %i.iu, %bb.s ], [ %i.eu, %_ZNK6icu_786number4impl15DecimalQuantity6toLongEb.exit ], [ %i.gg, %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit ], [ %i.is, %bb.r ], [ %i.ie, %bb.o ], [ %i.im, %bb.p ], [ %i.ip, %bb.q ], [ 0.000000e+00, %._crit_edge.i41 ], [ 0.000000e+00, %bb.m ], [ %i.hu, %_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb.exit51.loopexit ]
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6icu_786number4impl15DecimalQuantity10isNegativeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i8, ptr %i.a, align 4, !tbaa !36
  %i.c = trunc i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZNK6icu_786number4impl15DecimalQuantity6toLongEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0, i1 noundef zeroext %1) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28
  %i.e = add i32 %i.d, %i.b                       ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !29   ; 4 uses
  %i.h = add i32 %i.g, -1
  %i.i = add i32 %i.h, %i.e                       ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.i, i32 17)
  %.014 = select i1 %1, i32 %.sroa.speculated, i32 %i.i ; 4 uses
  %i.j = icmp sgt i32 %.014, -1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load i8, ptr %i.k, align 8, !tbaa !23, !range !26, !noundef !27
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %2 = load b64, ptr %i.n, align 8                ; 2 uses
  %.cast = bitcast b64 %2 to i64                  ; 3 uses
  %.cast17 = bitcast b64 %2 to ptr                ; 3 uses
  %i.o = zext nneg i32 %.014 to i64               ; 8 uses
  br i1 %i.m, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.p = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %i.q = icmp eq i32 %.014, 0
  br i1 %i.q, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %i.p, 4294967294
  %i.r = xor i32 %i.e, -1
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.s = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %i.t = icmp eq i32 %.014, 0
  br i1 %i.t, label %.lr.ph.split.us.epil.preheader, label %.lr.ph.split.us.preheader.new

.lr.ph.split.us.preheader.new:                    ; preds = %.lr.ph.split.us.preheader
  %unroll_iter35 = and i64 %i.s, 4294967294
  %i.u = xor i32 %i.e, -1
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1, %.lr.ph.split.us.preheader.new
  %indvars.iv20 = phi i64 [ %i.o, %.lr.ph.split.us.preheader.new ], [ %indvars.iv.next21.1, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1 ] ; 3 uses
  %.0815.us = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %i.am, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1 ]
  %niter36 = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %niter36.next.1, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1 ]
  %i.v = mul i64 %.0815.us, 10
  %i.w = trunc nuw nsw i64 %indvars.iv20 to i32
  %i.x = sub i32 %i.w, %i.e                       ; 3 uses
  %i.y = icmp sgt i32 %i.x, -1
  %.not.i.us = icmp slt i32 %i.x, %i.g
  %or.cond10.i.us = and i1 %i.y, %.not.i.us
  br i1 %or.cond10.i.us, label %bb.b, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.z = zext nneg i32 %i.x to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.cast17, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !25
  %i.ac = sext i8 %i.ab to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us: ; preds = %bb.b, %.lr.ph.split.us
  %.0.i.us = phi i64 [ 0, %.lr.ph.split.us ], [ %i.ac, %bb.b ]
  %i.ad = add i64 %.0.i.us, %i.v
  %i.ae = mul i64 %i.ad, 10
  %i.af = trunc i64 %indvars.iv20 to i32
  %i.ag = add i32 %i.u, %i.af                     ; 3 uses
  %i.ah = icmp sgt i32 %i.ag, -1
  %.not.i.us.1 = icmp slt i32 %i.ag, %i.g
  %or.cond10.i.us.1 = and i1 %i.ah, %.not.i.us.1
  br i1 %or.cond10.i.us.1, label %bb.c, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1

bb.c:                                             ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us
  %i.ai = zext nneg i32 %i.ag to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.cast17, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !25
  %i.al = sext i8 %i.ak to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1: ; preds = %bb.c, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us
  %.0.i.us.1 = phi i64 [ 0, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us ], [ %i.al, %bb.c ]
  %i.am = add i64 %.0.i.us.1, %i.ae               ; 3 uses
  %indvars.iv.next21.1 = add nsw i64 %indvars.iv20, -2 ; 2 uses
  %niter36.next.1 = add i64 %niter36, 2           ; 2 uses
  %niter36.ncmp.1.not = icmp eq i64 %niter36.next.1, %unroll_iter35
  br i1 %niter36.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split.us, !llvm.loop !5

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.1
  %i.an = and i64 %i.o, 1
  %lcmp.mod32.not.not = icmp eq i64 %i.an, 0
  br i1 %lcmp.mod32.not.not, label %.lr.ph.split.us.epil.preheader, label %._crit_edge

.lr.ph.split.us.epil.preheader:                   ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.preheader
  %indvars.iv20.epil.init = phi i64 [ %i.o, %.lr.ph.split.us.preheader ], [ %indvars.iv.next21.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0815.us.epil.init = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod34 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod34)
  %i.ao = mul i64 %.0815.us.epil.init, 10
  %i.ap = trunc nuw nsw i64 %indvars.iv20.epil.init to i32
  %i.aq = sub i32 %i.ap, %i.e                     ; 3 uses
  %i.ar = icmp sgt i32 %i.aq, -1
  %.not.i.us.epil = icmp slt i32 %i.aq, %i.g
  %or.cond10.i.us.epil = and i1 %i.ar, %.not.i.us.epil
  br i1 %or.cond10.i.us.epil, label %bb.d, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.epil

bb.d:                                             ; preds = %.lr.ph.split.us.epil.preheader
  %i.as = zext nneg i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.cast17, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !25
  %i.av = sext i8 %i.au to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.epil

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.epil: ; preds = %bb.d, %.lr.ph.split.us.epil.preheader
  %.0.i.us.epil = phi i64 [ 0, %.lr.ph.split.us.epil.preheader ], [ %i.av, %bb.d ]
  %i.aw = add i64 %.0.i.us.epil, %i.ao
  br label %._crit_edge

._crit_edge.loopexit27.unr-lcssa:                 ; preds = %.lr.ph.split
  %i.ax = and i64 %i.o, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ax, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.split.epil.preheader, label %._crit_edge

.lr.ph.split.epil.preheader:                      ; preds = %._crit_edge.loopexit27.unr-lcssa, %.lr.ph.split.preheader
  %indvars.iv.epil.init = phi i64 [ %i.o, %.lr.ph.split.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit27.unr-lcssa ]
  %.0815.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %i.cc, %._crit_edge.loopexit27.unr-lcssa ]
  %lcmp.mod30 = trunc i64 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod30)
  %i.ay = mul i64 %.0815.epil.init, 10
  %i.az = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.ba = sub i32 %i.az, %i.e                     ; 2 uses
  %or.cond.i.epil = icmp ugt i32 %i.ba, 15
  %i.bb = shl nuw nsw i32 %i.ba, 2
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = lshr i64 %.cast, %i.bc
  %i.be = and i64 %i.bd, 15
  %i.bf = select i1 %or.cond.i.epil, i64 0, i64 %i.be
  %i.bg = add i64 %i.bf, %i.ay
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.epil.preheader, %._crit_edge.loopexit27.unr-lcssa, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.epil, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.08.lcssa = phi i64 [ 0, %bb.a ], [ %i.aw, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us.epil ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ], [ %i.cc, %._crit_edge.loopexit27.unr-lcssa ], [ %i.bg, %.lr.ph.split.epil.preheader ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bi = load i8, ptr %i.bh, align 4, !tbaa !36
  %i.bj = trunc i8 %i.bi to i1
  %i.bk = sub i64 0, %.08.lcssa
  %.09 = select i1 %i.bj, i64 %i.bk, i64 %.08.lcssa
  ret i64 %.09

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader.new
  %indvars.iv = phi i64 [ %i.o, %.lr.ph.split.preheader.new ], [ %indvars.iv.next.1, %.lr.ph.split ] ; 3 uses
  %.0815 = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %i.cc, %.lr.ph.split ]
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %.lr.ph.split ]
  %i.bl = mul i64 %.0815, 10
  %i.bm = trunc nuw nsw i64 %indvars.iv to i32
  %i.bn = sub i32 %i.bm, %i.e                     ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bn, 15
  %i.bo = shl nuw nsw i32 %i.bn, 2
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = lshr i64 %.cast, %i.bp
  %i.br = and i64 %i.bq, 15
  %i.bs = select i1 %or.cond.i, i64 0, i64 %i.br
  %i.bt = add i64 %i.bs, %i.bl
  %i.bu = mul i64 %i.bt, 10
  %i.bv = trunc i64 %indvars.iv to i32
  %i.bw = add i32 %i.r, %i.bv                     ; 2 uses
  %or.cond.i.1 = icmp ugt i32 %i.bw, 15
  %i.bx = shl nuw nsw i32 %i.bw, 2
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = lshr i64 %.cast, %i.by
  %i.ca = and i64 %i.bz, 15
  %i.cb = select i1 %or.cond.i.1, i64 0, i64 %i.ca
  %i.cc = add i64 %i.cb, %i.bu                    ; 3 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit27.unr-lcssa, label %.lr.ph.split, !llvm.loop !5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i64 -128, -8446744073709551488) i64 @_ZNK6icu_786number4impl15DecimalQuantity14toFractionLongEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0, i1 noundef zeroext %1) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %i.c = xor i32 %i.b, -1                         ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i32, ptr %i.f, align 8
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.g, i32 %i.e)
  %.020 = select i1 %1, i32 %.sroa.speculated, i32 %i.e ; 3 uses
  %.not = icmp sgt i32 %.020, %i.c
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i8, ptr %i.h, align 8, !tbaa !23, !range !26, !noundef !27
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %2 = load b64, ptr %i.k, align 8                ; 2 uses
  %.cast = bitcast b64 %2 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8
  %.cast23 = bitcast b64 %2 to ptr
  br i1 %i.j, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us
  %.022.us = phi i32 [ %i.v, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us ], [ %i.c, %.lr.ph ] ; 3 uses
  %.01321.us = phi i64 [ %i.u, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us ], [ 0, %.lr.ph ]
  %i.n = mul nuw i64 %.01321.us, 10
  %i.o = sub nsw i32 %.022.us, %i.e               ; 3 uses
  %i.p = icmp sgt i32 %i.o, -1
  %.not.i.us = icmp slt i32 %i.o, %i.m
  %or.cond10.i.us = select i1 %i.p, i1 %.not.i.us, i1 false
  br i1 %or.cond10.i.us, label %bb.b, label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.cast23, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !25
  %i.t = sext i8 %i.s to i64
  br label %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us

_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us: ; preds = %bb.b, %.lr.ph.split.us
  %.0.i.us = phi i64 [ 0, %.lr.ph.split.us ], [ %i.t, %bb.b ]
  %i.u = add i64 %.0.i.us, %i.n                   ; 3 uses
  %i.v = add nsw i32 %.022.us, -1
  %i.w = icmp sgt i32 %.022.us, %.020
  %i.x = icmp ult i64 %i.u, 1000000000000000001
  %i.y = select i1 %i.w, i1 %i.x, i1 false
  br i1 %i.y, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !6

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.022 = phi i32 [ %i.ah, %.lr.ph.split ], [ %i.c, %.lr.ph ] ; 3 uses
  %.01321 = phi i64 [ %i.ag, %.lr.ph.split ], [ 0, %.lr.ph ]
  %i.z = mul nuw i64 %.01321, 10
  %i.aa = sub nsw i32 %.022, %i.e                 ; 2 uses
  %or.cond.i = icmp ugt i32 %i.aa, 15
  %i.ab = shl nuw nsw i32 %i.aa, 2
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = lshr i64 %.cast, %i.ac
  %i.ae = and i64 %i.ad, 15
  %i.af = select i1 %or.cond.i, i64 0, i64 %i.ae
  %i.ag = add nuw i64 %i.af, %i.z                 ; 3 uses
  %i.ah = add nsw i32 %.022, -1
  %i.ai = icmp sgt i32 %.022, %.020
  %i.aj = icmp ult i64 %i.ag, 1000000000000000001
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %.lr.ph.split, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %.lr.ph.split, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us
  %.013.lcssa = phi i64 [ %i.u, %_ZNK6icu_786number4impl15DecimalQuantity11getDigitPosEi.exit.us ], [ %i.ag, %.lr.ph.split ] ; 3 uses
  %i.al = icmp eq i64 %.013.lcssa, 0
  %or.cond.not = select i1 %1, i1 true, i1 %i.al
  br i1 %or.cond.not, label %.critedge, label %.preheader

.preheader:                                       ; preds = %._crit_edge, %bb.c
  %.1 = phi i64 [ %i.an, %bb.c ], [ %.013.lcssa, %._crit_edge ] ; 4 uses
  %i.am = urem i64 %.1, 10
  %i.an = udiv exact i64 %.1, 10
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.preheader
  %.old1.not = icmp eq i64 %.1, 0
  br i1 %.old1.not, label %.critedge, label %.preheader

.critedge:                                        ; preds = %.preheader, %bb.c, %bb.a, %._crit_edge
  %.2 = phi i64 [ %.013.lcssa, %._crit_edge ], [ 0, %bb.a ], [ 0, %bb.c ], [ %.1, %.preheader ]
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZNK6icu_786number4impl15DecimalQuantity13fractionCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !35
  %..i = tail call noundef i32 @llvm.smin.i32(i32 %i.d, i32 %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !33
  %i.g = add i32 %..i, %i.f
  %i.h = sub i32 0, %i.g
  %i.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 0)
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZNK6icu_786number4impl15DecimalQuantity33fractionCountWithoutTrailingZerosEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !33
  %i.e = add i32 %i.b, %i.d
  %i.f = sub i32 0, %i.e
  %i.g = tail call i32 @llvm.smax.i32(i32 %i.f, i32 0)
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_786number4impl15DecimalQuantity11getExponentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(66) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZNK6icu_786number4impl15DecimalQuantity8toDoubleEv(ptr noundef nonnull align 8 dereferenceable(66) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.icu_78::double_conversion::StringToDoubleConverter", align 8 ; 9 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(66) %0)
  br i1 %i.e, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(66) %0)
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.k = load i8, ptr %i.j, align 4, !tbaa !36
  %i.l = trunc i8 %i.k to i1
  %i.m = select i1 %i.l, double -inf, double +inf
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store i32 0, ptr %1, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !50
  store ptr @.str.1, ptr %i.o, align 8, !tbaa !69
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr @.str.1, ptr %i.p, align 8, !tbaa !70
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i16 0, ptr %i.q, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZNK6icu_786number4impl15DecimalQuantity18toScientificStringEv(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %2, ptr noundef nonnull align 8 dereferenceable(66) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load i16, ptr %i.r, align 8, !tbaa !25   ; 4 uses
  %i.t = and i16 %i.s, 17
  %.not.i = icmp eq i16 %i.t, 0
  br i1 %.not.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.u = and i16 %i.s, 2
  %.not2.i = icmp eq i16 %i.u, 0
  br i1 %.not2.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 10
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.0.i = phi ptr [ %i.x, %bb.g ], [ %i.v, %bb.f ], [ null, %bb.d ]
  %i.y = icmp slt i16 %i.s, 0
  %i.z = ashr i16 %i.s, 5
  %i.aa = sext i16 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = select i1 %i.y, i32 %i.ac, i32 %i.aa
  %i.ae = invoke noundef double @_ZNK6icu_7817double_conversion23StringToDoubleConverter14StringToDoubleEPKtiPi(ptr noundef nonnull align 8 dereferenceable(42) %1, ptr noundef %.0.i, i32 noundef %i.ad, ptr noundef nonnull %i.a)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %i.af

bb.k:                                             ; preds = %bb.a, %bb.i, %bb.c
  %.0 = phi double [ %i.ae, %bb.i ], [ %i.m, %bb.c ], [ +qnan, %bb.a ]
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_786number4impl15DecimalQuantity14adjustExponentEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(66) %0, i32 noundef %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %i.c = add nsw i32 %i.b, %1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !33
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number4impl15DecimalQuantity13resetExponentEv(ptr noundef nonnull align 8 dereferenceable(66) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZN6icu_786number4impl15DecimalQuantity15adjustMagnitudeEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.b, align 4, !tbaa !33   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28
  %i.h = tail call signext i8 @uprv_add32_overflow_78(i32 noundef %i.g, i32 noundef %i.e, ptr noundef nonnull %i.f)
  %i.i = icmp ne i8 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !32
  %i.l = tail call signext i8 @uprv_add32_overflow_78(i32 noundef %i.k, i32 noundef %i.e, ptr noundef nonnull %i.j)
  %i.m = icmp ne i8 %i.l, 0
  %i.n = select i1 %i.m, i1 true, i1 %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.f, align 4, !tbaa !28
  %i.p = load i32, ptr %i.c, align 8, !tbaa !29
  %i.q = call signext i8 @uprv_add32_overflow_78(i32 noundef %i.o, i32 noundef %i.p, ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.d

end_hunk_0
