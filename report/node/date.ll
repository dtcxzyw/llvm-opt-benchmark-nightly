Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/date?download=true
inline.NumInlined: 1001
inline.NumDeleted: 333
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN2v88internal10DateParser5ParseIKtEEbPNS0_7IsolateENS_4base6VectorIT_EEPd:bb.a
  %i.dv = load i32, ptr %i.i, align 4
  %i.dw = icmp ne i32 %i.dv, 0
  %i.dx = load i32, ptr %i.j, align 4
  %i.dy = icmp ne i32 %i.dx, 0
  %.not261 = select i1 %i.dw, i1 true, i1 %i.dy
  %i.dz = load i32, ptr %i.k, align 4
  %i.ea = icmp eq i32 %i.dz, 0
  %or.cond258 = select i1 %.not261, i1 %i.ea, i1 false
  br i1 %or.cond258, label %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit201, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.inv.i182 = icmp samesign ult i32 %.sroa.11.0, 45
  %i.eb = select i1 %.inv.i182, i32 1, i32 -1
  store i32 %i.eb, ptr %6, align 4
  %.sroa.01.0.copyload.i183 = load i64, ptr %i.g, align 8 ; 3 uses
  %i.ec = and i64 %.sroa.01.0.copyload.i183, 4294967295
  %i.ed = icmp eq i64 %i.ec, 4294967293
  %.sroa.22.0.copyload.i197.pre = load i32, ptr %.sroa.2.0..sroa_idx.i128, align 8 ; 2 uses
  br i1 %i.ed, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ee = call { i64, i32 } @_ZN2v88internal10DateParser19DateStringTokenizerIKtE4ScanEv(ptr noundef nonnull align 8 dereferenceable(20) %5) ; 2 uses
  %.fca.0.extract.i191 = extractvalue { i64, i32 } %i.ee, 0 ; 2 uses
  %.fca.1.extract.i192 = extractvalue { i64, i32 } %i.ee, 1 ; 2 uses
  store i64 %.fca.0.extract.i191, ptr %i.g, align 8
  store i32 %.fca.1.extract.i192, ptr %.sroa.2.0..sroa_idx.i128, align 8
  %.sroa.0209.4.extract.shift = lshr i64 %.sroa.01.0.copyload.i183, 32
  %.sroa.0209.4.extract.trunc = trunc nuw i64 %.sroa.0209.4.extract.shift to i32
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.22.0.copyload.i197 = phi i32 [ %.fca.1.extract.i192, %bb.al ], [ %.sroa.22.0.copyload.i197.pre, %bb.ak ]
  %.sroa.01.0.copyload.i195 = phi i64 [ %.fca.0.extract.i191, %bb.al ], [ %.sroa.01.0.copyload.i183, %bb.ak ]
  %.0119 = phi i32 [ %.sroa.0209.4.extract.trunc, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  %.0118 = phi i32 [ %.sroa.22.0.copyload.i197.pre, %bb.al ], [ 0, %bb.ak ] ; 4 uses
  %i.ef = and i64 %.sroa.01.0.copyload.i195, 4294967295
  %i.eg = icmp eq i64 %i.ef, 4294967294
  %i.eh = and i32 %.sroa.22.0.copyload.i197, 255
  %i.ei = icmp eq i32 %i.eh, 58
  %i.ej = select i1 %i.eg, i1 %i.ei, i1 false
  br i1 %i.ej, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 %.0118, ptr %i.i, align 4
  store i32 2147483647, ptr %i.j, align 4
  br label %.critedge124

bb.ao:                                            ; preds = %bb.am
  %i.ek = add i32 %.0119, -1
  %or.cond8 = icmp ult i32 %i.ek, 2
  br i1 %or.cond8, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 %.0118, ptr %i.i, align 4
  store i32 0, ptr %i.j, align 4
  br label %.critedge124

bb.aq:                                            ; preds = %bb.ao
  %i.el = add i32 %.0119, -3
  %or.cond10 = icmp ult i32 %i.el, 2
  br i1 %or.cond10, label %bb.ar, label %.critedge.thread

bb.ar:                                            ; preds = %bb.aq
  %i.em = sdiv i32 %.0118, 100
  store i32 %i.em, ptr %i.i, align 4
  %i.en = srem i32 %.0118, 100
  store i32 %i.en, ptr %i.j, align 4
  br label %.critedge124

_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit201: ; preds = %bb.aj
  switch i32 %.sroa.11.0, label %bb.as [
    i32 45, label %bb.at
    i32 43, label %bb.at
  ]

bb.as:                                            ; preds = %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit181, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit201
  %i.eo = and i32 %.sroa.11.0, 255
  %i.ep = icmp eq i32 %i.eo, 41
  %i.eq = trunc nuw i8 %.0113 to i1
  %or.cond12 = select i1 %i.ep, i1 %i.eq, i1 false
  br i1 %or.cond12, label %.critedge.thread, label %.critedge124

bb.at:                                            ; preds = %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit201, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit201
  %.old11 = trunc nuw i8 %.0113 to i1
  br i1 %.old11, label %.critedge.thread, label %.critedge124

.critedge124:                                     ; preds = %.lr.ph.i, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit, %_ZN2v88internal10DateParser12TimeComposer8AddFinalEi.exit161, %_ZN2v88internal10DateParser12TimeComposer8AddFinalEi.exit161, %bb.ai, %bb.ad, %bb.ac, %bb.x, %bb.w, %_ZN2v88internal10DateParser9DateToken10IsKeywordZEv.exit, %_ZN2v88internal10DateParser12TimeComposer3AddEi.exit.i, %bb.p, %bb.i, %bb.ab, %bb.af, %bb.ah, %bb.j, %bb.k, %bb.q, %bb.ap, %bb.ar, %bb.an, %bb.as, %bb.at
  %.1116 = phi i1 [ true, %bb.ap ], [ true, %bb.j ], [ %.0115, %bb.as ], [ %.0115, %bb.at ], [ true, %bb.an ], [ true, %bb.ar ], [ true, %bb.i ], [ true, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit ], [ true, %_ZN2v88internal10DateParser12TimeComposer8AddFinalEi.exit161 ], [ true, %bb.q ], [ true, %bb.ab ], [ true, %bb.k ], [ true, %bb.x ], [ true, %bb.ah ], [ true, %bb.af ], [ %.0115, %bb.ai ], [ true, %bb.p ], [ true, %_ZN2v88internal10DateParser12TimeComposer3AddEi.exit.i ], [ true, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit ], [ true, %_ZN2v88internal10DateParser9DateToken10IsKeywordZEv.exit ], [ true, %_ZN2v88internal10DateParser12TimeComposer8AddFinalEi.exit161 ], [ true, %bb.w ], [ true, %bb.ac ], [ true, %bb.ad ], [ true, %.lr.ph.i ]
  %.1114 = phi i8 [ 1, %bb.ap ], [ 1, %bb.j ], [ %.0113, %bb.as ], [ 0, %bb.at ], [ 1, %bb.an ], [ 1, %bb.ar ], [ 1, %bb.i ], [ 1, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit ], [ 1, %_ZN2v88internal10DateParser12TimeComposer8AddFinalEi.exit161 ], [ 1, %bb.q ], [ %.0113, %bb.ab ], [ 1, %bb.k ], [ 1, %bb.x ], [ 0, %bb.ah ], [ 1, %bb.af ], [ %.0113, %bb.ai ], [ 1, %bb.p ], [ 1, %_ZN2v88internal10DateParser12TimeComposer3AddEi.exit.i ], [ 1, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit ], [ 1, %_ZN2v88internal10DateParser9DateToken10IsKeywordZEv.exit ], [ 1, %_ZN2v88internal10DateParser12TimeComposer8AddFinalEi.exit161 ], [ 1, %bb.w ], [ %.0113, %bb.ac ], [ %.0113, %bb.ad ], [ 1, %.lr.ph.i ]
  %.sroa.04.0.copyload.i202 = load i64, ptr %i.g, align 8
  %.sroa.25.0.copyload.i204 = load i32, ptr %.sroa.2.0..sroa_idx.i128, align 8
  %i.er = call { i64, i32 } @_ZN2v88internal10DateParser19DateStringTokenizerIKtE4ScanEv(ptr noundef nonnull align 8 dereferenceable(20) %5) ; 2 uses
  %.fca.0.extract.i205 = extractvalue { i64, i32 } %i.er, 0
  %.fca.1.extract.i206 = extractvalue { i64, i32 } %i.er, 1
  store i64 %.fca.0.extract.i205, ptr %i.g, align 8
  store i32 %.fca.1.extract.i206, ptr %.sroa.2.0..sroa_idx.i128, align 8
  %.sroa.0227.sroa.0.0.extract.trunc = trunc i64 %.sroa.04.0.copyload.i202 to i32
  br label %bb.e, !llvm.loop !119

.critedge:                                        ; preds = %bb.e
  %i.es = call noundef zeroext i1 @_ZN2v88internal10DateParser11DayComposer5WriteEPd(ptr noundef nonnull align 4 dereferenceable(21) %8, ptr noundef %3) #16
  br i1 %i.es, label %bb.au, label %.critedge.thread

bb.au:                                            ; preds = %.critedge
  %i.et = call noundef zeroext i1 @_ZN2v88internal10DateParser12TimeComposer5WriteEPd(ptr noundef nonnull align 4 dereferenceable(24) %7, ptr noundef %3) #16
  br i1 %i.et, label %bb.av, label %.critedge.thread

bb.av:                                            ; preds = %bb.au
  %i.eu = call noundef zeroext i1 @_ZN2v88internal10DateParser16TimeZoneComposer5WriteEPd(ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef %3) #16 ; 2 uses
  %or.cond15 = and i1 %.0115, %i.eu
  br i1 %or.cond15, label %bb.aw, label %.critedge.thread

bb.aw:                                            ; preds = %bb.av
  call void @_ZN2v88internal7Isolate10CountUsageENS_7Isolate17UseCounterFeatureE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i32 noundef 33) #16
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit, %_ZN2v88internal10DateParser9DateToken10IsKeywordZEv.exit, %bb.v, %bb.o, %_ZN2v88internal10DateParser12TimeComposer3AddEi.exit143, %bb.h, %bb.ah, %bb.ag, %bb.as, %bb.at, %bb.aq, %_ZN2v88internal10DateParser19DateStringTokenizerIKtE10SkipSymbolEc.exit133, %_ZNK2v88internal10DateParser12TimeComposer11IsExpectingEi.exit158.thread247, %.thread248, %.critedge, %bb.au, %bb.aw, %bb.av, %_ZN2v88internal10DateParser11InputReaderIKtEC2ENS_4base6VectorIS3_EE.exit
  %.10 = phi i1 [ false, %_ZN2v88internal10DateParser11InputReaderIKtEC2ENS_4base6VectorIS3_EE.exit ], [ false, %bb.au ], [ true, %bb.aw ], [ %i.eu, %bb.av ], [ false, %.critedge ], [ false, %.thread248 ], [ false, %_ZNK2v88internal10DateParser12TimeComposer11IsExpectingEi.exit158.thread247 ], [ false, %_ZN2v88internal10DateParser19DateStringTokenizerIKtE10SkipSymbolEc.exit133 ], [ false, %bb.aq ], [ false, %bb.at ], [ false, %bb.as ], [ false, %bb.ag ], [ false, %bb.ah ], [ false, %bb.h ], [ false, %_ZN2v88internal10DateParser12TimeComposer3AddEi.exit143 ], [ false, %bb.o ], [ false, %bb.v ], [ false, %_ZN2v88internal10DateParser9DateToken10IsKeywordZEv.exit ], [ false, %_ZN2v88internal10DateParser9DateToken11IsAsciiSignEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret i1 %.10
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal9DateCacheD2Ev(ptr noundef nonnull align 8 dead_on_return(848) dereferenceable(848) %0) unnamed_addr #0 comdat align 2 !guid !121 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN2v88internal9DateCacheE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal9DateCacheD0Ev(ptr noundef nonnull align 8 dead_on_return(848) dereferenceable(848) %0) unnamed_addr #0 comdat align 2 !guid !122 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN2v88internal9DateCacheE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN2v88internal9DateCacheD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #16, !inline_history !123
  br label %_ZN2v88internal9DateCacheD2Ev.exit

_ZN2v88internal9DateCacheD2Ev.exit:               ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 848) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal9DateCache30GetDaylightSavingsOffsetFromOSEl(ptr noundef nonnull align 8 dereferenceable(848) %0, i64 noundef %1) unnamed_addr #0 comdat align 2 !guid !124 {
bb.a:
  %i.a = mul nsw i64 %1, 1000
  %i.b = sitofp i64 %i.a to double
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef double %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, double noundef %i.b) #16
  %i.i = fptosi double %i.h to i32
  ret i32 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN2v88internal9DateCache14EquivalentTimeEl(ptr noundef nonnull align 8 dereferenceable(848) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !125 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = icmp slt i64 %1, 0
  %i.e = add nsw i64 %1, -86399999
  %spec.select.i = select i1 %i.d, i64 %i.e, i64 %1
  %i.f = sdiv i64 %spec.select.i, 86400000        ; 2 uses
  %i.g = trunc i64 %i.f to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @_ZN2v88internal9DateCache20YearMonthDayFromDaysEiPiS2_S2_(ptr noundef nonnull align 8 dereferenceable(848) %0, i32 noundef %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.h = load i32, ptr %i.a, align 4              ; 4 uses
  %i.i = and i32 %i.h, 3
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %2, label %_ZN2v88internal9DateCache14EquivalentYearEi.exit

2:                                                ; preds = %bb.a
  %3 = srem i32 %i.h, 100
  %.not.i4.i = icmp eq i32 %3, 0
  br i1 %.not.i4.i, label %bb.b, label %_ZN2v88internal9DateCache14EquivalentYearEi.exit

bb.b:                                             ; preds = %2
  %i.j = srem i32 %i.h, 400
  %i.k = icmp eq i32 %i.j, 0
  %spec.select.i6 = select i1 %i.k, i8 32, i8 43
  br label %_ZN2v88internal9DateCache14EquivalentYearEi.exit

_ZN2v88internal9DateCache14EquivalentYearEi.exit: ; preds = %bb.a, %2, %bb.b
  %4 = phi i8 [ 32, %2 ], [ %spec.select.i6, %bb.b ], [ 43, %bb.a ]
  %i.l = add nsw i32 %i.h, 399999                 ; 4 uses
  %i.m = sdiv i32 %i.l, 4
  %i.n = mul nsw i32 %i.l, 365
  %.neg.i.i = sdiv i32 %i.l, -100
  %i.o = sdiv i32 %i.l, 400
  %i.p = add nsw i32 %i.m, -146816158
  %i.q = add i32 %i.p, %i.n
  %i.r = add i32 %i.q, %.neg.i.i
  %.020.i.i = add i32 %i.r, %i.o
  %i.s = srem i32 %.020.i.i, 7                    ; 3 uses
  %i.t = icmp slt i32 %i.s, 0
  %i.u = add nsw i32 %i.s, 7
  %i.v = select i1 %i.t, i32 %i.u, i32 %i.s
  %i.w = trunc nsw i32 %i.v to i16
  %.lhs.trunc.i = mul nsw i16 %i.w, 12
  %i.x = srem i16 %.lhs.trunc.i, 28
  %.sext.i = trunc nsw i16 %i.x to i8
  %.lhs.trunc6.i = add nsw i8 %4, %.sext.i
  %i.y = urem i8 %.lhs.trunc6.i, 28
  %.zext.i = zext nneg i8 %i.y to i32
  %i.z = load i32, ptr %i.b, align 4              ; 2 uses
  %i.aa = sdiv i32 %i.z, 12
  %i.ab = srem i32 %i.z, 12                       ; 4 uses
  %.lobit.i = ashr i32 %i.ab, 31
  %i.ac = add nsw i32 %i.aa, 2008
  %i.ad = add nsw i32 %i.ac, %.zext.i
  %.019.i = add nsw i32 %i.ad, %.lobit.i          ; 4 uses
  %i.ae = and i32 %.019.i, 3
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.c, label %_ZN2v88internal9DateCache17DaysFromYearMonthEii.exit

bb.c:                                             ; preds = %_ZN2v88internal9DateCache14EquivalentYearEi.exit
  %i.af = srem i32 %.019.i, 100
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = srem i32 %.019.i, 400
  %.not22.i = icmp eq i32 %i.ah, 0
  %or.cond.i7 = or i1 %i.ag, %.not22.i
  %spec.select.i8 = select i1 %or.cond.i7, ptr @_ZZN2v88internal7MakeDayEdddE13kDayFromMonth_0, ptr @_ZZN2v88internal7MakeDayEdddE13kDayFromMonth
  br label %_ZN2v88internal9DateCache17DaysFromYearMonthEii.exit

_ZN2v88internal9DateCache17DaysFromYearMonthEii.exit: ; preds = %_ZN2v88internal9DateCache14EquivalentYearEi.exit, %bb.c
  %_ZZN2v88internal9DateCache17DaysFromYearMonthEiiE19day_from_month_leap.sink.i = phi ptr [ @_ZZN2v88internal7MakeDayEdddE13kDayFromMonth, %_ZN2v88internal9DateCache14EquivalentYearEi.exit ], [ %spec.select.i8, %bb.c ]
  %.neg = mul i64 %i.f, 4208567296
  %i.ai = add i64 %.neg, %1
  %i.aj = icmp slt i32 %i.ab, 0
  %i.ak = add nsw i32 %i.ab, 12
  %.0.i = select i1 %i.aj, i32 %i.ak, i32 %i.ab
  %i.al = zext nneg i32 %.0.i to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %_ZZN2v88internal9DateCache17DaysFromYearMonthEiiE19day_from_month_leap.sink.i, i64 %i.al
  %i.an = add nsw i32 %.019.i, 399999             ; 4 uses
  %.neg.i = sdiv i32 %i.an, -100
  %i.ao = mul nsw i32 %i.an, 365
  %i.ap = sdiv i32 %i.an, 4
  %i.aq = sdiv i32 %i.an, 400
  %.pn.i = load i32, ptr %i.am, align 4
  %i.ar = load i32, ptr %i.c, align 4
  %i.as = add nsw i32 %i.ap, -146816163
  %i.at = add i32 %i.as, %i.ao
  %i.au = add i32 %i.at, %.neg.i
  %.020.i = add i32 %i.au, %i.aq
  %i.av = add i32 %.020.i, %.pn.i
  %i.aw = add i32 %i.av, %i.ar
  %i.ax = sext i32 %i.aw to i64
  %i.ay = mul nsw i64 %i.ax, 86400000
  %i.az = shl i64 %i.ai, 32
  %i.ba = ashr exact i64 %i.az, 32
  %i.bb = add nsw i64 %i.ay, %i.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i64 %i.bb
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #7

declare void @_ZN2v88internal6String18SlowGetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE(ptr dead_on_unwind writable sret(%"class.v8::internal::String::FlatContent") align 8, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNK2v86String29ExternalOneByteStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNK2v86String22ExternalStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN2v88internal6String11SlowFlattenINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEES5_PNS0_7IsolateES4_INS0_10ConsStringEENS0_14AllocationTypeE(ptr noundef %0, ptr %1, i8 noundef zeroext %2) local_unnamed_addr #11 comdat align 2 !guid !130 {
bb.a:
  %3 = alloca %"class.v8::internal::PerThreadAssertScopeEmpty", align 1 ; 3 uses
  %4 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 6 uses
  %5 = alloca %"class.v8::internal::PerThreadAssertScopeEmpty", align 1 ; 3 uses
  %6 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 6 uses
  %i.a = load i64, ptr %1, align 8                ; 2 uses
  %i.b = add i64 %i.a, -1
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %.critedge, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 3 uses
  %i.m = add i64 %i.l, -1
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i64, ptr %i.n acquire, align 8
  %i.p = add i64 %i.o, 11
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load atomic volatile i16, ptr %i.q monotonic, align 2
  %i.s = and i16 %i.r, -121
  %i.t = icmp eq i16 %i.s, 0
  br i1 %i.t, label %.critedge41, label %.critedge

.critedge41:                                      ; preds = %bb.b
  tail call void @_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 4 dereferenceable(32) %i.c, i64 %i.l, i32 noundef 4)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.v = load i64, ptr %i.u, align 8
  tail call void @_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 4 dereferenceable(32) %i.c, i64 %i.v, i32 noundef 4)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %bb.c, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !51

bb.c:                                             ; preds = %.critedge41
  %i.ab = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #16
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %.critedge41, %bb.c
  %.0.i = phi ptr [ %i.ab, %bb.c ], [ %i.x, %.critedge41 ] ; 3 uses
  %i.ac = ptrtoint ptr %.0.i to i64
  %i.ad = add i64 %i.ac, 8
  %i.ae = inttoptr i64 %i.ad to ptr
  store ptr %i.ae, ptr %i.w, align 8
  store i64 %i.l, ptr %.0.i, align 8
  br label %bb.ah

.critedge:                                        ; preds = %bb.b, %bb.a
  %.not = icmp eq i8 %2, 5
  br i1 %.not, label %bb.e, label %bb.d, !prof !51

bb.d:                                             ; preds = %.critedge
  %i.af = and i64 %i.a, -262144
  %i.ag = inttoptr i64 %i.af to ptr
  %.sroa.0.0.copyload.i44 = load i64, ptr %i.ag, align 262144
  %i.ah = and i64 %.sroa.0.0.copyload.i44, 24
  %.not127 = icmp eq i64 %i.ah, 0
  %spec.select = select i1 %.not127, i8 1, i8 %2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  %.0 = phi i8 [ %spec.select, %bb.d ], [ 5, %.critedge ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.aj = load i32, ptr %i.ai, align 4            ; 4 uses
  %i.ak = load i64, ptr %1, align 8
  %i.al = add i64 %i.ak, -1
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load atomic volatile i64, ptr %i.am monotonic, align 8
  %i.ao = add i64 %i.an, 11
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load atomic volatile i16, ptr %i.ap monotonic, align 2
  %i.ar = and i16 %i.aq, 8
  %.not128 = icmp eq i16 %i.ar, 0
  br i1 %.not128, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE19NewRawOneByteStringEjNS0_14AllocationTypeENS0_14AllocationHintE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.aj, i8 noundef zeroext %.0, i8 0) #16 ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.g, label %_ZNK2v88internal11MaybeHandleINS0_16SeqOneByteStringEE5CheckEv.exit, !prof !51

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32) #17
  unreachable

_ZNK2v88internal11MaybeHandleINS0_16SeqOneByteStringEE5CheckEv.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.au = load i64, ptr %1, align 8               ; 2 uses
  %i.av = load i64, ptr %i.as, align 8
  %i.aw = add i64 %i.av, -1
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !alias.scope !131
  call void @_ZN2v88internal6String12WriteToFlat2IhEEvPT_NS0_6TaggedINS0_10ConsStringEEEjjRKNS0_31SharedStringAccessGuardIfNeededERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELSC_2EEEE(ptr noundef nonnull %i.ay, i64 %i.au, i32 noundef 0, i32 noundef %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %3) #16
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !range !48, !noundef !49
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.h, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

bb.h:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_16SeqOneByteStringEE5CheckEv.exit
  store i8 0, ptr %i.az, align 8
  %i.bc = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bc) #16
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit: ; preds = %_ZNK2v88internal11MaybeHandleINS0_16SeqOneByteStringEE5CheckEv.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.bd = add i64 %i.au, -1                       ; 5 uses
  %i.be = inttoptr i64 %i.bd to ptr               ; 2 uses
  %i.bf = load i64, ptr %i.as, align 8            ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
end_hunk_0
