Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.14?download=true
inline.NumInlined: 340
inline.NumDeleted: 162
begin_hunk_0_@_RNvMs0_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringE32forget_allocation_drop_remainingCsa9sSWSfjDbm_4jiff:bb.a
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = ptrtoint ptr %.val1 to i64
  %i.e = ptrtoint ptr %.val to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8
  %i.j = icmp eq ptr %.val1, %.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.k = icmp eq i64 %i.m, %i.g
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i
  %.sroa.0.0.i14 = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i14 ; 3 uses
  %i.m = add nuw nsw i64 %.sroa.0.0.i14, 1        ; 4 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %.lr.ph
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph16
  %i.p = add nuw nsw i64 %.sroa.0.1.i15, 1        ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.g
  br i1 %i.q, label %._crit_edge, label %.lr.ph16

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.r, %bb.e ], [ %i.n, %bb.b ]
  %i.s = icmp eq i64 %i.m, %i.g
  br i1 %i.s, label %._crit_edge, label %.lr.ph16

.lr.ph16:                                         ; preds = %.body.i, %bb.d
  %.sroa.0.1.i15 = phi i64 [ %i.p, %bb.d ], [ %i.m, %.body.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i15
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #26
          to label %bb.d unwind label %bb.f

._crit_edge:                                      ; preds = %bb.d, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

bb.f:                                             ; preds = %.lr.ph16
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode17round_by_duration(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 9) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = sext i64 %4 to i128
  %i.b = mul nsw i128 %i.a, 1000000000
  %i.c = sext i32 %5 to i128
  %i.d = add nsw i128 %i.b, %i.c                  ; 7 uses
  %i.e = icmp sgt i128 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b, !prof !258

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = sext i64 %2 to i128
  %i.g = mul nsw i128 %i.f, 1000000000
  %i.h = sext i32 %3 to i128
  %i.i = add nsw i128 %i.g, %i.h                  ; 3 uses
  %i.j = sdiv i128 %i.i, %i.d                     ; 11 uses
  %i.k = mul i128 %i.j, %i.d
  %.decomposed = sub i128 %i.i, %i.k              ; 4 uses
  %i.l = icmp eq i128 %.decomposed, 0
  br i1 %i.l, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode13round_by_i128.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp slt i128 %.decomposed, 0            ; 4 uses
  %..i = select i1 %i.m, i128 -1, i128 1          ; 6 uses
  %i.n = shl nsw i128 %.decomposed, 1
  %.sroa.027.0.i = tail call i128 @llvm.abs.i128(i128 %i.n, i1 true) ; 3 uses
  %i.o = icmp eq i128 %.sroa.027.0.i, %i.d        ; 3 uses
  %i.p = icmp samesign ugt i128 %.sroa.027.0.i, %i.d ; 4 uses
  switch i8 %1, label %default.unreachable [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
    i8 5, label %bb.j
    i8 6, label %bb.k
    i8 7, label %bb.l
    i8 8, label %bb.m
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %not..i = xor i1 %i.m, true
  %i.q = zext i1 %not..i to i128
  %spec.select.i = add nsw i128 %i.j, %i.q
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.lobit.i = ashr i128 %.decomposed, 127
  %spec.select31.i = add nsw i128 %.lobit.i, %i.j
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.r = add nsw i128 %..i, %i.j
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.04.0.i = phi i128 [ %spec.select44.i, %bb.m ], [ %spec.select33.i, %bb.l ], [ %spec.select.i, %bb.e ], [ %spec.select31.i, %bb.f ], [ %i.r, %bb.g ], [ %i.j, %bb.d ], [ %spec.select32.i, %bb.k ], [ %spec.select38.i, %bb.j ], [ %spec.select37.i, %bb.i ] ; 2 uses
  %i.s = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %.sroa.04.0.i, i128 range(i128 1, 9223372036854775809147483648) %i.d) ; 2 uses
  %i.t = extractvalue { i128, i1 } %i.s, 0
  %i.u = extractvalue { i128, i1 } %i.s, 1
  br i1 %i.u, label %bb.n, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode13round_by_i128.exit, !prof !8

bb.i:                                             ; preds = %bb.d
  %i.v = xor i1 %i.m, true
  %or.cond.i = and i1 %i.o, %i.v
  %or.cond34.i = or i1 %i.p, %or.cond.i
  %i.w = select i1 %or.cond34.i, i128 %..i, i128 0
  %spec.select37.i = add nsw i128 %i.w, %i.j
  br label %bb.h

bb.j:                                             ; preds = %bb.d
  %or.cond3.i = and i1 %i.m, %i.o
  %or.cond35.i = or i1 %i.p, %or.cond3.i
  %i.x = select i1 %or.cond35.i, i128 %..i, i128 0
  %spec.select38.i = add nsw i128 %i.x, %i.j
  br label %bb.h

bb.k:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i128 %.sroa.027.0.i, %i.d
  %i.y = select i1 %.not.i, i128 0, i128 %..i
  %spec.select32.i = add nsw i128 %i.y, %i.j
  br label %bb.h

bb.l:                                             ; preds = %bb.d
  %i.z = select i1 %i.p, i128 %..i, i128 0
  %spec.select33.i = add nsw i128 %i.z, %i.j
  br label %bb.h

bb.m:                                             ; preds = %bb.d
  %.not39.i = trunc i128 %i.j to i1
  %or.cond41.not.i = and i1 %i.o, %.not39.i
  %or.cond43.i = or i1 %i.p, %or.cond41.not.i
  %i.aa = select i1 %or.cond43.i, i128 %..i, i128 0
  %spec.select44.i = add nsw i128 %i.aa, %i.j
  br label %bb.h

bb.n:                                             ; preds = %bb.h
  %i.ab = icmp sgt i128 %.sroa.04.0.i, -1
  %.36.i = select i1 %i.ab, i128 170141183460469231731687303715884105727, i128 -170141183460469231731687303715884105728
  br label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode13round_by_i128.exit

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode13round_by_i128.exit: ; preds = %bb.c, %bb.h, %bb.n
  %.sroa.0.0.i = phi i128 [ %i.t, %bb.h ], [ %i.i, %bb.c ], [ %.36.i, %bb.n ] ; 2 uses
  %i.ac = add i128 %.sroa.0.0.i, 9223372036854775808999999999
  %or.cond = icmp ult i128 %i.ac, 18446744073709551616999999999
  br i1 %or.cond, label %bb.p, label %bb.o, !prof !9

bb.o:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode13round_by_i128.exit
  %i.ad = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef 23)
  %6 = bitcast ptr %i.ad to b64
  br label %bb.q

bb.p:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode13round_by_i128.exit
  %.sroa.0.0.i.frozen = freeze i128 %.sroa.0.0.i  ; 2 uses
  %i.ae = sdiv i128 %.sroa.0.0.i.frozen, 1000000000 ; 2 uses
  %i.af = trunc nsw i128 %i.ae to i64
  %i.ag = mul i128 %i.ae, 1000000000
  %.decomposed3 = sub i128 %.sroa.0.0.i.frozen, %i.ag
  %i.ah = trunc nsw i128 %.decomposed3 to i32
  %7 = bitcast i64 %i.af to b64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ah, ptr %i.ai, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink = phi b64 [ %7, %bb.p ], [ %6, %bb.o ]
  %storemerge = phi i64 [ 0, %bb.p ], [ 1, %bb.o ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink, ptr %i.aj, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsC_NtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB5_13DateTimeRound5round(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !7, !noundef !4 ; 6 uses
  %i.j = icmp eq i8 %i.i, 0
  %i.k = load i64, ptr %1, align 8                ; 6 uses
  %i.l = icmp eq i64 %i.k, 1
  %or.cond = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  %i.m = icmp samesign ult i8 %i.i, 7
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.014.1.insert.ext.i = zext nneg i8 %i.i to i24
  %.sroa.014.1.insert.shift.i = shl nuw nsw i24 %.sroa.014.1.insert.ext.i, 8
  %.sroa.014.1.insert.insert.i = or disjoint i24 %.sroa.014.1.insert.shift.i, 8
  %i.n = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.014.1.insert.insert.i) #24, !noalias !313
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.o = zext nneg i8 %i.i to i64
  %i.p = getelementptr inbounds nuw i8, ptr @31, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !range !6, !alias.scope !312, !noundef !4 ; 2 uses
  %i.r = add i64 %i.k, -1000000001
  %or.cond.i30 = icmp ult i64 %i.r, -1000000000
  br i1 %or.cond.i30, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.thread.i, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.d
  switch i8 %i.q, label %default.unreachable [
    i8 0, label %.thread.i
    i8 1, label %bb.e
    i8 2, label %bb.l
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.i
    i8 8, label %bb.i
    i8 9, label %bb.j
    i8 10, label %bb.j
    i8 11, label %bb.k
  ]

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.thread.i: ; preds = %bb.d
  %i.s = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef 10), !noalias !313
  br label %bb.n

default.unreachable:                              ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  unreachable

bb.e:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %.thread.i

bb.f:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %bb.l

bb.g:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %bb.l

bb.h:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %bb.l

bb.i:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %bb.l

bb.j:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %bb.l

bb.k:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.08.0.i = phi i64 [ 2, %bb.k ], [ 60, %bb.j ], [ 1000, %bb.i ], [ 86400, %bb.f ], [ 1440, %bb.g ], [ 24, %bb.h ], [ 86400000, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ] ; 2 uses
  %i.t = icmp samesign ult i64 %i.k, %.sroa.08.0.i
  br i1 %i.t, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %.thread.i, %bb.l
  %.sroa.020.1.insert.ext.i = zext nneg i8 %i.q to i24
  %.sroa.020.1.insert.shift.i = shl nuw nsw i24 %.sroa.020.1.insert.ext.i, 8
  %.sroa.020.2.insert.ext.i = zext nneg i8 %i.i to i24
  %.sroa.020.2.insert.shift.i = shl nuw nsw i24 %.sroa.020.2.insert.ext.i, 16
  %.sroa.020.1.insert.insert.i = or disjoint i24 %.sroa.020.2.insert.shift.i, %.sroa.020.1.insert.shift.i
  %.sroa.020.2.insert.insert.i = or disjoint i24 %.sroa.020.1.insert.insert.i, 3
  %i.u = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.020.2.insert.insert.i) #24, !noalias !313
  br label %bb.n

.thread.i:                                        ; preds = %bb.l, %bb.e, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.08.028.i = phi i64 [ %.sroa.08.0.i, %bb.l ], [ 86400000000000, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 86400000000, %bb.e ]
  %i.v = urem i64 %.sroa.08.028.i, %i.k
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.v, label %bb.m

bb.n:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.thread.i, %bb.m, %bb.c
  %.sroa.8.1.ph = phi ptr [ %i.n, %bb.c ], [ %i.u, %bb.m ], [ %i.s, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32NtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.thread.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !314
  store ptr %.sroa.8.1.ph, ptr %i.c, align 8, !noalias !314
  %i.x = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB4_22RoundingIncrementErrorNtB6_9IntoError10into_error(i8 noundef 0)
          to label %bb.u unwind label %bb.o, !noalias !314

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.z = icmp eq ptr %.sroa.8.1.ph, null
  br i1 %i.z, label %common.resume, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = atomicrmw add ptr %.sroa.8.1.ph, i64 -1 release, align 8, !noalias !315
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.q, label %common.resume

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #24
          to label %common.resume unwind label %bb.r, !noalias !314

bb.r:                                             ; preds = %bb.q
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !314
  unreachable

common.resume:                                    ; preds = %bb.ar, %bb.as, %bb.at, %bb.al, %bb.am, %bb.an, %bb.ah, %bb.af, %bb.ag, %bb.o, %bb.p, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.al ], [ %i.y, %bb.o ], [ %i.cr, %bb.ah ], [ %i.y, %bb.q ], [ %i.y, %bb.p ], [ %i.cr, %bb.ag ], [ %i.cr, %bb.af ], [ %i.dl, %bb.an ], [ %i.dl, %bb.am ], [ %i.du, %bb.at ], [ %i.du, %bb.as ], [ %i.du, %bb.ar ]
  resume { ptr, i32 } %common.resume.op

bb.s:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ad, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil4date4DateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1A_E7contextNtNtB8_5civil5ErrorE0Ba_.exit, %bb.y, %bb.av, %bb.s
  %.sink = phi i32 [ 1, %bb.u ], [ 1, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil4date4DateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1A_E7contextNtNtB8_5civil5ErrorE0Ba_.exit ], [ 1, %bb.y ], [ 0, %bb.av ], [ 0, %bb.s ]
  store i32 %.sink, ptr %0, align 8
  ret void

bb.u:                                             ; preds = %bb.n
  %i.ae = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %.sroa.8.1.ph, ptr noundef %i.x), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !314
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  br label %bb.t

bb.v:                                             ; preds = %.thread.i
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ah = load i8, ptr %i.ag, align 4, !noundef !4
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.aj = load i8, ptr %i.ai, align 1, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.al = load i8, ptr %i.ak, align 2, !noundef !4
  %i.am = load i32, ptr %2, align 4, !noundef !4
  %i.an = sext i8 %i.ah to i64
  %i.ao = mul nsw i64 %i.an, 3600000000000
  %i.ap = sext i8 %i.aj to i64
  %i.aq = mul nsw i64 %i.ap, 60000000000
  %i.ar = add nsw i64 %i.aq, %i.ao
  %i.as = sext i8 %i.al to i64
  %i.at = mul nsw i64 %i.as, 1000000000
  %i.au = add nsw i64 %i.ar, %i.at
  %i.av = sext i32 %i.am to i64
  %i.aw = add nsw i64 %i.au, %i.av                ; 2 uses
  %i.ax = sdiv i64 %i.aw, 1000000000
  %i.ay = srem i64 %i.aw, 1000000000
  %i.az = trunc nsw i64 %i.ay to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bb = load i16, ptr %i.ba, align 4, !noundef !4 ; 2 uses
  %.sroa.02.0 = tail call i64 @llvm.scmp.i64.i16(i16 %i.bb, i16 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.bd = load i8, ptr %i.bc, align 1, !range !12, !noundef !4
  %i.be = tail call { i64, i32 } @_RNvMsp_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Unit8duration(i8 noundef %i.i), !noalias !316 ; 2 uses
  %i.bf = extractvalue { i64, i32 } %i.be, 0
  %i.bg = extractvalue { i64, i32 } %i.be, 1
  %i.bh = sext i32 %i.bg to i64
  %i.bi = mul nsw i64 %i.k, %i.bh                 ; 2 uses
  %i.bj = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.bf, i64 %i.k) ; 2 uses
  %i.bk = extractvalue { i64, i1 } %i.bj, 1
  br i1 %i.bk, label %bb.x, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  %i.bl = extractvalue { i64, i1 } %i.bj, 0
  %i.bm = sdiv i64 %i.bi, 1000000000
  %i.bn = srem i64 %i.bi, 1000000000
  %i.bo = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bl, i64 %i.bm) ; 2 uses
  %i.bp = extractvalue { i64, i1 } %i.bo, 1
  br i1 %i.bp, label %bb.x, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment5round.exit, !prof !8
end_hunk_0
begin_hunk_1_@_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_11BoundsErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt:bb.a

bb.i:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b7ISOWeekENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.j:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b7ISOYearENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.k:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b9IncrementENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.l:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b11Increment32ENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.m:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b10LeapSecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.n:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b11MicrosecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.o:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b11MillisecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.p:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b6MinuteENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.q:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b5MonthENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.r:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b10NanosecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.s:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b10NthWeekdayENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.t:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b11OffsetHoursENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.u:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b13OffsetMinutesENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.v:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b13OffsetSecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.w:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b18OffsetTotalSecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.x:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b6SecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.y:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b21SignedDurationSecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.z:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.aa:                                            ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ab:                                            ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ac:                                            ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ad:                                            ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanHoursENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ae:                                            ; preds = %bb.a
  %i.af = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.af:                                            ; preds = %bb.a
  %i.ag = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ag:                                            ; preds = %bb.a
  %i.ah = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ah:                                            ; preds = %bb.a
  %i.ai = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ai:                                            ; preds = %bb.a
  %i.aj = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b12SpanMultipleENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.aj:                                            ; preds = %bb.a
  %i.ak = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ak:                                            ; preds = %bb.a
  %i.al = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SubsecNanosecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.al:                                            ; preds = %bb.a
  %i.am = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b22SignedSubsecNanosecondENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.am:                                            ; preds = %bb.a
  %i.an = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b13UnixEpochDaysENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.an:                                            ; preds = %bb.a
  %i.ao = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b21UnixEpochMillisecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ao:                                            ; preds = %bb.a
  %i.ap = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b21UnixEpochMicrosecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ap:                                            ; preds = %bb.a
  %i.aq = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b16UnixEpochSecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.aq:                                            ; preds = %bb.a
  %i.ar = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b7WeekNumENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ar:                                            ; preds = %bb.a
  %i.as = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b17WeekdayMondayZeroENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.as:                                            ; preds = %bb.a
  %i.at = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b16WeekdayMondayOneENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.at:                                            ; preds = %bb.a
  %i.au = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b17WeekdaySundayZeroENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.au:                                            ; preds = %bb.a
  %i.av = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b16WeekdaySundayOneENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.av:                                            ; preds = %bb.a
  %i.aw = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b4YearENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.aw:                                            ; preds = %bb.a
  %i.ax = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b6YearCEENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ax:                                            ; preds = %bb.a
  %i.ay = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b7YearBCEENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ay:                                            ; preds = %bb.a
  %i.az = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b12YearTwoDigitENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.az:                                            ; preds = %bb.a
  %i.ba = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b19ZonedDayNanosecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.ba:                                            ; preds = %bb.a
  %i.bb = tail call noundef zeroext i1 @_RNvXs2_NtCsb09rMIQFAXO_9jiff_core6boundsINtB5_14RawBoundsErrorNtNtNtCsa9sSWSfjDbm_4jiff4util1b15ZonedDaySecondsENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB14_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.g, %bb.f ], [ %i.h, %bb.g ], [ %i.i, %bb.h ], [ %i.j, %bb.i ], [ %i.k, %bb.j ], [ %i.l, %bb.k ], [ %i.m, %bb.l ], [ %i.n, %bb.m ], [ %i.o, %bb.n ], [ %i.p, %bb.o ], [ %i.q, %bb.p ], [ %i.r, %bb.q ], [ %i.s, %bb.r ], [ %i.t, %bb.s ], [ %i.u, %bb.t ], [ %i.v, %bb.u ], [ %i.w, %bb.v ], [ %i.x, %bb.w ], [ %i.y, %bb.x ], [ %i.z, %bb.y ], [ %i.aa, %bb.z ], [ %i.ab, %bb.aa ], [ %i.ac, %bb.ab ], [ %i.ad, %bb.ac ], [ %i.ae, %bb.ad ], [ %i.af, %bb.ae ], [ %i.ag, %bb.af ], [ %i.ah, %bb.ag ], [ %i.ai, %bb.ah ], [ %i.aj, %bb.ai ], [ %i.ak, %bb.aj ], [ %i.al, %bb.ak ], [ %i.am, %bb.al ], [ %i.an, %bb.am ], [ %i.ao, %bb.an ], [ %i.ap, %bb.ao ], [ %i.aq, %bb.ap ], [ %i.ar, %bb.aq ], [ %i.as, %bb.ar ], [ %i.at, %bb.as ], [ %i.au, %bb.at ], [ %i.av, %bb.au ], [ %i.aw, %bb.av ], [ %i.ax, %bb.aw ], [ %i.ay, %bb.ax ], [ %i.az, %bb.ay ], [ %i.ba, %bb.az ], [ %i.bb, %bb.ba ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXs4_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_7CenturyNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtB17_4time8DurationE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef 23)
  %3 = bitcast ptr %i.b to b64
  br label %bb.c

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.a
  %4 = bitcast i64 %1 to b64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit, %bb.b
  %.sink = phi b64 [ %3, %bb.b ], [ %4, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit ]
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink, ptr %i.d, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXs6_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_18CivilDayNanosecondNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 1
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXs8_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_14CivilDaySecondNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 2
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsA_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_10NanosecondNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 16
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsC_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_10NthWeekdayNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 17
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsE_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_11OffsetHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 18
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsG_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_13OffsetMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 19
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsI_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_13OffsetSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 20
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @235, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsK_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_18OffsetTotalSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 21
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsM_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_6SecondNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 22
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsO_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_21SignedDurationSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 23
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsQ_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 24
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsS_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 25
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsU_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 26
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsW_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 27
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @_RNvXsY_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() unnamed_addr #9 {
bb.a:
  ret i8 28
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !483, !noundef !4 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !483, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !483, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !483
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !489
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !490, !noundef !4 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !490, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !490
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit

end_hunk_1
