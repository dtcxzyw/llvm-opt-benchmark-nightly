Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/turbolev-graph-builder?download=true
inline.NumInlined: 65937
inline.NumDeleted: 17532
loop-unroll.NumCompletelyUnrolled: 518
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 591
begin_hunk_0_@_ZN2v88internal8compiler10turboshaft6detail13BitfieldCheck27TryDetectShiftAndMaskOneBitINS2_12WordWithBitsILm64EEEEESt8optionalIS4_ERKNS2_16OperationMatcherENS2_1VINS2_13UntaggedUnionIJNS6_ILm32EEES7_EEEEE:bb.a
    i8 1, label %bb.l
    i8 11, label %bb.l
    i8 12, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.as = load i64, ptr %i.ar, align 8            ; 2 uses
  %i.at = and i64 %i.as, 4294967264
  %or.cond = icmp eq i64 %i.at, 0
  br i1 %or.cond, label %bb.m, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

bb.m:                                             ; preds = %bb.l
  %i.au = trunc i64 %i.as to i32
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i.i16.i = load i32, ptr %i.av, align 4
  %i.aw = shl nuw i32 1, %i.au
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split: ; preds = %bb.l, %bb.g, %bb.i, %bb.h, %bb.k, %bb.j, %bb.m
  %.sroa.038.0.sink = phi i32 [ %.sroa.0.0.copyload.i.i16.i, %bb.m ], [ %.sroa.038.0, %bb.j ], [ %.sroa.038.0, %bb.k ], [ %.sroa.038.0, %bb.h ], [ %.sroa.038.0, %bb.i ], [ %.sroa.038.0, %bb.g ], [ %.sroa.038.0, %bb.l ]
  %.sink55 = phi i32 [ %i.aw, %bb.m ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.h ], [ 1, %bb.i ], [ 1, %bb.g ], [ 1, %bb.l ] ; 2 uses
  store i32 %.sroa.038.0.sink, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink55, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink55, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 4
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread: ; preds = %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit, %bb.a, %bb.b, %bb.c, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i, %bb.f
  %.sink = phi i8 [ 0, %bb.a ], [ 0, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit ], [ 0, %bb.f ], [ 0, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i ], [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm64EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ax, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler10turboshaft6detail13BitfieldCheck27TryDetectShiftAndMaskOneBitINS2_12WordWithBitsILm32EEEEESt8optionalIS4_ERKNS2_16OperationMatcherENS2_1VINS2_13UntaggedUnionIJS7_NS6_ILm64EEEEEEEE(ptr dead_on_unwind noalias writable sret(%"class.std::optional.4103") align 4 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %2) local_unnamed_addr #0 comdat align 2 !guid !4565 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !397, !align !408
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64                 ; 5 uses
  %i.e = zext i32 %2 to i64
  %i.f = add i64 %i.d, %i.e
  %i.g = inttoptr i64 %i.f to ptr                 ; 5 uses
  %i.h = load i8, ptr %i.g, align 4
  %.not.i20.i = icmp eq i8 %i.h, 60
  br i1 %.not.i20.i, label %bb.b, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.i, align 4 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.l = load i8, ptr %i.k, align 4
  %i.m = icmp eq i8 %i.l, 4
  br i1 %i.m, label %bb.c, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %i.n, align 1
  %i.o = icmp eq i8 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %i.o, label %bb.d, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i.i32.i.i = load i32, ptr %i.j, align 4 ; 5 uses
  %i.p = zext i32 %.sroa.0.0.copyload.i.i32.i.i to i64
  %i.q = add i64 %i.p, %i.d
  %i.r = inttoptr i64 %i.q to ptr                 ; 6 uses
  %i.s = load i8, ptr %i.r, align 4
  %.not.i.i = icmp eq i8 %i.s, 75
  br i1 %.not.i.i, label %bb.e, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.u = load i8, ptr %i.t, align 4
  switch i8 %i.u, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i [
    i8 0, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
    i8 1, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
    i8 11, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
    i8 12, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
  ]

_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i: ; preds = %bb.e, %bb.d
  %i.v = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.w = add i64 %i.v, %i.d
  %i.x = inttoptr i64 %i.w to ptr                 ; 6 uses
  %i.y = load i8, ptr %i.x, align 4
  %.not.i15.i = icmp eq i8 %i.y, 75
  br i1 %.not.i15.i, label %bb.f, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

bb.f:                                             ; preds = %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.aa = load i8, ptr %i.z, align 4
  switch i8 %i.aa, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread [
    i8 0, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
    i8 1, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
    i8 11, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
    i8 12, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
  ]

_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit: ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.e, %bb.e, %bb.e, %bb.e
  %.pn = phi ptr [ %i.r, %bb.e ], [ %i.r, %bb.e ], [ %i.r, %bb.e ], [ %i.r, %bb.e ], [ %i.x, %bb.f ], [ %i.x, %bb.f ], [ %i.x, %bb.f ], [ %i.x, %bb.f ]
  %.sroa.038.0 = phi i32 [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ], [ %.sroa.0.0.copyload.i.i32.i.i, %bb.f ], [ %.sroa.0.0.copyload.i.i32.i.i, %bb.f ], [ %.sroa.0.0.copyload.i.i32.i.i, %bb.f ], [ %.sroa.0.0.copyload.i.i32.i.i, %bb.f ] ; 7 uses
  %.0.in.in = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %.0.in = load i64, ptr %.0.in.in, align 8
  %.0 = and i64 %.0.in, 4294967295
  %i.ab = icmp eq i64 %.0, 1
  br i1 %i.ab, label %bb.g, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

bb.g:                                             ; preds = %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit
  %i.ac = zext i32 %.sroa.038.0 to i64
  %i.ad = add i64 %i.ac, %i.d
  %i.ae = inttoptr i64 %i.ad to ptr               ; 5 uses
  %i.af = load i8, ptr %i.ae, align 4
  %.not.i = icmp eq i8 %i.af, 67
  br i1 %.not.i, label %bb.h, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ah = load i8, ptr %i.ag, align 4
  %switch.i.i = icmp ult i8 %i.ah, 3
  br i1 %switch.i.i, label %bb.i, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 5
  %.sroa.03.0.copyload.i = load i8, ptr %i.ai, align 1
  %i.aj = icmp eq i8 %.sroa.03.0.copyload.i, 0
  br i1 %i.aj, label %bb.j, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %.sroa.0.0.copyload.i.i.i26 = load i32, ptr %i.ak, align 4
  %i.al = zext i32 %.sroa.0.0.copyload.i.i.i26 to i64
  %i.am = add i64 %i.al, %i.d
  %i.an = inttoptr i64 %i.am to ptr               ; 3 uses
  %i.ao = load i8, ptr %i.an, align 4
  %.not.i.i.i = icmp eq i8 %i.ao, 75
  br i1 %.not.i.i.i, label %bb.k, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aq = load i8, ptr %i.ap, align 4
  switch i8 %i.aq, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split [
    i8 0, label %bb.l
    i8 1, label %bb.l
    i8 11, label %bb.l
    i8 12, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = trunc i64 %i.as to i32                  ; 2 uses
  %i.au = icmp ult i32 %i.at, 32
  br i1 %i.au, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher23MatchConstantRightShiftINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EENS2_18WordRepresentationEPi.exit, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

_ZNK2v88internal8compiler10turboshaft16OperationMatcher23MatchConstantRightShiftINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EENS2_18WordRepresentationEPi.exit: ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i.i16.i = load i32, ptr %i.av, align 4
  %i.aw = shl nuw i32 1, %i.at
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split

_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split: ; preds = %bb.l, %bb.g, %bb.i, %bb.h, %bb.k, %bb.j, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher23MatchConstantRightShiftINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EENS2_18WordRepresentationEPi.exit
  %.sroa.038.0.sink = phi i32 [ %.sroa.0.0.copyload.i.i16.i, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher23MatchConstantRightShiftINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EENS2_18WordRepresentationEPi.exit ], [ %.sroa.038.0, %bb.j ], [ %.sroa.038.0, %bb.k ], [ %.sroa.038.0, %bb.h ], [ %.sroa.038.0, %bb.i ], [ %.sroa.038.0, %bb.g ], [ %.sroa.038.0, %bb.l ]
  %.sink56 = phi i32 [ %i.aw, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher23MatchConstantRightShiftINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EENS2_18WordRepresentationEPi.exit ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.h ], [ 1, %bb.i ], [ 1, %bb.g ], [ 1, %bb.l ] ; 2 uses
  store i32 %.sroa.038.0.sink, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink56, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink56, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 4
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread

_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread: ; preds = %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit, %bb.a, %bb.b, %bb.c, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i, %bb.f
  %.sink = phi i8 [ 0, %bb.a ], [ 0, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit ], [ 0, %bb.f ], [ 0, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit.i ], [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %_ZNK2v88internal8compiler10turboshaft16OperationMatcher27MatchBitwiseAndWithConstantINS2_12WordWithBitsILm32EEEQcl6IsWordIT_EEEEbNS2_1VINS2_3AnyEEEPNS8_IS7_EEPmNS2_18WordRepresentationE.exit.thread.sink.split ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ax, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE16ReduceComparisonENS2_1VINS2_3AnyEEESR_NS2_12ComparisonOp4KindENS2_22RegisterRepresentationE(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %1, i32 %2, i8 noundef zeroext %3, i8 %4) local_unnamed_addr #0 comdat align 2 !guid !4566 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %5 = alloca %"class.v8::base::SmallVector.4234", align 8 ; 11 uses
  %6 = alloca %"class.v8::base::SmallVector.4234", align 8 ; 11 uses
  %7 = alloca %"class.std::optional.136", align 1 ; 6 uses
  %8 = alloca %"class.std::optional.136", align 1 ; 6 uses
  %i.c = icmp eq i8 %3, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 11 uses
  br i1 %i.c, label %bb.ak, label %tailrecurse.preheader

tailrecurse.preheader:                            ; preds = %bb.a
  %i.f = icmp eq i8 %4, 0                         ; 10 uses
  br i1 %i.f, label %bb.b, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel

bb.b:                                             ; preds = %tailrecurse.preheader
  %i.g = load ptr, ptr %i.d, align 8, !nonnull !397, !align !408
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !397, !align !408
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = zext i32 %1 to i64
  %i.m = add i64 %i.k, %i.l
  %i.n = inttoptr i64 %i.m to ptr                 ; 5 uses
  %i.o = load i8, ptr %i.n, align 4
  %.not.i.peel = icmp eq i8 %i.o, 69
  br i1 %.not.i.peel, label %bb.c, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %.sroa.07.0.copyload.i.peel = load i8, ptr %i.p, align 2
  %i.q = icmp eq i8 %.sroa.07.0.copyload.i.peel, 0
  br i1 %i.q, label %bb.d, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 7
  %.sroa.04.0.copyload.i.peel = load i8, ptr %i.r, align 1
  %i.s = icmp eq i8 %.sroa.04.0.copyload.i.peel, 1
  br i1 %i.s, label %bb.e, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, -2
  %switch.i.peel = icmp eq i8 %i.v, 10
  br i1 %switch.i.peel, label %.critedge.i.peel, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel

.critedge.i.peel:                                 ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.copyload.i.i.i.peel = load i32, ptr %i.w, align 4
  br label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel: ; preds = %.critedge.i.peel, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.017.1.i.peel = phi i32 [ %.sroa.0.0.copyload.i.i.i.peel, %.critedge.i.peel ], [ %1, %bb.e ], [ %1, %bb.b ], [ %1, %bb.c ], [ %1, %bb.d ] ; 5 uses
  %i.x = zext i32 %2 to i64
  %i.y = add i64 %i.k, %i.x
  %i.z = inttoptr i64 %i.y to ptr                 ; 5 uses
  %i.aa = load i8, ptr %i.z, align 4
  %.not.i214.peel = icmp eq i8 %i.aa, 69
  br i1 %.not.i214.peel, label %bb.f, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel

bb.f:                                             ; preds = %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 6
  %.sroa.07.0.copyload.i216.peel = load i8, ptr %i.ab, align 2
  %i.ac = icmp eq i8 %.sroa.07.0.copyload.i216.peel, 0
  br i1 %i.ac, label %bb.g, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 7
  %.sroa.04.0.copyload.i217.peel = load i8, ptr %i.ad, align 1
  %i.ae = icmp eq i8 %.sroa.04.0.copyload.i217.peel, 1
  br i1 %i.ae, label %bb.h, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ag = load i8, ptr %i.af, align 4
  %i.ah = and i8 %i.ag, -2
  %switch.i218.peel = icmp eq i8 %i.ah, 10
  br i1 %switch.i218.peel, label %.critedge.i219.peel, label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel

.critedge.i219.peel:                              ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.0.0.copyload.i.i.i220.peel = load i32, ptr %i.ai, align 4
  br label %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel

_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel: ; preds = %.critedge.i219.peel, %bb.h, %bb.g, %bb.f, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel, %tailrecurse.preheader
  %.sroa.0421.0.peel = phi i32 [ %1, %tailrecurse.preheader ], [ %.sroa.017.1.i.peel, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel ], [ %.sroa.017.1.i.peel, %bb.f ], [ %.sroa.017.1.i.peel, %bb.g ], [ %.sroa.017.1.i.peel, %bb.h ], [ %.sroa.017.1.i.peel, %.critedge.i219.peel ] ; 28 uses
  %.sroa.0172.0.peel = phi i32 [ %2, %tailrecurse.preheader ], [ %2, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit.peel ], [ %2, %bb.f ], [ %2, %bb.g ], [ %2, %bb.h ], [ %.sroa.0.0.copyload.i.i.i220.peel, %.critedge.i219.peel ] ; 24 uses
  %i.aj = icmp ne i32 %.sroa.0421.0.peel, %.sroa.0172.0.peel
  %i.ak = freeze i1 %i.aj
  %i.al = and i8 %4, -2
  %i.am = icmp eq i8 %i.al, 2
  %or.cond560.peel = or i1 %i.ak, %i.am
  br i1 %or.cond560.peel, label %.critedge.peel, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel
  switch i8 %3, label %.critedge.peel [
    i8 2, label %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread
    i8 4, label %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread
  ]

.critedge.peel:                                   ; preds = %bb.i, %_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE33TryRemoveWord32ToWord64ConversionENS2_1VINS2_13UntaggedUnionIJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEEEE.exit221.peel
  %i.an = load ptr, ptr %i.d, align 8             ; 14 uses
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !397, !align !408
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.aq to i64               ; 14 uses
  %i.as = zext i32 %.sroa.0172.0.peel to i64      ; 4 uses
  %i.at = add i64 %i.ar, %i.as
  %i.au = inttoptr i64 %i.at to ptr               ; 15 uses
  %i.av = load i8, ptr %i.au, align 4             ; 2 uses
  %i.aw = icmp eq i8 %i.av, 75                    ; 2 uses
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge.peel
  %i.ax = zext i32 %.sroa.0421.0.peel to i64      ; 4 uses
  %i.ay = add i64 %i.ar, %i.ax
  %i.az = inttoptr i64 %i.ay to ptr               ; 9 uses
  %i.ba = load i8, ptr %i.az, align 4
  %i.bb = icmp eq i8 %i.ba, 75
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %.critedge.peel
  %i.bc = icmp eq i8 %4, 3
  br i1 %i.bc, label %.thread501.peel, label %.critedge11

bb.l:                                             ; preds = %bb.j
  switch i8 %4, label %bb.bl [
    i8 0, label %bb.an
    i8 1, label %bb.an
    i8 2, label %.loopexit869
    i8 3, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.be = load i8, ptr %i.bd, align 4
  %.not8.i235.peel = icmp eq i8 %i.be, 3
  br i1 %.not8.i235.peel, label %bb.n, label %.thread501.peel.thread

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bg = load i8, ptr %i.bf, align 4
  %.not8.i238.peel = icmp eq i8 %i.bg, 3
  br i1 %.not8.i238.peel, label %bb.o, label %.thread501.peel.thread

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bi = load double, ptr %i.bh, align 8         ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bk = load double, ptr %i.bj, align 8         ; 2 uses
  switch i8 %3, label %.thread501.peel.thread [
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 4, label %bb.bk
    i8 3, label %bb.bk
  ]

.thread501.peel:                                  ; preds = %bb.k
  %.pre581.peel = zext i32 %.sroa.0421.0.peel to i64
  %.pre583.peel = add i64 %i.ar, %.pre581.peel
  %.pre585.peel = inttoptr i64 %.pre583.peel to ptr ; 5 uses
  %.pre873 = load i8, ptr %.pre585.peel, align 4
  switch i8 %.pre873, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit [
    i8 69, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i.peel
    i8 75, label %.thread501.peel.thread
  ]

.thread501.peel.thread:                           ; preds = %bb.n, %bb.m, %bb.o, %.thread501.peel
  %.pre-phi586.peel886 = phi ptr [ %.pre585.peel, %.thread501.peel ], [ %i.az, %bb.o ], [ %i.az, %bb.m ], [ %i.az, %bb.n ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre-phi586.peel886, i64 4
  %i.bm = load i8, ptr %i.bl, align 4
  %.not8.i.i.peel = icmp eq i8 %i.bm, 3
  br i1 %.not8.i.i.peel, label %bb.p, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.p:                                             ; preds = %.thread501.peel.thread
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre-phi586.peel886, i64 8
  %i.bo = load double, ptr %i.bn, align 8         ; 6 uses
  %i.bp = fcmp ogt double %i.bo, f0x47EFFFFFE0000000
  br i1 %i.bp, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = fcmp olt double %i.bo, f0xC7EFFFFFE0000000
  br i1 %i.bq, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = fptrunc double %i.bo to float
  %i.bs = fpext float %i.br to double
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.s:                                             ; preds = %bb.q
  %i.bt = fcmp ult double %i.bo, f0xC7EFFFFFEFFFFFFF
  br i1 %i.bt, label %bb.t, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.t:                                             ; preds = %bb.s
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.u:                                             ; preds = %bb.p
  %i.bu = fcmp ugt double %i.bo, f0x47EFFFFFEFFFFFFF
  br i1 %i.bu, label %bb.v, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

bb.v:                                             ; preds = %bb.u
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel

_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel:   ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.0.i10.i.peel = phi double [ %i.bs, %bb.r ], [ +inf, %bb.v ], [ f0x47EFFFFFE0000000, %bb.u ], [ -inf, %bb.t ], [ f0xC7EFFFFFE0000000, %bb.s ]
  %i.bv = fcmp oeq double %i.bo, %.0.i10.i.peel
  br i1 %i.bv, label %bb.y, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i.peel: ; preds = %.thread501.peel
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre585.peel, i64 4
  %i.bx = load i8, ptr %i.bw, align 4
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %bb.w, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.w:                                             ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i.peel
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre585.peel, i64 6
  %.sroa.0.0.copyload.i.i.i240.peel = load i8, ptr %i.bz, align 2
  %i.ca = icmp eq i8 %.sroa.0.0.copyload.i.i.i240.peel, 2
  br i1 %i.ca, label %bb.x, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.x:                                             ; preds = %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre585.peel, i64 7
  %.sroa.0.0.copyload.i23.i.i.peel = load i8, ptr %i.cb, align 1
  %i.cc = icmp eq i8 %.sroa.0.0.copyload.i23.i.i.peel, 3
  br i1 %i.cc, label %bb.y, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.y:                                             ; preds = %bb.x, %_ZN2v88internal15DoubleToFloat32Ed.exit.i.peel
  switch i8 %i.av, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit [
    i8 69, label %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i246.peel
    i8 75, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ce = load i8, ptr %i.cd, align 4
  %.not8.i.i241.peel = icmp eq i8 %i.ce, 3
  br i1 %.not8.i.i241.peel, label %bb.aa, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.aa:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.cg = load double, ptr %i.cf, align 8         ; 6 uses
  %i.ch = fcmp ogt double %i.cg, f0x47EFFFFFE0000000
  br i1 %i.ch, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = fcmp olt double %i.cg, f0xC7EFFFFFE0000000
  br i1 %i.ci, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cj = fptrunc double %i.cg to float
  %i.ck = fpext float %i.cj to double
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.ad:                                            ; preds = %bb.ab
  %i.cl = fcmp ult double %i.cg, f0xC7EFFFFFEFFFFFFF
  br i1 %i.cl, label %bb.ae, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.ae:                                            ; preds = %bb.ad
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.af:                                            ; preds = %bb.aa
  %i.cm = fcmp ugt double %i.cg, f0x47EFFFFFEFFFFFFF
  br i1 %i.cm, label %bb.ag, label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

bb.ag:                                            ; preds = %bb.af
  br label %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel

_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %.0.i10.i245.peel = phi double [ %i.ck, %bb.ac ], [ +inf, %bb.ag ], [ f0x47EFFFFFE0000000, %bb.af ], [ -inf, %bb.ae ], [ f0xC7EFFFFFE0000000, %bb.ad ]
  %i.cn = fcmp oeq double %i.cg, %.0.i10.i245.peel
  br i1 %i.cn, label %bb.aj, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i246.peel: ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.cp = load i8, ptr %i.co, align 4
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %bb.ah, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.ah:                                            ; preds = %_ZN2v88internal8compiler10turboshaft6detail10ValueMatchINS2_13FloatWithBitsILm32EEELb1EE7matchesENS2_7OpIndexEPKNS2_16OperationMatcherE.exit.thread36.i.i246.peel
  %i.cr = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %.sroa.0.0.copyload.i.i.i247.peel = load i8, ptr %i.cr, align 2
  %i.cs = icmp eq i8 %.sroa.0.0.copyload.i.i.i247.peel, 2
  br i1 %i.cs, label %bb.ai, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.ai:                                            ; preds = %bb.ah
  %i.ct = getelementptr inbounds nuw i8, ptr %i.au, i64 7
  %.sroa.0.0.copyload.i23.i.i248.peel = load i8, ptr %i.ct, align 1
  %i.cu = icmp eq i8 %.sroa.0.0.copyload.i23.i.i248.peel, 3
  br i1 %i.cu, label %bb.aj, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.aj:                                            ; preds = %bb.ai, %_ZN2v88internal15DoubleToFloat32Ed.exit.i244.peel
  %i.cv = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE30UndoFloat32ToFloat64ConversionENS2_1VINS2_13FloatWithBitsILm64EEEEE(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %.sroa.0421.0.peel) ; 4 uses
  %i.cw = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE30UndoFloat32ToFloat64ConversionENS2_1VINS2_13FloatWithBitsILm64EEEEE(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %.sroa.0172.0.peel) ; 4 uses
  %i.cx = load ptr, ptr %i.e, align 8
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit, label %.critedge, !prof !398

bb.ak:                                            ; preds = %bb.a
  %i.cz = tail call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE18ReduceCompareEqualENS2_1VINS2_3AnyEEESR_NS2_22RegisterRepresentationE(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %1, i32 %2, i8 %4)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread: ; preds = %bb.i, %bb.i
  %i.da = load ptr, ptr %i.e, align 8
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit, label %bb.al, !prof !398

bb.al:                                            ; preds = %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit.thread
  %i.dc = tail call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 noundef zeroext 0, i64 noundef 1)
  %i.dd = tail call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 %i.dc)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

.critedge:                                        ; preds = %bb.aj
  %i.de = load ptr, ptr %i.d, align 8
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !397, !align !408
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dj = zext i32 %i.cw to i64
  %i.dk = add i64 %i.di, %i.dj
  %i.dl = inttoptr i64 %i.dk to ptr               ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 4
  %i.dn = icmp eq i8 %i.dm, 75
  br i1 %i.dn, label %bb.am, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.am:                                            ; preds = %.critedge
  %i.do = zext i32 %i.cv to i64
  %i.dp = add i64 %i.di, %i.do
  %i.dq = inttoptr i64 %i.dp to ptr               ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 4
  %i.ds = icmp eq i8 %i.dr, 75
  br i1 %i.ds, label %.loopexit869, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.an:                                            ; preds = %bb.l, %bb.l
  %switch = icmp ult i8 %3, 3
  br i1 %switch, label %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread, label %bb.ay

_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread: ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.dt = load ptr, ptr %i.an, align 8, !nonnull !397, !align !408
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = add i64 %i.dw, %i.ax
  %i.dy = inttoptr i64 %i.dx to ptr               ; 5 uses
  %i.dz = load i8, ptr %i.dy, align 4
  %.not.i.i = icmp eq i8 %i.dz, 75
  br i1 %.not.i.i, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.eb = load i8, ptr %i.ea, align 4             ; 3 uses
  switch i8 %i.eb, label %.thread [
    i8 0, label %bb.ap
    i8 1, label %bb.ap
    i8 11, label %bb.ap
    i8 12, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao, %bb.ao, %bb.ao
  %9 = icmp eq i8 %4, 0
  br i1 %9, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %switch.i596 = icmp samesign ult i8 %i.eb, 2
  br i1 %switch.i596, label %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i: ; preds = %bb.aq
  %.0.i.in.in.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.0.i.in.i.i = load i64, ptr %.0.i.in.in.i.i, align 8
  %.0.i.i.i = shl i64 %.0.i.in.i.i, 32
  %i.ec = ashr exact i64 %.0.i.i.i, 32
  br label %bb.aw

bb.as:                                            ; preds = %bb.ap
  switch i8 %i.eb, label %bb.av [
    i8 0, label %bb.at
    i8 1, label %bb.au
  ]

bb.at:                                            ; preds = %bb.as
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ee = load i64, ptr %i.ed, align 8
  %i.ef = shl i64 %i.ee, 32
  %i.eg = ashr exact i64 %i.ef, 32
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ei = load i64, ptr %i.eh, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i
  %.0.ph = phi i64 [ %i.ei, %bb.au ], [ %i.eg, %bb.at ], [ %i.ec, %_ZNK2v88internal8compiler10turboshaft10ConstantOp15signed_integralEv.exit.i.i ] ; 2 uses
  %i.ej = call noundef zeroext i1 @_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPl(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 %.sroa.0172.0.peel, i8 %4, ptr noundef nonnull %i.a)
  br i1 %i.ej, label %bb.ax, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.aw
  %.pre.pre = load ptr, ptr %i.d, align 8
  br label %.thread

bb.ax:                                            ; preds = %bb.aw
  %i.ek = icmp eq i8 %3, 1
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.em = load i64, ptr %i.a, align 8             ; 2 uses
  %i.en = icmp sle i64 %.0.ph, %i.em
  %i.eo = icmp slt i64 %.0.ph, %i.em
  %.sink593 = select i1 %i.ek, i1 %i.eo, i1 %i.en
  %i.ep = zext i1 %.sink593 to i32
  %i.eq = call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.el, i32 noundef %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

.thread:                                          ; preds = %..thread_crit_edge, %bb.ao, %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread
  %.pre = phi ptr [ %.pre.pre, %..thread_crit_edge ], [ %i.an, %bb.ao ], [ %i.an, %_ZN2v88internal8compiler10turboshafteqINS2_12ComparisonOp4KindEJS5_S5_EEEbRKT_NS2_6any_ofIJDpT0_EEE.exit222.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.pre571 = load ptr, ptr %.pre, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre571, i64 8
  %.pre572 = load ptr, ptr %.phi.trans.insert, align 8
  %.pre576 = ptrtoint ptr %.pre572 to i64
  br label %.critedge199.thread

bb.ay:                                            ; preds = %bb.an
  %i.er = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.es = load i8, ptr %i.er, align 4
  switch i8 %i.es, label %.critedge11.thread544 [
    i8 0, label %bb.az
    i8 1, label %bb.az
    i8 11, label %bb.az
    i8 12, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay, %bb.ay
  %i.et = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.eu = load i64, ptr %i.et, align 8            ; 2 uses
  %i.ev = and i64 %i.eu, 4294967295
  %.0450.ph = select i1 %i.f, i64 %i.ev, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ex = load i8, ptr %i.ew, align 4
  switch i8 %i.ex, label %.critedge11.thread544 [
    i8 0, label %bb.ba
    i8 1, label %bb.ba
    i8 11, label %bb.ba
    i8 12, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az, %bb.az, %bb.az
  %i.ey = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ez = load i64, ptr %i.ey, align 8            ; 2 uses
  %i.fa = and i64 %i.ez, 4294967295
  %.0451.ph = select i1 %i.f, i64 %i.fa, i64 %i.ez ; 2 uses
  switch i8 %3, label %.critedge199.thread [
    i8 3, label %bb.bb
    i8 4, label %bb.bc
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.fc = icmp ult i64 %.0450.ph, %.0451.ph
  %i.fd = zext i1 %i.fc to i32
  %i.fe = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fb, i32 noundef %i.fd)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bc:                                            ; preds = %bb.ba
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.fg = icmp ule i64 %.0450.ph, %.0451.ph
  %i.fh = zext i1 %i.fg to i32
  %i.fi = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.ff, i32 noundef %i.fh)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

.loopexit869:                                     ; preds = %bb.am, %bb.l
  %.lcssa834 = phi ptr [ %i.au, %bb.l ], [ %i.dl, %bb.am ] ; 2 uses
  %.sroa.0421.0.lcssa813 = phi i32 [ %.sroa.0421.0.peel, %bb.l ], [ %i.cv, %bb.am ] ; 3 uses
  %.sroa.0172.0.lcssa801 = phi i32 [ %.sroa.0172.0.peel, %bb.l ], [ %i.cw, %bb.am ] ; 3 uses
  %.lcssa760 = phi ptr [ %i.az, %bb.l ], [ %i.dq, %bb.am ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.lcssa760, i64 4
  %i.fk = load i8, ptr %i.fj, align 4
  %.not8.i = icmp eq i8 %i.fk, 2
  br i1 %.not8.i, label %bb.bd, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.bd:                                            ; preds = %.loopexit869
  %i.fl = getelementptr inbounds nuw i8, ptr %.lcssa760, i64 8
  %i.fm = load float, ptr %i.fl, align 4          ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.lcssa834, i64 4
  %i.fo = load i8, ptr %i.fn, align 4
  %.not8.i231 = icmp eq i8 %i.fo, 2
  br i1 %.not8.i231, label %bb.be, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

bb.be:                                            ; preds = %bb.bd
  %i.fp = getelementptr inbounds nuw i8, ptr %.lcssa834, i64 8
  %i.fq = load float, ptr %i.fp, align 4          ; 2 uses
  switch i8 %3, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit [
    i8 1, label %bb.bf
    i8 2, label %bb.bg
    i8 4, label %bb.bh
    i8 3, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.be
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.fs = fcmp olt float %i.fm, %i.fq
  %i.ft = zext i1 %i.fs to i32
  %i.fu = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fr, i32 noundef %i.ft)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bg:                                            ; preds = %bb.be
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.fw = fcmp ole float %i.fm, %i.fq
  %i.fx = zext i1 %i.fw to i32
  %i.fy = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fv, i32 noundef %i.fx)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bh:                                            ; preds = %bb.be, %bb.be
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

bb.bi:                                            ; preds = %bb.o
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.ga = fcmp olt double %i.bi, %i.bk
  %i.gb = zext i1 %i.ga to i32
  %i.gc = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.fz, i32 noundef %i.gb)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bj:                                            ; preds = %bb.o
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.ge = fcmp ole double %i.bi, %i.bk
  %i.gf = zext i1 %i.ge to i32
  %i.gg = tail call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi(ptr noundef nonnull align 8 dereferenceable(136) %i.gd, i32 noundef %i.gf)
  br label %_ZNK2v88internal8compiler10turboshaft16OperationMatcher25MatchIntegralWordConstantENS2_1VINS2_3AnyEEENS2_18WordRepresentationEPmPl.exit

bb.bk:                                            ; preds = %bb.o, %bb.o
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

bb.bl:                                            ; preds = %bb.l
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.19) #28
  unreachable

.critedge11:                                      ; preds = %bb.k
  %switch.i250 = icmp ult i8 %4, 2
  br i1 %switch.i250, label %.critedge11.thread544, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE14Word32ConstantEi.exit

.critedge11.thread544:                            ; preds = %bb.ay, %bb.az, %.critedge11
  %i.gh = phi i1 [ true, %bb.ay ], [ true, %bb.az ], [ %i.aw, %.critedge11 ] ; 2 uses
  switch i8 %3, label %.critedge11.thread544..critedge199.thread_crit_edge [
    i8 4, label %bb.bm
    i8 3, label %bb.bt
  ]

.critedge11.thread544..critedge199.thread_crit_edge: ; preds = %.critedge11.thread544
  %.pre577 = zext i32 %.sroa.0421.0.peel to i64
  br label %.critedge199.thread

bb.bm:                                            ; preds = %.critedge11.thread544
end_hunk_0
begin_hunk_1_@_ZN2v88internal8compiler10turboshaft26GraphBuildingNodeProcessor21Float64ToUint8ClampedENS2_1VINS2_13FloatWithBitsILm64EEEEE:bb.a
  %i.ab = icmp eq ptr %i.aa, null
  %.not.i.i = icmp eq i32 %.sroa.02.0.copyload.i.i.i, -1
  %or.cond = select i1 %i.ab, i1 true, i1 %.not.i.i, !prof !406
  br i1 %or.cond, label %_ZN2v88internal8compiler10turboshaft9ScopedVarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEED2Ev.exit, label %bb.g, !prof !406

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp ult ptr %i.ad, %i.af
  br i1 %i.ag, label %bb.i, label %bb.h, !prof !401

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = ptrtoint ptr %i.af to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 4
  %i.ao = add nsw i64 %i.an, 1
  call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft13SnapshotTableINS3_7OpIndexENS3_12VariableDataEE8LogEntryEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 noundef %i.ao)
  %.pre.i.i.i.i.i = load ptr, ptr %i.ac, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ap = phi ptr [ %i.ad, %bb.g ], [ %.pre.i.i.i.i.i, %bb.h ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.aq, ptr %i.ac, align 8
  store ptr %i.s, ptr %i.ap, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 %.sroa.02.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4
  store i32 -1, ptr %i.z, align 8
  %i.ar = getelementptr inbounds i8, ptr %i.r, i64 -31
  %i.as = load i8, ptr %i.ar, align 1, !range !396, !noundef !397
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZN2v88internal8compiler10turboshaft9ScopedVarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds i8, ptr %i.r, i64 -24 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -8
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 8
  store i64 %i.av, ptr %i.az, align 8
  %i.ba = load ptr, ptr %i.aw, align 8
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.av
  %i.bf = load i64, ptr %i.bb, align 8
  store i64 %i.bf, ptr %i.be, align 8
  store i64 -1, ptr %i.au, align 8
  %i.bg = load ptr, ptr %i.aw, align 8
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -8
  store ptr %i.bh, ptr %i.aw, align 8
  br label %_ZN2v88internal8compiler10turboshaft9ScopedVarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEED2Ev.exit

_ZN2v88internal8compiler10turboshaft9ScopedVarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEED2Ev.exit: ; preds = %bb.f, %bb.i, %bb.j
  ret i32 %.sroa.02.0.copyload.i.i.i

bb.k:                                             ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67, %_ZN2v88internal8compiler10turboshaft9ScopedVarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEECI2NS2_3VarIS5_SD_EEINS2_26GraphBuildingNodeProcessorEEEPT_.exit
  %.0157 = phi i32 [ 0, %_ZN2v88internal8compiler10turboshaft9ScopedVarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEECI2NS2_3VarIS5_SD_EEINS2_26GraphBuildingNodeProcessorEEEPT_.exit ], [ %i.di, %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67 ] ; 2 uses
  switch i32 %.0157, label %default.unreachable [
    i32 2, label %bb.f
    i32 0, label %bb.l
    i32 1, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  %i.bi = load ptr, ptr %i.u, align 8
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i, !prof !398

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i: ; preds = %bb.l
  %i.bk = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindENS0_7Float64EEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i8 noundef zeroext 3, i64 0)
  %i.bl = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i32 %i.bk)
  %.pre166 = load ptr, ptr %i.u, align 8
  %i.bm = icmp eq ptr %.pre166, null
  br i1 %i.bm, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit, label %bb.m, !prof !410

bb.m:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i
  %i.bn = call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE16ReduceComparisonENS2_1VINS2_3AnyEEESR_NS2_12ComparisonOp4KindENS2_22RegisterRepresentationE(ptr noundef nonnull align 8 dereferenceable(666) %i.v, i32 %1, i32 %i.bl, i8 noundef zeroext 1, i8 3)
  %i.bo = zext i32 %i.bn to i64
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit: ; preds = %bb.l, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i, %bb.m
  %.sroa.07.0.i.i = phi i64 [ %i.bo, %bb.m ], [ 4294967295, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i ], [ 4294967295, %bb.l ]
  %i.bp = call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_BindIfENS2_17ConditionWithHintEPNSH_25ControlFlowHelper_IfStateE(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i64 %.sroa.07.0.i.i, ptr noundef nonnull %3)
  br i1 %i.bp, label %bb.n, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67

bb.n:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit
  %i.bq = load ptr, ptr %i.u, align 8
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i, !prof !398

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i: ; preds = %bb.n
  %i.bs = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i8 noundef zeroext 0, i64 noundef 0)
  %i.bt = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i32 %i.bs)
  %.pre167 = load ptr, ptr %i.u, align 8
  %i.bu = icmp eq ptr %.pre167, null
  br i1 %i.bu, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67, label %bb.o, !prof !410

bb.o:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i
  call void @_ZN2v88internal8compiler10turboshaft27ChangeTrackingSnapshotTableINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES4_S5_S7_S9_EEEEEEEEEEEEEEEE13VariableTableENS2_7OpIndexENS2_12VariableDataEE3SetENS2_16SnapshotTableKeyISQ_SR_EESQ_(ptr noundef nonnull align 8 dereferenceable(344) %i.w, ptr nonnull %i.s, i32 %i.bt)
  br label %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit.thread153

bb.p:                                             ; preds = %bb.k
  %i.bv = call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE26ControlFlowHelper_BindElseEPNSH_25ControlFlowHelper_IfStateE(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull %3)
  br i1 %i.bv, label %bb.q, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.bw = load ptr, ptr %i.u, align 8
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit46, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i41, !prof !398

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i41: ; preds = %bb.q
  %i.by = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindENS0_7Float64EEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i8 noundef zeroext 3, i64 4643176031446892544)
  %i.bz = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i32 %i.by)
  %.pre158 = load ptr, ptr %i.u, align 8
  %i.ca = icmp eq ptr %.pre158, null
  br i1 %i.ca, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit46, label %bb.r, !prof !410

bb.r:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i41
  %i.cb = call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE16ReduceComparisonENS2_1VINS2_3AnyEEESR_NS2_12ComparisonOp4KindENS2_22RegisterRepresentationE(ptr noundef nonnull align 8 dereferenceable(666) %i.v, i32 %i.bz, i32 %1, i8 noundef zeroext 1, i8 3)
  %i.cc = zext i32 %i.cb to i64
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit46

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit46: ; preds = %bb.q, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i41, %bb.r
  %.sroa.07.0.i.i43 = phi i64 [ %i.cc, %bb.r ], [ 4294967295, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit7.i41 ], [ 4294967295, %bb.q ]
  %i.cd = call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_BindIfENS2_17ConditionWithHintEPNSH_25ControlFlowHelper_IfStateE(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i64 %.sroa.07.0.i.i43, ptr noundef nonnull %4)
  br i1 %i.cd, label %bb.s, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit

bb.s:                                             ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit46
  %i.ce = load ptr, ptr %i.u, align 8
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i51, !prof !398

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i51: ; preds = %bb.s
  %i.cg = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSI_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i8 noundef zeroext 0, i64 noundef 255)
  %i.ch = call i32 @_ZN2v88internal8compiler10turboshaft21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerES3_S5_EEEEEEEEEE9AddOrFindINS2_10ConstantOpEEENS2_7OpIndexESM_(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i32 %i.cg)
  %.pre159 = load ptr, ptr %i.u, align 8
  %i.ci = icmp eq ptr %.pre159, null
  br i1 %i.ci, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit, label %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53, !prof !410

_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i51
  call void @_ZN2v88internal8compiler10turboshaft27ChangeTrackingSnapshotTableINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES4_S5_S7_S9_EEEEEEEEEEEEEEEE13VariableTableENS2_7OpIndexENS2_12VariableDataEE3SetENS2_16SnapshotTableKeyISQ_SR_EESQ_(ptr noundef nonnull align 8 dereferenceable(344) %i.w, ptr nonnull %i.s, i32 %i.ch)
  %.pr.a = load ptr, ptr %i.u, align 8
  %i.cj = icmp eq ptr %.pr.a, null
  br i1 %i.cj, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit, label %bb.t

bb.t:                                             ; preds = %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53
  %i.ck = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 52
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = icmp ne i32 %i.cm, -1
  %i.co = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES3_S4_S6_S8_EEEEEEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(648) %i.v, ptr noundef nonnull %i.ck, i1 noundef zeroext %i.cn), !inline_history !297 ; 0 uses
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit: ; preds = %bb.s, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i51, %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53, %bb.t, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit46
  %i.cp = call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE26ControlFlowHelper_BindElseEPNSH_25ControlFlowHelper_IfStateE(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull %4)
  br i1 %i.cp, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i55.1, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i55.1: ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit
  %i.cq = load ptr, ptr %i.u, align 8
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i59.1, !prof !398

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i59.1: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i55.1
  %i.cs = call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE16ReduceFloatUnaryENS2_1VINS2_13UntaggedUnionIJNS2_13FloatWithBitsILm32EEENSR_ILm64EEEEEEEENS2_12FloatUnaryOp4KindENS2_19FloatRepresentationE(ptr noundef nonnull align 8 dereferenceable(666) %i.v, i32 %1, i8 noundef zeroext 6, i8 3)
  %.pr.1 = load ptr, ptr %i.u, align 8
  %i.ct = icmp eq ptr %.pr.1, null
  br i1 %i.ct, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i64.1, !prof !410

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i64.1: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i59.1
  %i.cu = call i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE12ReduceChangeENS2_1VINS2_13UntaggedUnionIJNSQ_IJNS2_12WordWithBitsILm32EEENSR_ILm64EEEEEENSQ_IJNS2_13FloatWithBitsILm32EEENSV_ILm64EEEEEEEEEEENS2_8ChangeOp4KindENS11_10AssumptionENS2_22RegisterRepresentationES14_(ptr noundef nonnull align 8 dereferenceable(666) %i.v, i32 %i.cs, i8 noundef zeroext 3, i8 noundef zeroext 0, i8 3, i8 0)
  %.pre160 = load ptr, ptr %i.u, align 8
  %i.cv = icmp eq ptr %.pre160, null
  br i1 %i.cv, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2, label %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53.1, !prof !410

_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53.1: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i64.1
  call void @_ZN2v88internal8compiler10turboshaft27ChangeTrackingSnapshotTableINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES4_S5_S7_S9_EEEEEEEEEEEEEEEE13VariableTableENS2_7OpIndexENS2_12VariableDataEE3SetENS2_16SnapshotTableKeyISQ_SR_EESQ_(ptr noundef nonnull align 8 dereferenceable(344) %i.w, ptr nonnull %i.s, i32 %i.cu)
  %.pr177.pr = load ptr, ptr %i.u, align 8
  %i.cw = icmp eq ptr %.pr177.pr, null
  br i1 %i.cw, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2, label %bb.u

bb.u:                                             ; preds = %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53.1
  %i.cx = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 52
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = icmp ne i32 %i.cz, -1
  %i.db = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES3_S4_S6_S8_EEEEEEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(648) %i.v, ptr noundef nonnull %i.cx, i1 noundef zeroext %i.da), !inline_history !297 ; 0 uses
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i59.1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEE.exit.i55.1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i64.1, %bb.u, %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit53.1, %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit
  call void @_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE23ControlFlowHelper_EndIfEPNSH_25ControlFlowHelper_IfStateE(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit.thread153

_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit.thread153: ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit.2, %bb.o
  %.pr178 = load ptr, ptr %i.u, align 8
  %i.dc = icmp eq ptr %.pr178, null
  br i1 %i.dc, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67, label %bb.v

bb.v:                                             ; preds = %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit.thread153
  %i.dd = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 52
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = icmp ne i32 %i.df, -1
  %i.dh = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerES3_S4_S6_S8_EEEEEEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(648) %i.v, ptr noundef nonnull %i.dd, i1 noundef zeroext %i.dg), !inline_history !297 ; 0 uses
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67

default.unreachable:                              ; preds = %bb.k
  unreachable

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE31ControlFlowHelper_FinishIfBlockEPNSH_25ControlFlowHelper_IfStateE.exit67: ; preds = %bb.n, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerENS2_13TSReducerBaseEEEEEEE15Float64LessThanENS2_8ConstOrVINS2_13FloatWithBitsILm64EEEdEESL_.exit, %bb.p, %bb.v, %_ZN2v88internal8compiler10turboshaft3VarINS2_12WordWithBitsILm32EEENS2_11TSAssemblerIJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerENS2_26MachineOptimizationReducerENS2_15VariableReducerENS2_27RequiredOptimizationReducerENS2_21ValueNumberingReducerEEEEEaSENS2_8ConstOrVIS5_jEE.exit.thread153
  %i.di = add nuw nsw i32 %.0157, 1
  br label %bb.k
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN2v88internal8compiler10turboshaft26MachineOptimizationReducerINS2_15VariableReducerINS2_27RequiredOptimizationReducerINS2_21EmitProjectionReducerINS2_21ValueNumberingReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS2_26BlockOriginTrackingReducerENS2_28TurbolevEarlyLoweringReducerES3_S4_S5_S7_S9_EEEEEEEEEEEEEEEEEE16ReduceFloatUnaryENS2_1VINS2_13UntaggedUnionIJNS2_13FloatWithBitsILm32EEENSR_ILm64EEEEEEEENS2_12FloatUnaryOp4KindENS2_19FloatRepresentationE(ptr noundef nonnull align 8 dereferenceable(666) %0, i32 %1, i8 noundef zeroext %2, i8 %3) local_unnamed_addr #0 comdat align 2 !guid !6374 {
bb.a:
  switch i8 %3, label %.critedge44 [
    i8 2, label %bb.b
    i8 3, label %bb.ai
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !397, !align !408
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !397, !align !408
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = zext i32 %1 to i64
  %i.h = add i64 %i.f, %i.g
  %i.i = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.j = load i8, ptr %i.i, align 4
  %.not.i = icmp eq i8 %i.j, 75
  br i1 %.not.i, label %bb.c, label %.critedge44

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.l = load i8, ptr %i.k, align 4
  %.not8.i = icmp eq i8 %i.l, 2
  br i1 %.not8.i, label %bb.d, label %.critedge44

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load float, ptr %i.m, align 4            ; 27 uses
  switch i8 %2, label %unreachable [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.ae
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 11, label %bb.l
    i8 13, label %bb.m
    i8 14, label %bb.n
    i8 15, label %bb.o
    i8 16, label %bb.p
    i8 17, label %bb.q
    i8 18, label %bb.r
    i8 19, label %bb.s
    i8 20, label %bb.t
    i8 21, label %bb.u
    i8 22, label %bb.v
    i8 23, label %bb.w
    i8 24, label %bb.x
    i8 8, label %bb.y
    i8 9, label %bb.z
    i8 10, label %bb.aa
    i8 12, label %bb.ab
    i8 25, label %bb.ac
    i8 26, label %bb.ad
  ]

bb.e:                                             ; preds = %bb.d
  %i.o = tail call noundef float @llvm.fabs.f32(float %i.n)
  br label %bb.ae

bb.f:                                             ; preds = %bb.d
  %i.p = fneg float %i.n
  br label %bb.ae

bb.g:                                             ; preds = %bb.d
  %i.q = tail call noundef float @llvm.floor.f32(float %i.n)
  br label %bb.ae

bb.h:                                             ; preds = %bb.d
  %i.r = tail call noundef float @llvm.ceil.f32(float %i.n)
  br label %bb.ae

bb.i:                                             ; preds = %bb.d
  %i.s = tail call noundef float @llvm.trunc.f32(float %i.n)
  br label %bb.ae

bb.j:                                             ; preds = %bb.d
  %i.t = tail call noundef float @llvm.nearbyint.f32(float %i.n)
  br label %bb.ae

bb.k:                                             ; preds = %bb.d
  %i.u = fpext float %i.n to double
  %i.v = tail call noundef double @_ZN2v84base7ieee7543logEd(double noundef %i.u) #27
  %i.w = fptrunc double %i.v to float
  br label %bb.ae

bb.l:                                             ; preds = %bb.d
  %i.x = tail call noundef float @sqrtf(float noundef %i.n) #27
  br label %bb.ae

bb.m:                                             ; preds = %bb.d
  %i.y = fpext float %i.n to double
  %i.z = tail call noundef double @_ZN2v84base7ieee7543expEd(double noundef %i.y) #27
  %i.aa = fptrunc double %i.z to float
  br label %bb.ae

bb.n:                                             ; preds = %bb.d
  %i.ab = fpext float %i.n to double
  %i.ac = tail call noundef double @_ZN2v84base7ieee7545expm1Ed(double noundef %i.ab) #27
  %i.ad = fptrunc double %i.ac to float
  br label %bb.ae

bb.o:                                             ; preds = %bb.d
  %i.ae = fpext float %i.n to double
  %i.af = tail call noundef double @_ZN2v84base7ieee7543sinEd(double noundef %i.ae) #27
  %i.ag = fptrunc double %i.af to float
  br label %bb.ae

bb.p:                                             ; preds = %bb.d
  %i.ah = fpext float %i.n to double
  %i.ai = tail call noundef double @_ZN2v84base7ieee7543cosEd(double noundef %i.ah) #27
  %i.aj = fptrunc double %i.ai to float
  br label %bb.ae

bb.q:                                             ; preds = %bb.d
  %i.ak = fpext float %i.n to double
  %i.al = tail call noundef double @_ZN2v84base7ieee7544sinhEd(double noundef %i.ak) #27
  %i.am = fptrunc double %i.al to float
  br label %bb.ae

bb.r:                                             ; preds = %bb.d
  %i.an = fpext float %i.n to double
  %i.ao = tail call noundef double @_ZN2v84base7ieee7544coshEd(double noundef %i.an) #27
  %i.ap = fptrunc double %i.ao to float
  br label %bb.ae

bb.s:                                             ; preds = %bb.d
  %i.aq = fpext float %i.n to double
  %i.ar = tail call noundef double @_ZN2v84base7ieee7544acosEd(double noundef %i.aq) #27
  %i.as = fptrunc double %i.ar to float
  br label %bb.ae

bb.t:                                             ; preds = %bb.d
  %i.at = fpext float %i.n to double
  %i.au = tail call noundef double @_ZN2v84base7ieee7544asinEd(double noundef %i.at) #27
  %i.av = fptrunc double %i.au to float
  br label %bb.ae

bb.u:                                             ; preds = %bb.d
  %i.aw = fpext float %i.n to double
  %i.ax = tail call noundef double @_ZN2v84base7ieee7545asinhEd(double noundef %i.aw) #27
  %i.ay = fptrunc double %i.ax to float
  br label %bb.ae

bb.v:                                             ; preds = %bb.d
  %i.az = fpext float %i.n to double
  %i.ba = tail call noundef double @_ZN2v84base7ieee7545acoshEd(double noundef %i.az) #27
  %i.bb = fptrunc double %i.ba to float
  br label %bb.ae

bb.w:                                             ; preds = %bb.d
  %i.bc = fpext float %i.n to double
  %i.bd = tail call noundef double @_ZN2v84base7ieee7543tanEd(double noundef %i.bc) #27
  %i.be = fptrunc double %i.bd to float
  br label %bb.ae

bb.x:                                             ; preds = %bb.d
  %i.bf = fpext float %i.n to double
  %i.bg = tail call noundef double @_ZN2v84base7ieee7544tanhEd(double noundef %i.bf) #27
  %i.bh = fptrunc double %i.bg to float
  br label %bb.ae

bb.y:                                             ; preds = %bb.d
  %i.bi = fpext float %i.n to double
  %i.bj = tail call noundef double @_ZN2v84base7ieee7544log2Ed(double noundef %i.bi) #27
  %i.bk = fptrunc double %i.bj to float
  br label %bb.ae

bb.z:                                             ; preds = %bb.d
  %i.bl = fpext float %i.n to double
end_hunk_1
