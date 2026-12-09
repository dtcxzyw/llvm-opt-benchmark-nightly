Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.00?download=true
inline.NumInlined: 734
inline.NumDeleted: 227
begin_hunk_0_@_RINvMNtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB3_4Date5untilTNtNtB7_4span4UnitBB_EEB7_:bb.a

bb.ab:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTsaENtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBP_.exit.i
  %i.dh = srem i16 %i.db, 25
  %i.di = icmp eq i16 %i.dh, 0
  %..i125.i = select i1 %i.di, i16 15, i16 3
  %i.dj = and i16 %..i125.i, %i.db
  %i.dk = icmp eq i16 %i.dj, 0
  %spec.select.i126.i = select i1 %i.dk, i8 29, i8 28
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i

bb.ac:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTsaENtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBP_.exit.i
  %i.dl = ashr i8 %i.dd, 3
  %i.dm = xor i8 %i.dl, %i.dd
  %i.dn = or i8 %i.dm, 30
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i: ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i124.i = phi i8 [ %spec.select.i126.i, %bb.ab ], [ %i.dn, %bb.ac ] ; 2 uses
  %i.do = sub nsw i8 0, %.sroa.0.0.i.i
  %spec.select122.i = select i1 %i.ca, i8 %i.do, i8 %.sroa.0.0.i124.i
  %i.dp = sext i8 %spec.select122.i to i32
  br label %bb.u

switch.lookup563.i:                               ; preds = %bb.u
  %i.dq = sub i8 %.sroa.058.0.i, %.sroa.4.0.extract.trunc.i ; 2 uses
  %i.dr = sext i8 %i.dq to i32                    ; 2 uses
  %i.ds = icmp eq i8 %.sroa.058.0.i, %.sroa.4.0.extract.trunc.i
  %.inv519.i = icmp slt i8 %i.dq, 1
  %.121.i = select i1 %.inv519.i, i8 -1, i8 1
  %.sroa.069.0.i = select i1 %i.ds, i8 0, i8 %.121.i
  %i.dt = icmp eq i8 %.sroa.069.0.i, %switch.offset.i
  br i1 %i.dt, label %bb.ad, label %bb.m

bb.ad:                                            ; preds = %switch.lookup563.i
  %narrow.i = mul nsw i8 %.sroa.044.0.i, 12
  %i.du = sext i8 %narrow.i to i32
  %.neg.i = sext i8 %switch.offset.i to i16
  %.neg530.i = sub i16 %.neg.i, %.sroa.011.0.extract.trunc.i
  %i.dv = add i16 %.neg530.i, %.sroa.052.0.i
  %i.dw = add nsw i32 %i.dr, %i.du
  br label %bb.m

bb.ae:                                            ; preds = %bb.m
  %i.dx = add i16 %.sroa.035.0.i, -19999
  %or.cond.i.i = icmp ult i16 %i.dx, 25539
  br i1 %or.cond.i.i, label %bb.af, label %.thread433.i

bb.af:                                            ; preds = %bb.ae
  %i.dy = tail call noundef i8 @_RNvXsQ_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !343
  %i.dz = zext nneg i8 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 8
  %i.eb = or disjoint i32 %i.ea, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

.thread433.i:                                     ; preds = %bb.ao, %bb.ae, %bb.u, %bb.e
  %.sroa.079.2442.i = phi i32 [ %.sroa.079.0.i, %bb.ae ], [ 0, %bb.e ], [ %.sroa.079.1.i, %bb.u ], [ %i.ey, %bb.ao ]
  %.sroa.035.2440.i = phi i16 [ %.sroa.035.0.i, %bb.ae ], [ 0, %bb.e ], [ 0, %bb.u ], [ 0, %bb.ao ]
  %.sroa.042.0431439.i = phi i32 [ %i.cq, %bb.ae ], [ %i.q, %bb.e ], [ %i.cq, %bb.u ], [ %i.cq, %bb.ao ]
  %i.ec = zext i16 %.sroa.035.2440.i to i32
  %i.ed = shl nuw i32 %i.ec, 16
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %.thread433.i, %bb.af
  %.sroa.079.2441.i = phi i32 [ %.sroa.079.2442.i, %.thread433.i ], [ %.sroa.079.0.i, %bb.af ] ; 5 uses
  %.sroa.042.0431438.i = phi i32 [ %.sroa.042.0431439.i, %.thread433.i ], [ %i.cq, %bb.af ] ; 4 uses
  %.sroa.3.0.insert.insert.i.i128.i = phi i32 [ %i.ed, %.thread433.i ], [ %i.eb, %bb.af ] ; 4 uses
  %i.ee = trunc i32 %.sroa.3.0.insert.insert.i.i128.i to i1
  br i1 %i.ee, label %bb.ag, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

bb.ag:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.416.0.extract.shift.i.i = lshr i32 %.sroa.3.0.insert.insert.i.i128.i, 8
  %.sroa.416.0.extract.trunc.i.i = trunc i32 %.sroa.416.0.extract.shift.i.i to i8
  %i.ef = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.416.0.extract.trunc.i.i), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !344
  store ptr %i.ef, ptr %i.c, align 8, !noalias !344
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 32, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #22
          to label %bb.ak unwind label %bb.ah, !noalias !345

bb.ah:                                            ; preds = %bb.ag
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %i.eh = load ptr, ptr %i.c, align 8, !alias.scope !348, !noalias !344, !noundef !5 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %common.resume.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !349
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.aj, label %common.resume.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
          to label %common.resume.i unwind label %bb.al, !noalias !345

bb.ak:                                            ; preds = %bb.ag
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !345
  unreachable

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.517.0.extract.shift.i.i = lshr i32 %.sroa.3.0.insert.insert.i.i128.i, 16 ; 4 uses
  %.sroa.517.0.extract.trunc.i.i = trunc nuw i32 %.sroa.517.0.extract.shift.i.i to i16 ; 2 uses
  %i.em = icmp slt i32 %.sroa.3.0.insert.insert.i.i128.i, 0 ; 2 uses
  %i.en = sub i16 0, %.sroa.517.0.extract.trunc.i.i
  %.sroa.012.0.i.i = select i1 %i.em, i16 %i.en, i16 %.sroa.517.0.extract.trunc.i.i ; 3 uses
  %.not520.i = icmp ne i32 %.sroa.517.0.extract.shift.i.i, 0 ; 2 uses
  %masksel.i.i = select i1 %.not520.i, i16 512, i16 0
  %i.eo = zext i1 %.not520.i to i8
  %.sroa.26.60.extract.trunc447.i = select i1 %i.em, i8 -1, i8 %i.eo ; 2 uses
  %.sroa.015.0.i.i = tail call i32 @llvm.abs.i32(i32 %.sroa.079.2441.i, i1 true) ; 3 uses
  %i.ep = icmp ne i32 %.sroa.079.2441.i, 0        ; 2 uses
  %masksel.i133.i = select i1 %i.ep, i16 256, i16 0
  %i.eq = icmp slt i32 %.sroa.079.2441.i, 0
  br i1 %i.eq, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %i.er = or i32 %.sroa.517.0.extract.shift.i.i, %.sroa.079.2441.i
  %or.cond524.i = icmp eq i32 %i.er, 0
  br i1 %or.cond524.i, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i, label %.thread.i.i142.i

.thread.i.i142.i:                                 ; preds = %bb.am
  %.sroa.027.0.in.i.i143.i = icmp eq i8 %.sroa.26.60.extract.trunc447.i, 0
  %spec.select.i.i144.i = zext i1 %i.ep to i8
  %spec.select528.i = select i1 %.sroa.027.0.in.i.i143.i, i8 %spec.select.i.i144.i, i8 %.sroa.26.60.extract.trunc447.i
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %.thread.i.i142.i, %bb.am, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.26395.0460.i = phi i8 [ %spec.select528.i, %.thread.i.i142.i ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ 0, %bb.am ] ; 2 uses
  %.sroa.016.0.i.i = tail call i32 @llvm.abs.i32(i32 %.sroa.042.0431438.i, i1 true) ; 3 uses
  %i.es = icmp ne i32 %.sroa.042.0431438.i, 0     ; 2 uses
  %masksel.i154.i = select i1 %i.es, i16 64, i16 0
  %.sroa.017.0.i.i = or disjoint i16 %masksel.i154.i, %masksel.i133.i
  %.sroa.018.0.i.i = or disjoint i16 %.sroa.017.0.i.i, %masksel.i.i ; 3 uses
  %i.et = icmp slt i32 %.sroa.042.0431438.i, 0
  br i1 %i.et, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %bb.an

bb.an:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %i.eu = or i32 %.sroa.042.0431438.i, %.sroa.079.2441.i
  %i.ev = or i32 %i.eu, %.sroa.517.0.extract.shift.i.i
  %or.cond567.i = icmp eq i32 %i.ev, 0
  br i1 %or.cond567.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %.thread.i.i164.i

.thread.i.i164.i:                                 ; preds = %bb.an
  %.sroa.027.0.in.i.i165.i = icmp eq i8 %.sroa.26395.0460.i, 0
  %spec.select.i.i166.i = zext i1 %i.es to i8
  %spec.select529.i = select i1 %.sroa.027.0.in.i.i165.i, i8 %spec.select.i.i166.i, i8 %.sroa.26395.0460.i
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i

bb.ao:                                            ; preds = %bb.m
  %i.ew = sext i16 %.sroa.035.0.i to i32
  %i.ex = mul nsw i32 %i.ew, 12
  %i.ey = add nsw i32 %i.ex, %.sroa.079.0.i       ; 2 uses
  %i.ez = add nsw i32 %i.ey, -239977
  %or.cond525.i = icmp ult i32 %i.ez, -479953
  br i1 %or.cond525.i, label %bb.ap, label %.thread433.i

bb.ap:                                            ; preds = %bb.ao
  %i.fa = tail call noundef i8 @_RNvXsS_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !336
  %i.fb = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.fa), !noalias !336
  br label %_RNvMsv_NtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB5_14DateDifference23since_with_largest_unit.exit

bb.aq:                                            ; preds = %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i
  %i.fc = sdiv i32 %.sroa.030.0.i.i, -7           ; 2 uses
  %i.fd = srem i32 %i.bv, 7                       ; 2 uses
  %i.fe = add nsw i32 %i.fc, -1043498
  %or.cond.i174.i = icmp ult i32 %i.fe, -2086995
  br i1 %or.cond.i174.i, label %bb.ar, label %.thread496.i

bb.ar:                                            ; preds = %bb.aq
  %i.ff = tail call noundef i8 @_RNvXsU_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !350
  %i.fg = zext nneg i8 %i.ff to i64
  %i.fh = shl nuw nsw i64 %i.fg, 8
  %i.fi = or disjoint i64 %i.fh, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

.thread496.i:                                     ; preds = %bb.aq, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i
  %.sroa.032.0502.i = phi i32 [ %i.fd, %bb.aq ], [ %i.bv, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i ]
  %.sroa.031.0500.i = phi i32 [ %i.fc, %bb.aq ], [ 0, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i ]
  %i.fj = zext i32 %.sroa.031.0500.i to i64
  %i.fk = shl nuw i64 %i.fj, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %.thread496.i, %bb.ar
  %.sroa.032.0501.i = phi i32 [ %.sroa.032.0502.i, %.thread496.i ], [ %i.fd, %bb.ar ] ; 2 uses
  %.sroa.3.0.insert.insert.i.i175.i = phi i64 [ %i.fk, %.thread496.i ], [ %i.fi, %bb.ar ] ; 5 uses
  %i.fl = trunc i64 %.sroa.3.0.insert.insert.i.i175.i to i1
  br i1 %i.fl, label %bb.as, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i: ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.622.0.extract.shift.i176.i = lshr i64 %.sroa.3.0.insert.insert.i.i175.i, 32 ; 3 uses
  %.sroa.622.0.extract.trunc.i177.i = trunc nuw i64 %.sroa.622.0.extract.shift.i176.i to i32 ; 2 uses
  %i.fm = icmp slt i64 %.sroa.3.0.insert.insert.i.i175.i, 0
  %i.fn = sub i32 0, %.sroa.622.0.extract.trunc.i177.i
  %.sroa.016.0.i187.i = select i1 %i.fm, i32 %i.fn, i32 %.sroa.622.0.extract.trunc.i177.i ; 2 uses
  %.not522.i = icmp eq i64 %.sroa.622.0.extract.shift.i176.i, 0
  %masksel.i188.i = select i1 %.not522.i, i16 0, i16 128
  %i.fo = ashr i64 %.sroa.3.0.insert.insert.i.i175.i, 32 ; 2 uses
  %.sroa.0.0.i.i214.i = tail call i8 @llvm.scmp.i8.i64(i64 %i.fo, i64 0)
  %i.fp = add nsw i32 %.sroa.032.0501.i, -7304485
  %or.cond.i221.i = icmp ult i32 %i.fp, -14608969
  br i1 %or.cond.i221.i, label %bb.ay, label %bb.az

bb.as:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.420.0.extract.shift.i217.i = lshr i64 %.sroa.3.0.insert.insert.i.i175.i, 8
  %.sroa.420.0.extract.trunc.i218.i = trunc i64 %.sroa.420.0.extract.shift.i217.i to i8
  %i.fq = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i218.i), !noalias !350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !351
  store ptr %i.fq, ptr %i.b, align 8, !noalias !351
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 32, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #22
          to label %bb.aw unwind label %bb.at, !noalias !352

bb.at:                                            ; preds = %bb.as
  %i.fr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.fs = load ptr, ptr %i.b, align 8, !alias.scope !355, !noalias !351, !noundef !5 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %common.resume.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fu = atomicrmw add ptr %i.fs, i64 -1 release, align 8, !noalias !356
  %i.fv = icmp eq i64 %i.fu, 1
  br i1 %i.fv, label %bb.av, label %common.resume.i

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
          to label %common.resume.i unwind label %bb.ax, !noalias !352

bb.aw:                                            ; preds = %bb.as
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !352
  unreachable

bb.ay:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i
  %i.fx = tail call noundef i8 @_RNvXsW_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !357
  %i.fy = zext nneg i8 %i.fx to i64
  %i.fz = shl nuw nsw i64 %i.fy, 8
  %i.ga = or disjoint i64 %i.fz, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i

bb.az:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i
  %i.gb = zext i32 %.sroa.032.0501.i to i64
  %i.gc = shl nuw i64 %i.gb, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i: ; preds = %bb.az, %bb.ay
  %.sroa.3.0.insert.insert.i.i223.i = phi i64 [ %i.gc, %bb.az ], [ %i.ga, %bb.ay ] ; 5 uses
  %i.gd = trunc i64 %.sroa.3.0.insert.insert.i.i223.i to i1
  br i1 %i.gd, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i
  %.sroa.622.0.extract.shift.i224.i = lshr i64 %.sroa.3.0.insert.insert.i.i223.i, 32 ; 2 uses
  %.sroa.622.0.extract.trunc.i225.i = trunc nuw i64 %.sroa.622.0.extract.shift.i224.i to i32 ; 2 uses
  %i.ge = icmp slt i64 %.sroa.3.0.insert.insert.i.i223.i, 0
  %i.gf = sub i32 0, %.sroa.622.0.extract.trunc.i225.i
  %.sroa.016.0.i235.i = select i1 %i.ge, i32 %i.gf, i32 %.sroa.622.0.extract.trunc.i225.i ; 3 uses
  %i.gg = icmp eq i64 %.sroa.622.0.extract.shift.i224.i, 0
  %masksel.i236.i = select i1 %i.gg, i16 0, i16 64
  %.sroa.018.0.i237.i = or disjoint i16 %masksel.i236.i, %masksel.i188.i ; 3 uses
  %i.gh = ashr i64 %.sroa.3.0.insert.insert.i.i223.i, 32 ; 3 uses
  %i.gi = icmp slt i64 %i.gh, 0
  br i1 %i.gi, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gj = or i64 %i.gh, %.sroa.622.0.extract.shift.i176.i
  %or.cond527.not.not.i = icmp eq i64 %i.gj, 0
  br i1 %or.cond527.not.not.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %.thread.i.i260.i

.thread.i.i260.i:                                 ; preds = %bb.bb
  %i.gk = icmp ne i64 %i.gh, 0
  %.sroa.027.0.in.i.i261.i = icmp eq i64 %i.fo, 0
  %spec.select.i.i262.i = zext i1 %i.gk to i8
  %spec.select.i263.i = select i1 %.sroa.027.0.in.i.i261.i, i8 %spec.select.i.i262.i, i8 %.sroa.0.0.i.i214.i
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i

bb.bc:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i
  %.sroa.420.0.extract.shift.i278.i = lshr i64 %.sroa.3.0.insert.insert.i.i223.i, 8
  %.sroa.420.0.extract.trunc.i279.i = trunc i64 %.sroa.420.0.extract.shift.i278.i to i8
  %i.gl = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i279.i), !noalias !357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !358
  store ptr %i.gl, ptr %i.a, align 8, !noalias !358
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 31, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
          to label %bb.bg unwind label %bb.bd, !noalias !359

bb.bd:                                            ; preds = %bb.bc
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.gn = load ptr, ptr %i.a, align 8, !alias.scope !362, !noalias !358, !noundef !5 ; 2 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %common.resume.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gp = atomicrmw add ptr %i.gn, i64 -1 release, align 8, !noalias !363
  %i.gq = icmp eq i64 %i.gp, 1
  br i1 %i.gq, label %bb.bf, label %common.resume.i

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %common.resume.i unwind label %bb.bh, !noalias !359

bb.bg:                                            ; preds = %bb.bc
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !359
  unreachable

_RNvMsv_NtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB5_14DateDifference23since_with_largest_unit.exit: ; preds = %bb.ap, %bb.c
  %.sroa.025.0 = phi ptr [ %i.fb, %bb.ap ], [ %i.l, %bb.c ]
  store ptr %.sroa.025.0, ptr %0, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.gs, align 4
  br label %bb.bi

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i: ; preds = %bb.ba, %bb.bb, %.thread.i.i260.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i, %bb.an, %.thread.i.i164.i, %bb.b
  %.sroa.12.0.ph = phi i32 [ 0, %bb.b ], [ %.sroa.015.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.015.0.i.i, %.thread.i.i164.i ], [ %.sroa.015.0.i.i, %bb.an ], [ 0, %.thread.i.i260.i ], [ 0, %bb.bb ], [ 0, %bb.ba ]
  %.sroa.1327.0.ph = phi i32 [ 0, %bb.b ], [ 0, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ 0, %.thread.i.i164.i ], [ 0, %bb.an ], [ %.sroa.016.0.i187.i, %.thread.i.i260.i ], [ 0, %bb.bb ], [ %.sroa.016.0.i187.i, %bb.ba ]
  %.sroa.15.0.ph = phi i32 [ 0, %bb.b ], [ %.sroa.016.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.016.0.i.i, %.thread.i.i164.i ], [ %.sroa.016.0.i.i, %bb.an ], [ %.sroa.016.0.i235.i, %.thread.i.i260.i ], [ %.sroa.016.0.i235.i, %bb.bb ], [ %.sroa.016.0.i235.i, %bb.ba ]
  %.sroa.19.0.ph = phi i16 [ 0, %bb.b ], [ %.sroa.018.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.018.0.i.i, %.thread.i.i164.i ], [ %.sroa.018.0.i.i, %bb.an ], [ %.sroa.018.0.i237.i, %.thread.i.i260.i ], [ %.sroa.018.0.i237.i, %bb.bb ], [ %.sroa.018.0.i237.i, %bb.ba ]
  %.sroa.21.0.ph = phi i16 [ 0, %bb.b ], [ %.sroa.012.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.012.0.i.i, %.thread.i.i164.i ], [ %.sroa.012.0.i.i, %bb.an ], [ 0, %.thread.i.i260.i ], [ 0, %bb.bb ], [ 0, %bb.ba ]
  %.sroa.23.0.ph = phi i8 [ 0, %bb.b ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %spec.select529.i, %.thread.i.i164.i ], [ 0, %bb.an ], [ %spec.select.i263.i, %.thread.i.i260.i ], [ 0, %bb.bb ], [ -1, %bb.ba ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1126, i8 0, i64 32, i1 false)
  store ptr null, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1126, i64 32, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.12.0.ph, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.1327.0.ph, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.15.0.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.19.0.ph, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 %.sroa.21.0.ph, ptr %.sroa.8.0..sroa_idx, align 2
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.23.0.ph, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 61
  store i24 0, ptr %.sroa.10.0..sroa_idx, align 1
  br label %bb.bi

bb.bi:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, %_RNvMsv_NtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB5_14DateDifference23since_with_largest_unit.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB3_8DateTime5untilTNtNtB7_4span4UnitBF_EEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, i64 %.0.val, i32 %.8.val, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 6 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 10 uses
  %i.j = alloca [64 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  %i.k = load i8, ptr %1, align 4, !range !10, !alias.scope !416, !noundef !5 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.13.sroa.4.5.copyload = load i64, ptr %i.l, align 4, !alias.scope !417 ; 8 uses
  %.sroa.13.sroa.6.5..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.13.sroa.6.5.copyload = load i32, ptr %.sroa.13.sroa.6.5..sroa_idx, align 4, !alias.scope !417 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  %i.m = icmp samesign ult i8 %i.k, 7
  br i1 %i.m, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i32 %.sroa.13.sroa.6.5.copyload to i16 ; 8 uses
  %.sroa.3.0.extract.shift.i = lshr i32 %.sroa.13.sroa.6.5.copyload, 24
  %.sroa.3.0.extract.trunc.i = trunc nuw i32 %.sroa.3.0.extract.shift.i to i8 ; 4 uses
  %.sroa.03.0.extract.trunc.i = trunc i32 %.8.val to i16 ; 2 uses
  %.sroa.35.0.extract.shift.i = lshr i32 %.8.val, 24
  %.sroa.35.0.extract.trunc.i = trunc nuw i32 %.sroa.35.0.extract.shift.i to i8
  %i.n = tail call i8 @llvm.scmp.i8.i16(i16 %.sroa.0.0.extract.trunc.i, i16 %.sroa.03.0.extract.trunc.i)
  %i.o = icmp eq i16 %.sroa.0.0.extract.trunc.i, %.sroa.03.0.extract.trunc.i
  br i1 %i.o, label %bb.c, label %_RINvMsb_NtCsb09rMIQFAXO_9jiff_core6boundsNtB6_4Sign13from_ordinalsNtNtNtCsa9sSWSfjDbm_4jiff5civil4date4DateEB18_.exit

bb.c:                                             ; preds = %bb.b
  %.sroa.24.0.extract.shift.i = lshr i32 %.8.val, 16
  %.sroa.24.0.extract.trunc.i = trunc i32 %.sroa.24.0.extract.shift.i to i8 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i32 %.sroa.13.sroa.6.5.copyload, 16
  %.sroa.2.0.extract.trunc.i = trunc i32 %.sroa.2.0.extract.shift.i to i8 ; 2 uses
  %i.p = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.2.0.extract.trunc.i, i8 %.sroa.24.0.extract.trunc.i)
  %i.q = icmp eq i8 %.sroa.2.0.extract.trunc.i, %.sroa.24.0.extract.trunc.i
  br i1 %i.q, label %bb.d, label %_RINvMsb_NtCsb09rMIQFAXO_9jiff_core6boundsNtB6_4Sign13from_ordinalsNtNtNtCsa9sSWSfjDbm_4jiff5civil4date4DateEB18_.exit

bb.d:                                             ; preds = %bb.c
  %i.r = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.3.0.extract.trunc.i, i8 %.sroa.35.0.extract.trunc.i)
  br label %_RINvMsb_NtCsb09rMIQFAXO_9jiff_core6boundsNtB6_4Sign13from_ordinalsNtNtNtCsa9sSWSfjDbm_4jiff5civil4date4DateEB18_.exit

_RINvMsb_NtCsb09rMIQFAXO_9jiff_core6boundsNtB6_4Sign13from_ordinalsNtNtNtCsa9sSWSfjDbm_4jiff5civil4date4DateEB18_.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i.i.i28 = phi i8 [ %i.r, %bb.d ], [ %i.p, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %i.s = shl i64 %.sroa.13.sroa.4.5.copyload, 24
  %i.t = ashr i64 %i.s, 56
  %i.u = shl i64 %.sroa.13.sroa.4.5.copyload, 16
  %i.v = ashr i64 %i.u, 56
  %i.w = shl i64 %.sroa.13.sroa.4.5.copyload, 8
  %i.x = ashr i64 %i.w, 56
  %i.y = shl i64 %.sroa.13.sroa.4.5.copyload, 32
  %i.z = ashr exact i64 %i.y, 32
  %i.aa = shl i64 %.0.val, 24
  %i.ab = ashr i64 %i.aa, 56
  %i.ac = shl i64 %.0.val, 16
  %i.ad = ashr i64 %i.ac, 56
  %i.ae = shl i64 %.0.val, 8
  %i.af = ashr i64 %i.ae, 56
  %i.ag = shl i64 %.0.val, 32
  %i.ah = ashr exact i64 %i.ag, 32
  %reass.add.i = sub nsw i64 %i.x, %i.af
  %reass.mul.i = mul nsw i64 %reass.add.i, 1000000000
  %reass.add39.i = sub nsw i64 %i.t, %i.ab
  %reass.mul40.i = mul nsw i64 %reass.add39.i, 3600000000000
  %reass.add42.i = sub nsw i64 %i.v, %i.ad
  %reass.mul43.i = mul nsw i64 %reass.add42.i, 60000000000
  %i.ai = sub nsw i64 %i.z, %i.ah
  %i.aj = add nsw i64 %i.ai, %reass.mul.i
  %i.ak = add nsw i64 %i.aj, %reass.mul40.i
  %i.al = add nsw i64 %i.ak, %reass.mul43.i       ; 7 uses
  switch i8 %.sroa.0.0.i.i.i28, label %default.unreachable.i [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 -1, label %bb.ab
  ]

bb.e:                                             ; preds = %bb.a
  %i.am = shl i32 %.sroa.13.sroa.6.5.copyload, 8
  %i.an = ashr i32 %i.am, 24                      ; 3 uses
  %i.ao = icmp ult i32 %i.an, 3                   ; 2 uses
  %i.ap = or disjoint i32 %i.an, 12
  %.sroa.02.0.i.i22 = select i1 %i.ao, i32 %i.ap, i32 %i.an
  %i.aq = shl i32 %.sroa.13.sroa.6.5.copyload, 16
  %i.ar = ashr exact i32 %i.aq, 16
  %i.as = add nsw i32 %i.ar, 32800
  %.neg.i.i23 = sext i1 %i.ao to i32
  %i.at = add nsw i32 %i.as, %.neg.i.i23          ; 3 uses
  %i.au = ashr i32 %.sroa.13.sroa.6.5.copyload, 24
  %i.av = udiv i32 %i.at, 100
  %i.aw = mul nuw nsw i32 %i.at, 1461
  %i.ax = lshr i32 %i.aw, 2
  %i.ay = udiv i32 %i.at, 400
  %i.az = mul nsw i32 %.sroa.02.0.i.i22, 979
  %i.ba = add nsw i32 %i.az, -2919
  %i.bb = lshr i32 %i.ba, 5
  %i.bc = add nsw i32 %i.au, -12699423
  %i.bd = sub nuw nsw i32 %i.bc, %i.av
  %i.be = add nuw nsw i32 %i.bd, %i.ay
  %i.bf = add nsw i32 %i.be, %i.ax
  %i.bg = add nsw i32 %i.bf, %i.bb
  %i.bh = sext i32 %i.bg to i64
  %i.bi = mul nsw i64 %i.bh, 86400
  %i.bj = shl i64 %.sroa.13.sroa.4.5.copyload, 24
  %i.bk = ashr i64 %i.bj, 56
  %i.bl = mul nsw i64 %i.bk, 3600000000000
  %i.bm = shl i64 %.sroa.13.sroa.4.5.copyload, 16
  %i.bn = ashr i64 %i.bm, 56
  %i.bo = mul nsw i64 %i.bn, 60000000000
  %i.bp = shl i64 %.sroa.13.sroa.4.5.copyload, 8
  %i.bq = ashr i64 %i.bp, 56
  %i.br = mul nsw i64 %i.bq, 1000000000
  %i.bs = shl i64 %.sroa.13.sroa.4.5.copyload, 32
  %i.bt = ashr exact i64 %i.bs, 32
  %i.bu = add nsw i64 %i.bl, %i.bt
  %i.bv = add nsw i64 %i.bu, %i.bo
  %i.bw = add nsw i64 %i.bv, %i.br                ; 2 uses
  %i.bx = sdiv i64 %i.bw, 1000000000
  %i.by = srem i64 %i.bw, 1000000000              ; 2 uses
  %i.bz = trunc nsw i64 %i.by to i32              ; 5 uses
  %i.ca = add nsw i64 %i.bi, %i.bx                ; 7 uses
  %i.cb = icmp eq i64 %i.by, 0
  br i1 %i.cb, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime11to_duration.exit27, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime11to_duration.exit27, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cd = tail call i64 @llvm.scmp.i64.i64(i64 %i.ca, i64 0)
  %i.ce = tail call i64 @llvm.scmp.i64.i32(i32 %i.bz, i32 0)
  %.not.i.i24 = icmp eq i64 %i.cd, %i.ce
  br i1 %.not.i.i24, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime11to_duration.exit27, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cf = icmp slt i64 %i.ca, 0
  br i1 %i.cf, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = add nsw i64 %i.ca, -1
  %i.ch = add nsw i32 %i.bz, 1000000000
  br label %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime11to_duration.exit27

bb.j:                                             ; preds = %bb.h
  %i.ci = add nsw i64 %i.ca, 1
  %i.cj = add nsw i32 %i.bz, -1000000000
  br label %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime11to_duration.exit27

_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime11to_duration.exit27: ; preds = %bb.e, %bb.f, %bb.g, %bb.i, %bb.j
  %.sroa.6.0.ph.i25 = phi i32 [ %i.bz, %bb.g ], [ %i.ch, %bb.i ], [ %i.cj, %bb.j ], [ %i.bz, %bb.f ], [ 0, %bb.e ]
  %.sroa.4.0.ph.i26 = phi i64 [ %i.ca, %bb.g ], [ %i.cg, %bb.i ], [ %i.ci, %bb.j ], [ 0, %bb.f ], [ %i.ca, %bb.e ]
  %i.ck = shl i32 %.8.val, 8
  %i.cl = ashr i32 %i.ck, 24                      ; 3 uses
  %i.cm = icmp ult i32 %i.cl, 3                   ; 2 uses
  %i.cn = or disjoint i32 %i.cl, 12
  %.sroa.02.0.i.i = select i1 %i.cm, i32 %i.cn, i32 %i.cl
  %i.co = shl i32 %.8.val, 16
  %i.cp = ashr exact i32 %i.co, 16
  %i.cq = add nsw i32 %i.cp, 32800
  %.neg.i.i = sext i1 %i.cm to i32
  %i.cr = add nsw i32 %i.cq, %.neg.i.i            ; 3 uses
  %i.cs = ashr i32 %.8.val, 24
  %i.ct = udiv i32 %i.cr, 100
  %i.cu = mul nuw nsw i32 %i.cr, 1461
end_hunk_0
begin_hunk_1_@_RNvMs1h_NtCsa9sSWSfjDbm_4jiff4spanNtB6_5Nudge17relative_calendar:bb.a
  %i.dm = load i64, ptr %i.c, align 8, !range !9, !noundef !5
  %i.dn = trunc nuw i64 %i.dm to i1
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.dn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit251
  %i.dp = load ptr, ptr %i.do, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.dp, ptr %0, align 8
  br label %bb.bl

bb.at:                                            ; preds = %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit251
  %i.dq = load i64, ptr %i.do, align 8, !noundef !5 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ds = load i32, ptr %i.dr, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dt = icmp eq i64 %.sroa.4.0.ph.i, -9223372036854775808
  br i1 %i.dt, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i260, label %bb.au, !prof !6

bb.au:                                            ; preds = %bb.at
  %i.du = sub nsw i64 0, %.sroa.4.0.ph.i
  %i.dv = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dq, i64 %i.du) ; 2 uses
  %i.dw = extractvalue { i64, i1 } %i.dv, 0       ; 4 uses
  %i.dx = extractvalue { i64, i1 } %i.dv, 1
  br i1 %i.dx, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i260, label %bb.av, !prof !6

bb.av:                                            ; preds = %bb.au
  %i.dy = sub i32 %i.ds, %.sroa.6.0.ph.i          ; 6 uses
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ea = icmp sgt i32 %i.dy, 999999999
  br i1 %i.ea, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.eb = icmp slt i32 %i.dy, -999999999
  br i1 %i.eb, label %bb.az, label %bb.bb

bb.ay:                                            ; preds = %bb.aw
  %i.ec = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dw, i64 1) ; 2 uses
  %i.ed = extractvalue { i64, i1 } %i.ec, 1
  br i1 %i.ed, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i260, label %bb.bc, !prof !6

bb.az:                                            ; preds = %bb.ax
  %i.ee = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dw, i64 -1) ; 2 uses
  %i.ef = extractvalue { i64, i1 } %i.ee, 1
  br i1 %i.ef, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i260, label %bb.ba, !prof !6

bb.ba:                                            ; preds = %bb.az
  %i.eg = extractvalue { i64, i1 } %i.ee, 0
  %i.eh = add nsw i32 %i.dy, 1000000000
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %bb.ba, %bb.ax
  %.sroa.016.1.i.i254 = phi i64 [ %i.ek, %bb.bc ], [ %i.eg, %bb.ba ], [ %i.dw, %bb.ax ] ; 7 uses
  %.sroa.02.1.i.i255 = phi i32 [ %i.el, %bb.bc ], [ %i.eh, %bb.ba ], [ %i.dy, %bb.ax ] ; 6 uses
  %i.ei = icmp eq i64 %.sroa.016.1.i.i254, 0
  %i.ej = icmp eq i32 %.sroa.02.1.i.i255, 0
  %or.cond.i.i256 = select i1 %i.ei, i1 true, i1 %i.ej
  br i1 %or.cond.i.i256, label %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261, label %bb.bd

bb.bc:                                            ; preds = %bb.ay
  %i.ek = extractvalue { i64, i1 } %i.ec, 0
  %i.el = add nsw i32 %i.dy, -1000000000
  br label %bb.bb

bb.bd:                                            ; preds = %bb.bb
  %i.em = call i64 @llvm.scmp.i64.i64(i64 %.sroa.016.1.i.i254, i64 0)
  %i.en = call i64 @llvm.scmp.i64.i32(i32 %.sroa.02.1.i.i255, i32 0)
  %.not.i.i257 = icmp eq i64 %i.em, %i.en
  br i1 %.not.i.i257, label %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.eo = icmp slt i64 %.sroa.016.1.i.i254, 0
  br i1 %i.eo, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ep = add nsw i64 %.sroa.016.1.i.i254, -1
  %i.eq = add nsw i32 %.sroa.02.1.i.i255, 1000000000
  br label %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261

bb.bg:                                            ; preds = %bb.be
  %i.er = add nsw i64 %.sroa.016.1.i.i254, 1
  %i.es = add nsw i32 %.sroa.02.1.i.i255, -1000000000
  br label %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261

_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i260: ; preds = %bb.az, %bb.ay, %bb.au, %bb.at
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #24
  unreachable

_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261: ; preds = %bb.av, %bb.bb, %bb.bd, %bb.bf, %bb.bg
  %.sroa.6.0.ph.i258 = phi i32 [ %.sroa.02.1.i.i255, %bb.bd ], [ %i.eq, %bb.bf ], [ %i.es, %bb.bg ], [ %.sroa.02.1.i.i255, %bb.bb ], [ 0, %bb.av ] ; 2 uses
  %.sroa.4.0.ph.i259 = phi i64 [ %.sroa.016.1.i.i254, %bb.bd ], [ %i.ep, %bb.bf ], [ %i.er, %bb.bg ], [ %.sroa.016.1.i.i254, %bb.bb ], [ %i.dw, %bb.av ] ; 2 uses
  %i.et = icmp eq i64 %.sroa.4.0.ph.i259, 0
  %i.eu = icmp eq i32 %.sroa.6.0.ph.i258, 0
  %or.cond.i = and i1 %i.eu, %i.et
  %i.ev = icmp sgt i64 %.sroa.4.0.ph.i259, 0
  %i.ew = icmp sgt i32 %.sroa.6.0.ph.i258, 0
  %or.cond1.i = or i1 %i.ew, %i.ev
  %..i = select i1 %or.cond1.i, i8 1, i8 -1
  %.sroa.0.0.i262 = select i1 %or.cond.i, i8 0, i8 %..i
  %i.ex = icmp eq i8 %.val55, %.sroa.0.0.i262     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ey = icmp eq i64 %.sroa.4.0.ph.i249, 0
  br i1 %i.ey, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #24
  unreachable

bb.bi:                                            ; preds = %_RNvXsc_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub.exit261
  %i.ez = sdiv i64 %i.dq, %.sroa.0.0.i252
  %i.fa = mul i64 %i.ez, %i.h
  %i.fb = add i64 %i.fa, %i.af
  call fastcc void @_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8try_unit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.a, i8 noundef %.4.val, i64 noundef %i.fb) #25
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.fd = load i8, ptr %i.fc, align 4, !range !7, !noundef !5 ; 2 uses
  %i.fe = icmp eq i8 %i.fd, -2
  %i.ff = load ptr, ptr %i.b, align 8             ; 2 uses
  br i1 %i.fe, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.ff, ptr %0, align 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.445.0..sroa_idx, i64 52, i1 false)
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.647.0..sroa_idx, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %spec.select = select i1 %i.ex, i64 %.sroa.641.0.copyload, i64 %.sroa.038.0.copyload
  %spec.select53 = select i1 %i.ex, i32 %.sroa.742.0.copyload, i32 %.sroa.439.0.copyload
  %i.fg = zext i1 %i.ex to i8
  store ptr %i.ff, ptr %0, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %i.fd, ptr %.sroa.526.0..sroa_idx, align 4
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %spec.select, ptr %.sroa.727.0..sroa_idx, align 8
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %spec.select53, ptr %.sroa.828.0..sroa_idx, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.as, %bb.bj, %bb.l, %bb.n, %bb.bk
  %.sink = phi i8 [ 2, %bb.as ], [ 2, %bb.bj ], [ 2, %bb.l ], [ 2, %bb.n ], [ %i.fg, %bb.bk ]
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %.sink, ptr %i.fh, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1h_NtCsa9sSWSfjDbm_4jiff4spanNtB6_5Nudge18relative_invariant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, i64 noundef %2, i32 noundef %3, i8 noundef range(i8 0, 10) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %5, i8 noundef range(i8 0, 9) %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.h = load i8, ptr %i.g, align 4, !range !10, !noundef !5
  %i.i = icmp samesign ult i8 %i.h, 7
  br i1 %i.i, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.k = load i8, ptr %i.j, align 4, !range !18, !noundef !5 ; 3 uses
  %i.l = tail call fastcc { i64, i32 } @_RNvMs1_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span21to_invariant_duration(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) #25 ; 2 uses
  %i.m = extractvalue { i64, i32 } %i.l, 0        ; 4 uses
  %i.n = extractvalue { i64, i32 } %i.l, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment5round(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %5, i8 noundef %6, i64 noundef %i.m, i32 noundef %i.n)
  %i.o = load i64, ptr %i.f, align 8, !range !9, !noundef !5
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.q, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %i.r, ptr %0, align 8
  br label %bb.bt

bb.e:                                             ; preds = %bb.c
  %i.s = load i64, ptr %i.q, align 8, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i32, ptr %i.t, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span23from_invariant_duration(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, i8 noundef %4, i64 noundef %i.s, i32 noundef %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.w = load i8, ptr %i.v, align 4, !range !7, !noundef !5 ; 3 uses
  %i.x = icmp eq i8 %i.w, -2
  %i.y = load ptr, ptr %i.e, align 8              ; 7 uses
  br i1 %i.x, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.y, ptr %i.d, align 8
  %i.z = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef 1, i8 range(i8 0, 10) %4)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ab = icmp eq ptr %i.y, null
  br i1 %i.ab, label %common.resume, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !934
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #21
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.ao, %bb.ap, %bb.ac, %bb.ad, %bb.ae, %bb.r, %bb.s, %bb.t, %bb.g, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.cu, %bb.ac ], [ %i.aa, %bb.g ], [ %i.bm, %bb.r ], [ %i.aa, %bb.i ], [ %i.aa, %bb.h ], [ %i.bm, %bb.t ], [ %i.bm, %bb.s ], [ %i.cu, %bb.ae ], [ %i.cu, %bb.ad ], [ %i.dy, %bb.ap ], [ %i.dy, %bb.ao ], [ %i.dy, %bb.an ]
  resume { ptr, i32 } %common.resume.op

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit: ; preds = %bb.f
  %i.af = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.y, ptr noundef %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.af, ptr %0, align 8
  br label %bb.bt

bb.k:                                             ; preds = %bb.e
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.414.sroa.0.0.copyload = load i64, ptr %.sroa.414.0..sroa_idx, align 8 ; 4 uses
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.414.sroa.4.0.copyload = load i64, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.414.sroa.5.0.copyload = load i64, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.414.sroa.6.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.414.sroa.6.0.copyload = load i64, ptr %.sroa.414.sroa.6.0..sroa.414.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.414.sroa.7.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.414.sroa.7.0.copyload = load i32, ptr %.sroa.414.sroa.7.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.8.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %.sroa.414.sroa.8.0.copyload = load i32, ptr %.sroa.414.sroa.8.0..sroa.414.0..sroa_idx.sroa_idx, align 4 ; 2 uses
  %.sroa.414.sroa.9.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.414.sroa.9.0.copyload = load i64, ptr %.sroa.414.sroa.9.0..sroa.414.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %i.ag = trunc i64 %.sroa.414.sroa.9.0.copyload to i32 ; 2 uses
  %i.ah = lshr i64 %.sroa.414.sroa.9.0.copyload, 32 ; 2 uses
  %.sroa.414.sroa.11.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.414.sroa.11.0.copyload = load i16, ptr %.sroa.414.sroa.11.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 61
  %.sroa.616.sroa.0.0.copyload = load i24, ptr %.sroa.616.0..sroa_idx, align 1
  %i.ai = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !5
  %i.al = sext i8 %i.k to i16
  %i.am = mul i16 %i.ak, %i.al                    ; 2 uses
  %i.an = add i16 %i.am, -19999
  %or.cond.i = icmp ult i16 %i.an, 25539
  br i1 %or.cond.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = call noundef i8 @_RNvXsQ_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !935
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = shl nuw nsw i32 %i.ap, 8
  %i.ar = or disjoint i32 %i.aq, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.m:                                             ; preds = %bb.k
  %i.as = zext i16 %i.am to i32
  %i.at = shl nuw i32 %i.as, 16
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.m, %bb.l
  %.sroa.3.0.insert.insert.i.i = phi i32 [ %i.at, %bb.m ], [ %i.ar, %bb.l ] ; 4 uses
  %i.au = trunc i32 %.sroa.3.0.insert.insert.i.i to i1
  br i1 %i.au, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.517.0.extract.shift.i = lshr i32 %.sroa.3.0.insert.insert.i.i, 16 ; 2 uses
  %.sroa.517.0.extract.trunc.i = trunc nuw i32 %.sroa.517.0.extract.shift.i to i16 ; 2 uses
  %i.av = icmp slt i32 %.sroa.3.0.insert.insert.i.i, 0 ; 2 uses
  %i.aw = sub i16 0, %.sroa.517.0.extract.trunc.i
  %.sroa.012.0.i = select i1 %i.av, i16 %i.aw, i16 %.sroa.517.0.extract.trunc.i
  %i.ax = icmp ne i32 %.sroa.517.0.extract.shift.i, 0 ; 5 uses
  %i.ay = and i16 %.sroa.414.sroa.11.0.copyload, -897
  %masksel.i = select i1 %i.ax, i16 512, i16 0
  %.sroa.014.0.i = or disjoint i16 %masksel.i, %i.ay
  br i1 %i.av, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.ax, label %.thread.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = icmp eq i32 %.sroa.414.sroa.7.0.copyload, 0
  %i.ba = icmp eq i32 %.sroa.414.sroa.8.0.copyload, 0
  %or.cond5.i.i = select i1 %i.az, i1 %i.ba, i1 false
  %i.bb = icmp eq i32 %i.ag, 0
  %i.bc = icmp eq i64 %i.ah, 0
  %i.bd = and i1 %i.bb, %i.bc
  %or.cond11.i.i = select i1 %or.cond5.i.i, i1 %i.bd, i1 false
  %i.be = icmp eq ptr %i.y, null
  %or.cond13.i.i = select i1 %or.cond11.i.i, i1 %i.be, i1 false
  %i.bf = icmp eq i64 %.sroa.414.sroa.0.0.copyload, 0
  %or.cond16.i.i = select i1 %or.cond13.i.i, i1 %i.bf, i1 false
  %i.bg = icmp eq i64 %.sroa.414.sroa.4.0.copyload, 0
  %or.cond19.i.i = select i1 %or.cond16.i.i, i1 %i.bg, i1 false
  %i.bh = icmp eq i64 %.sroa.414.sroa.5.0.copyload, 0
  %or.cond22.i.i = select i1 %or.cond19.i.i, i1 %i.bh, i1 false
  %i.bi = icmp eq i64 %.sroa.414.sroa.6.0.copyload, 0
  %or.cond4.i.i = select i1 %or.cond22.i.i, i1 %i.bi, i1 false
  br i1 %or.cond4.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.p, %bb.o
  %.sroa.027.0.in.i.i = icmp eq i8 %i.w, 0
  %i.bj = zext i1 %i.ax to i8
  %i.bk = select i1 %.sroa.027.0.in.i.i, i8 %i.bj, i8 %i.w
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit

bb.q:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.416.0.extract.shift.i = lshr i32 %.sroa.3.0.insert.insert.i.i, 8
  %.sroa.416.0.extract.trunc.i = trunc i32 %.sroa.416.0.extract.shift.i to i8
  %i.bl = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.416.0.extract.trunc.i), !noalias !935
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !936
  store ptr %i.bl, ptr %i.c, align 8, !noalias !936
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 32, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #22
          to label %bb.u unwind label %bb.r, !noalias !937

bb.r:                                             ; preds = %bb.q
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !938)
  call void @llvm.experimental.noalias.scope.decl(metadata !939)
  %i.bn = load ptr, ptr %i.c, align 8, !alias.scope !940, !noalias !936, !noundef !5 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %common.resume, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !941
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.t, label %common.resume

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
          to label %common.resume unwind label %bb.v, !noalias !937

bb.u:                                             ; preds = %bb.q
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !937
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit: ; preds = %.thread.i.i, %bb.p, %bb.n
  %.sroa.0.0.i.i = phi i8 [ %i.bk, %.thread.i.i ], [ -1, %bb.n ], [ 0, %bb.p ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bt = load i32, ptr %i.bs, align 8, !noundef !5
  %i.bu = sext i8 %i.k to i32                     ; 2 uses
  %i.bv = mul i32 %i.bt, %i.bu                    ; 2 uses
  %i.bw = add i32 %i.bv, -239977
  %or.cond.i19 = icmp ult i32 %i.bw, -479953
  br i1 %or.cond.i19, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit
  %i.bx = call noundef i8 @_RNvXsS_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !942
  %i.by = zext nneg i8 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 8
  %i.ca = or disjoint i64 %i.bz, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.x:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit
  %i.cb = zext i32 %i.bv to i64
  %i.cc = shl nuw i64 %i.cb, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.x, %bb.w
  %.sroa.3.0.insert.insert.i.i20 = phi i64 [ %i.cc, %bb.x ], [ %i.ca, %bb.w ] ; 5 uses
  %i.cd = trunc i64 %.sroa.3.0.insert.insert.i.i20 to i1
  br i1 %i.cd, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.621.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i20, 32 ; 2 uses
  %.sroa.621.0.extract.trunc.i = trunc nuw i64 %.sroa.621.0.extract.shift.i to i32 ; 2 uses
  %i.ce = icmp slt i64 %.sroa.3.0.insert.insert.i.i20, 0
  %i.cf = sub i32 0, %.sroa.621.0.extract.trunc.i
  %.sroa.015.0.i = select i1 %i.ce, i32 %i.cf, i32 %.sroa.621.0.extract.trunc.i
  %i.cg = icmp eq i64 %.sroa.621.0.extract.shift.i, 0 ; 3 uses
  %masksel.i21 = select i1 %i.cg, i16 0, i16 256
  %.sroa.017.0.i = or disjoint i16 %.sroa.014.0.i, %masksel.i21
  %i.ch = ashr i64 %.sroa.3.0.insert.insert.i.i20, 32 ; 2 uses
  %i.ci = icmp slt i64 %i.ch, 0
  br i1 %i.ci, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit38, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = icmp ne i64 %i.ch, 0                    ; 2 uses
  br i1 %i.cj, label %.thread.i.i30, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not = xor i1 %i.ax, true
  %or.cond.i.i = and i1 %i.cg, %.not
  %i.ck = icmp eq i32 %.sroa.414.sroa.8.0.copyload, 0
  %or.cond5.i.i22 = select i1 %or.cond.i.i, i1 %i.ck, i1 false
  %i.cl = icmp eq i32 %i.ag, 0
  %i.cm = icmp eq i64 %i.ah, 0
  %i.cn = and i1 %i.cl, %i.cm
  %or.cond11.i.i24 = select i1 %or.cond5.i.i22, i1 %i.cn, i1 false
  %i.co = icmp eq ptr %i.y, null
  %or.cond13.i.i25 = select i1 %or.cond11.i.i24, i1 %i.co, i1 false
  %i.cp = icmp eq i64 %.sroa.414.sroa.0.0.copyload, 0
  %or.cond16.i.i26 = select i1 %or.cond13.i.i25, i1 %i.cp, i1 false
  %i.cq = icmp eq i64 %.sroa.414.sroa.4.0.copyload, 0
  %or.cond19.i.i27 = select i1 %or.cond16.i.i26, i1 %i.cq, i1 false
  %i.cr = icmp eq i64 %.sroa.414.sroa.5.0.copyload, 0
  %or.cond22.i.i28 = select i1 %or.cond19.i.i27, i1 %i.cr, i1 false
  %i.cs = icmp eq i64 %.sroa.414.sroa.6.0.copyload, 0
  %or.cond4.i.i29 = select i1 %or.cond22.i.i28, i1 %i.cs, i1 false
  br i1 %or.cond4.i.i29, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit38, label %.thread.i.i30

.thread.i.i30:                                    ; preds = %bb.aa, %bb.z
  %.sroa.027.0.in.i.i31 = icmp eq i8 %.sroa.0.0.i.i, 0
  %spec.select.i.i32 = zext i1 %i.cj to i8
  %spec.select.i33 = select i1 %.sroa.027.0.in.i.i31, i8 %spec.select.i.i32, i8 %.sroa.0.0.i.i
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit38

bb.ab:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.419.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i20, 8
  %.sroa.419.0.extract.trunc.i = trunc i64 %.sroa.419.0.extract.shift.i to i8
  %i.ct = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.419.0.extract.trunc.i), !noalias !942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !943
  store ptr %i.ct, ptr %i.b, align 8, !noalias !943
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 33, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #22
          to label %bb.af unwind label %bb.ac, !noalias !944

bb.ac:                                            ; preds = %bb.ab
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !945)
  call void @llvm.experimental.noalias.scope.decl(metadata !946)
  %i.cv = load ptr, ptr %i.b, align 8, !alias.scope !947, !noalias !943, !noundef !5 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %common.resume, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cx = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !948
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.ae, label %common.resume

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
          to label %common.resume unwind label %bb.ag, !noalias !944

bb.af:                                            ; preds = %bb.ab
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !944
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit38: ; preds = %.thread.i.i30, %bb.aa, %bb.y
  %.sroa.096.0159 = phi i64 [ %i.ai, %.thread.i.i30 ], [ %i.ai, %bb.y ], [ 0, %bb.aa ] ; 2 uses
  %.sroa.697.0157 = phi i64 [ %.sroa.414.sroa.0.0.copyload, %.thread.i.i30 ], [ %.sroa.414.sroa.0.0.copyload, %bb.y ], [ 0, %bb.aa ] ; 2 uses
  %.sroa.8.0156 = phi i64 [ %.sroa.414.sroa.4.0.copyload, %.thread.i.i30 ], [ %.sroa.414.sroa.4.0.copyload, %bb.y ], [ 0, %bb.aa ] ; 2 uses
  %.sroa.1098.0155 = phi i64 [ %.sroa.414.sroa.5.0.copyload, %.thread.i.i30 ], [ %.sroa.414.sroa.5.0.copyload, %bb.y ], [ 0, %bb.aa ] ; 2 uses
  %.sroa.1299.0154 = phi i64 [ %.sroa.414.sroa.6.0.copyload, %.thread.i.i30 ], [ %.sroa.414.sroa.6.0.copyload, %bb.y ], [ 0, %bb.aa ] ; 2 uses
  %.sroa.0.0.i.i35 = phi i8 [ %spec.select.i33, %.thread.i.i30 ], [ -1, %bb.y ], [ 0, %bb.aa ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.db = load i32, ptr %i.da, align 4, !noundef !5
  %i.dc = mul i32 %i.db, %i.bu                    ; 2 uses
  %i.dd = add i32 %i.dc, -1043498
  %or.cond.i39 = icmp ult i32 %i.dd, -2086995
  br i1 %or.cond.i39, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit38
  %i.de = call noundef i8 @_RNvXsU_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !949
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 8
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.ai:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit38
  %i.di = zext i32 %i.dc to i64
  %i.dj = shl nuw i64 %i.di, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.ai, %bb.ah
  %.sroa.3.0.insert.insert.i.i40 = phi i64 [ %i.dj, %bb.ai ], [ %i.dh, %bb.ah ] ; 5 uses
  %i.dk = trunc i64 %.sroa.3.0.insert.insert.i.i40 to i1
  br i1 %i.dk, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.622.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i40, 32 ; 2 uses
  %.sroa.622.0.extract.trunc.i = trunc nuw i64 %.sroa.622.0.extract.shift.i to i32 ; 2 uses
  %i.dl = icmp slt i64 %.sroa.3.0.insert.insert.i.i40, 0
  %i.dm = sub i32 0, %.sroa.622.0.extract.trunc.i
  %.sroa.016.0.i = select i1 %i.dl, i32 %i.dm, i32 %.sroa.622.0.extract.trunc.i
  %i.dn = icmp eq i64 %.sroa.622.0.extract.shift.i, 0
  %masksel.i42 = select i1 %i.dn, i16 0, i16 128
  %.sroa.018.0.i = or disjoint i16 %.sroa.017.0.i, %masksel.i42
  %i.do = ashr i64 %.sroa.3.0.insert.insert.i.i40, 32 ; 2 uses
  %i.dp = icmp slt i64 %i.do, 0
  br i1 %i.dp, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit59, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dq = icmp ne i64 %i.do, 0                    ; 2 uses
  br i1 %i.dq, label %.thread.i.i51, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.not211 = xor i1 %i.ax, true
  %or.cond5.i.i44 = and i1 %i.cg, %.not211
  %i.dr = icmp eq i64 %.sroa.414.sroa.9.0.copyload, 0
  %or.cond11.i.i45 = select i1 %or.cond5.i.i44, i1 %i.dr, i1 false
  %i.ds = icmp eq i64 %.sroa.096.0159, 0
  %or.cond13.i.i46 = select i1 %or.cond11.i.i45, i1 %i.ds, i1 false
  %i.dt = icmp eq i64 %.sroa.697.0157, 0
  %or.cond16.i.i47 = select i1 %or.cond13.i.i46, i1 %i.dt, i1 false
  %i.du = icmp eq i64 %.sroa.8.0156, 0
  %or.cond19.i.i48 = select i1 %or.cond16.i.i47, i1 %i.du, i1 false
  %i.dv = icmp eq i64 %.sroa.1098.0155, 0
  %or.cond22.i.i49 = select i1 %or.cond19.i.i48, i1 %i.dv, i1 false
  %i.dw = icmp eq i64 %.sroa.1299.0154, 0
  %or.cond4.i.i50 = select i1 %or.cond22.i.i49, i1 %i.dw, i1 false
  br i1 %or.cond4.i.i50, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit59, label %.thread.i.i51

.thread.i.i51:                                    ; preds = %bb.al, %bb.ak
  %.sroa.027.0.in.i.i52 = icmp eq i8 %.sroa.0.0.i.i35, 0
  %spec.select.i.i53 = zext i1 %i.dq to i8
  %spec.select.i54 = select i1 %.sroa.027.0.in.i.i52, i8 %spec.select.i.i53, i8 %.sroa.0.0.i.i35
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit59

bb.am:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.420.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i40, 8
  %.sroa.420.0.extract.trunc.i = trunc i64 %.sroa.420.0.extract.shift.i to i8
  %i.dx = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i), !noalias !949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !950
  store ptr %i.dx, ptr %i.a, align 8, !noalias !950
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 32, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #22
          to label %bb.aq unwind label %bb.an, !noalias !951

bb.an:                                            ; preds = %bb.am
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !952)
  call void @llvm.experimental.noalias.scope.decl(metadata !953)
  %i.dz = load ptr, ptr %i.a, align 8, !alias.scope !954, !noalias !950, !noundef !5 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %common.resume, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eb = atomicrmw add ptr %i.dz, i64 -1 release, align 8, !noalias !955
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.ap, label %common.resume

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %common.resume unwind label %bb.ar, !noalias !951

bb.aq:                                            ; preds = %bb.am
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !951
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit59: ; preds = %.thread.i.i51, %bb.aj, %bb.al
  %.sroa.15.0.ph = phi i8 [ 0, %bb.al ], [ -1, %bb.aj ], [ %spec.select.i54, %.thread.i.i51 ]
  %i.ee = icmp eq i64 %i.m, -9223372036854775808
  br i1 %i.ee, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit, label %bb.as, !prof !6

bb.as:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit59
  %i.ef = sub nsw i64 0, %i.m
  %i.eg = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.s, i64 %i.ef) ; 2 uses
  %i.eh = extractvalue { i64, i1 } %i.eg, 0       ; 4 uses
  %i.ei = extractvalue { i64, i1 } %i.eg, 1
  br i1 %i.ei, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit, label %bb.at, !prof !6

bb.at:                                            ; preds = %bb.as
  %i.ej = sub i32 %i.u, %i.n                      ; 6 uses
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.bf, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.el = icmp sgt i32 %i.ej, 999999999
  br i1 %i.el, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.em = icmp slt i32 %i.ej, -999999999
  br i1 %i.em, label %bb.ax, label %bb.az

bb.aw:                                            ; preds = %bb.au
  %i.en = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.eh, i64 1) ; 2 uses
  %i.eo = extractvalue { i64, i1 } %i.en, 1
  br i1 %i.eo, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit, label %bb.ba, !prof !6

bb.ax:                                            ; preds = %bb.av
  %i.ep = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.eh, i64 -1) ; 2 uses
  %i.eq = extractvalue { i64, i1 } %i.ep, 1
  br i1 %i.eq, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit, label %bb.ay, !prof !6

bb.ay:                                            ; preds = %bb.ax
  %i.er = extractvalue { i64, i1 } %i.ep, 0
  %i.es = add nsw i32 %i.ej, 1000000000
  br label %bb.az

bb.az:                                            ; preds = %bb.ba, %bb.ay, %bb.av
  %.sroa.016.1.i = phi i64 [ %i.ev, %bb.ba ], [ %i.er, %bb.ay ], [ %i.eh, %bb.av ] ; 7 uses
  %.sroa.02.1.i = phi i32 [ %i.ew, %bb.ba ], [ %i.es, %bb.ay ], [ %i.ej, %bb.av ] ; 6 uses
  %i.et = icmp eq i64 %.sroa.016.1.i, 0
  %i.eu = icmp eq i32 %.sroa.02.1.i, 0
  %or.cond.i60 = select i1 %i.et, i1 true, i1 %i.eu
  br i1 %or.cond.i60, label %bb.bf, label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  %i.ev = extractvalue { i64, i1 } %i.en, 0
  %i.ew = add nsw i32 %i.ej, -1000000000
  br label %bb.az

bb.bb:                                            ; preds = %bb.az
  %i.ex = call i64 @llvm.scmp.i64.i64(i64 %.sroa.016.1.i, i64 0)
  %i.ey = call i64 @llvm.scmp.i64.i32(i32 %.sroa.02.1.i, i32 0)
  %.not.i = icmp eq i64 %i.ex, %i.ey
  br i1 %.not.i, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ez = icmp slt i64 %.sroa.016.1.i, 0
  br i1 %i.ez, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fa = add nsw i64 %.sroa.016.1.i, -1
  %i.fb = add nsw i32 %.sroa.02.1.i, 1000000000
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.fc = add nsw i64 %.sroa.016.1.i, 1
  %i.fd = add nsw i32 %.sroa.02.1.i, -1000000000
  br label %bb.bf

_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit: ; preds = %bb.ax, %bb.aw, %bb.as, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit59
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #24
  unreachable

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bb, %bb.az, %bb.at
  %.sroa.4134.0.ph = phi i64 [ %.sroa.016.1.i, %bb.bb ], [ %i.fa, %bb.bd ], [ %i.fc, %bb.be ], [ %.sroa.016.1.i, %bb.az ], [ %i.eh, %bb.at ]
  %.sroa.6135.0.ph = phi i32 [ %.sroa.02.1.i, %bb.bb ], [ %i.fb, %bb.bd ], [ %i.fd, %bb.be ], [ %.sroa.02.1.i, %bb.az ], [ 0, %bb.at ]
  %i.fe = sdiv i64 %i.s, 86400
  %.neg = sdiv i64 %i.m, -86400
  %i.ff = add nsw i64 %i.fe, %.neg
  %.sroa.08.0 = call i8 @llvm.scmp.i8.i64(i64 %i.ff, i64 0)
  %i.fg = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %2, i64 %.sroa.4134.0.ph) ; 2 uses
  %i.fh = extractvalue { i64, i1 } %i.fg, 0       ; 4 uses
  %i.fi = extractvalue { i64, i1 } %i.fg, 1
  br i1 %i.fi, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit69, label %bb.bg, !prof !6

bb.bg:                                            ; preds = %bb.bf
  %i.fj = add i32 %.sroa.6135.0.ph, %3            ; 6 uses
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.bs, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fl = icmp sgt i32 %i.fj, 999999999
  br i1 %i.fl, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fm = icmp slt i32 %i.fj, -999999999
  br i1 %i.fm, label %bb.bk, label %bb.bm

bb.bj:                                            ; preds = %bb.bh
  %i.fn = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.fh, i64 1) ; 2 uses
  %i.fo = extractvalue { i64, i1 } %i.fn, 1
  br i1 %i.fo, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit69, label %bb.bn, !prof !6

bb.bk:                                            ; preds = %bb.bi
  %i.fp = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.fh, i64 -1) ; 2 uses
  %i.fq = extractvalue { i64, i1 } %i.fp, 1
  br i1 %i.fq, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit69, label %bb.bl, !prof !6

bb.bl:                                            ; preds = %bb.bk
  %i.fr = extractvalue { i64, i1 } %i.fp, 0
  %i.fs = add nsw i32 %i.fj, 1000000000
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bn, %bb.bl, %bb.bi
  %.sroa.016.1.i62 = phi i64 [ %i.fv, %bb.bn ], [ %i.fr, %bb.bl ], [ %i.fh, %bb.bi ] ; 7 uses
  %.sroa.02.1.i63 = phi i32 [ %i.fw, %bb.bn ], [ %i.fs, %bb.bl ], [ %i.fj, %bb.bi ] ; 6 uses
  %i.ft = icmp eq i64 %.sroa.016.1.i62, 0
  %i.fu = icmp eq i32 %.sroa.02.1.i63, 0
  %or.cond.i64 = select i1 %i.ft, i1 true, i1 %i.fu
  br i1 %or.cond.i64, label %bb.bs, label %bb.bo

bb.bn:                                            ; preds = %bb.bj
  %i.fv = extractvalue { i64, i1 } %i.fn, 0
  %i.fw = add nsw i32 %i.fj, -1000000000
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bm
  %i.fx = call i64 @llvm.scmp.i64.i64(i64 %.sroa.016.1.i62, i64 0)
  %i.fy = call i64 @llvm.scmp.i64.i32(i32 %.sroa.02.1.i63, i32 0)
  %.not.i65 = icmp eq i64 %i.fx, %i.fy
  br i1 %.not.i65, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fz = icmp slt i64 %.sroa.016.1.i62, 0
  br i1 %i.fz, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ga = add nsw i64 %.sroa.016.1.i62, -1
  %i.gb = add nsw i32 %.sroa.02.1.i63, 1000000000
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  %i.gc = add nsw i64 %.sroa.016.1.i62, 1
  %i.gd = add nsw i32 %.sroa.02.1.i63, -1000000000
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bo, %bb.bm, %bb.bg
  %.sroa.4138.0.ph = phi i64 [ %.sroa.016.1.i62, %bb.bo ], [ %i.ga, %bb.bq ], [ %i.gc, %bb.br ], [ %.sroa.016.1.i62, %bb.bm ], [ %i.fh, %bb.bg ]
  %.sroa.6139.0.ph = phi i32 [ %.sroa.02.1.i63, %bb.bo ], [ %i.gb, %bb.bq ], [ %i.gd, %bb.br ], [ %.sroa.02.1.i63, %bb.bm ], [ 0, %bb.bg ]
  %i.ge = icmp eq i8 %.sroa.08.0, %i.k
  %i.gf = zext i1 %i.ge to i8
  store i64 %.sroa.096.0159, ptr %0, align 8
  %.sroa.09.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.697.0157, ptr %.sroa.09.sroa.4.0..sroa_idx, align 8
  %.sroa.09.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0156, ptr %.sroa.09.sroa.5.0..sroa_idx, align 8
  %.sroa.09.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.1098.0155, ptr %.sroa.09.sroa.6.0..sroa_idx, align 8
  %.sroa.09.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.1299.0154, ptr %.sroa.09.sroa.7.0..sroa_idx, align 8
  %.sroa.09.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.015.0.i, ptr %.sroa.09.sroa.8.0..sroa_idx, align 8
  %.sroa.09.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.016.0.i, ptr %.sroa.09.sroa.9.0..sroa_idx, align 4
  %.sroa.09.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.414.sroa.9.0.copyload, ptr %.sroa.09.sroa.10.0..sroa_idx, align 8
  %.sroa.09.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.018.0.i, ptr %.sroa.09.sroa.11.0..sroa_idx, align 8
  %.sroa.09.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 %.sroa.012.0.i, ptr %.sroa.09.sroa.12.0..sroa_idx, align 2
  %.sroa.09.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.15.0.ph, ptr %.sroa.09.sroa.13.0..sroa_idx, align 4
  %.sroa.09.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 61
  store i24 %.sroa.616.sroa.0.0.copyload, ptr %.sroa.09.sroa.14.0..sroa_idx, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.4138.0.ph, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %.sroa.6139.0.ph, ptr %.sroa.510.0..sroa_idx, align 8
  br label %bb.bt

_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit69: ; preds = %bb.bk, %bb.bj, %bb.bf
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #24
  unreachable

bb.bt:                                            ; preds = %bb.d, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit, %bb.bs
  %.sink = phi i8 [ 2, %bb.d ], [ 2, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit ], [ %i.gf, %bb.bs ]
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %.sink, ptr %i.gg, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1h_NtCsa9sSWSfjDbm_4jiff4spanNtB6_5Nudge19relative_zoned_time(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %3, i8 noundef range(i8 0, 9) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8try_dayslEB7_.exit:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 8 uses
  %i.f = alloca [64 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [64 x i8], align 8                ; 12 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [64 x i8], align 8                ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %.val66 = load i8, ptr %i.o, align 4, !range !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.sroa.0321.0.copyload = load i64, ptr %1, align 8 ; 4 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8 ; 2 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.16.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx, align 8 ; 2 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.20.0.copyload = load i64, ptr %.sroa.20.0..sroa_idx, align 8 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8 ; 2 uses
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.28.0.copyload = load i32, ptr %.sroa.28.0..sroa_idx, align 8 ; 3 uses
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.31.0.copyload = load i32, ptr %.sroa.31.0..sroa_idx, align 4 ; 3 uses
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.34.0.copyload = load i64, ptr %.sroa.34.0..sroa_idx, align 8 ; 4 uses
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.40.0.copyload = load i16, ptr %.sroa.40.0..sroa_idx, align 8 ; 2 uses
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 58
  %.sroa.44.0.copyload = load i16, ptr %.sroa.44.0..sroa_idx, align 2 ; 3 uses
  %.sroa.47.0.copyload = load i32, ptr %i.o, align 4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  %i.p = icmp eq i16 %.sroa.44.0.copyload, 0
  %i.q = icmp eq i32 %.sroa.28.0.copyload, 0
  %or.cond.i.i = select i1 %i.p, i1 %i.q, i1 false
  %i.r = icmp eq i32 %.sroa.31.0.copyload, 0
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %i.r, i1 false ; 2 uses
  %i.s = icmp ult i64 %.sroa.34.0.copyload, 4294967296 ; 2 uses
  %or.cond11.i.i = select i1 %or.cond5.i.i, i1 %i.s, i1 false
  %i.t = icmp eq i64 %.sroa.0321.0.copyload, 0    ; 3 uses
  %or.cond13.i.i = select i1 %or.cond11.i.i, i1 %i.t, i1 false
  %i.u = icmp eq i64 %.sroa.12.0.copyload, 0      ; 3 uses
  %or.cond16.i.i = select i1 %or.cond13.i.i, i1 %i.u, i1 false
  %i.v = icmp eq i64 %.sroa.16.0.copyload, 0      ; 3 uses
  %or.cond19.i.i = select i1 %or.cond16.i.i, i1 %i.v, i1 false
  %i.w = icmp eq i64 %.sroa.20.0.copyload, 0      ; 3 uses
  %or.cond22.i.i = select i1 %or.cond19.i.i, i1 %i.w, i1 false
  %i.x = icmp eq i64 %.sroa.24.0.copyload, 0      ; 2 uses
  %or.cond4.i.i = select i1 %or.cond22.i.i, i1 %i.x, i1 false
  %i.y = and i32 %.sroa.47.0.copyload, 255
  %.sroa.24636.60.insert.ext = select i1 %or.cond4.i.i, i32 0, i32 %i.y ; 2 uses
  %i.z = icmp eq i32 %.sroa.24636.60.insert.ext, 254
  %i.aa = trunc i64 %.sroa.34.0.copyload to i32   ; 3 uses
  %i.ab = trunc i32 %.sroa.47.0.copyload to i8    ; 3 uses
  br i1 %i.z, label %bb.a, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit137, !prof !6

bb.a:                                             ; preds = %_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8try_dayslEB7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1002
  %i.ac = inttoptr i64 %.sroa.0321.0.copyload to ptr
  store ptr %i.ac, ptr %i.c, align 8, !noalias !1002
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 31, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
          to label %bb.e unwind label %bb.b, !noalias !1003

bb.b:                                             ; preds = %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1004), !noalias !1001
  call void @llvm.experimental.noalias.scope.decl(metadata !1005), !noalias !1001
  %i.ae = load ptr, ptr %i.c, align 8, !alias.scope !1006, !noalias !1002, !noundef !5 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %common.resume, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !1007
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.d, label %common.resume

bb.d:                                             ; preds = %bb.c
  fence acquire, !noalias !1001
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
          to label %common.resume unwind label %bb.f, !noalias !1003

bb.e:                                             ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !1003
  unreachable

common.resume:                                    ; preds = %.body, %bb.bc, %bb.bd, %bb.be, %bb.b, %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.fh, %bb.bc ], [ %i.ad, %bb.b ], [ %eh.lpad-body, %.body ], [ %i.fh, %bb.bd ], [ %i.fh, %bb.be ], [ %i.ad, %bb.d ], [ %i.ad, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit137: ; preds = %_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8try_dayslEB7_.exit
  %i.aj = select i1 %i.s, i1 %i.t, i1 false
  %i.ak = select i1 %i.aj, i1 %i.u, i1 false
  %i.al = select i1 %i.ak, i1 %i.v, i1 false
  %i.am = select i1 %i.al, i1 %i.w, i1 false
  %i.an = select i1 %i.am, i1 %i.x, i1 false
  %.sroa.16.60.insert.ext.i = select i1 %i.an, i32 0, i32 %.sroa.24636.60.insert.ext
  %.sroa.47.61.extract.shift438 = and i32 %.sroa.47.0.copyload, -256
  %.sroa.16.60.insert.insert.i = or disjoint i32 %.sroa.16.60.insert.ext.i, %.sroa.47.61.extract.shift438
  %i.ao = and i16 %.sroa.40.0.copyload, -961
  %.sroa.34.sroa.11.0.extract.shift453 = and i64 %.sroa.34.0.copyload, -4294967296
  store i64 %.sroa.0321.0.copyload, ptr %i.n, align 8, !alias.scope !1008
  %.sroa.12.0..sroa_idx327 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx327, align 8, !alias.scope !1008
  %.sroa.16.0..sroa_idx337 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.16.0.copyload, ptr %.sroa.16.0..sroa_idx337, align 8, !alias.scope !1008
  %.sroa.20.0..sroa_idx347 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %.sroa.20.0.copyload, ptr %.sroa.20.0..sroa_idx347, align 8, !alias.scope !1008
  %.sroa.24.0..sroa_idx357 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %.sroa.24.0.copyload, ptr %.sroa.24.0..sroa_idx357, align 8, !alias.scope !1008
  %.sroa.28.0..sroa_idx367 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 0, ptr %.sroa.28.0..sroa_idx367, align 8, !alias.scope !1008
  %.sroa.31.0..sroa_idx377 = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  store i32 0, ptr %.sroa.31.0..sroa_idx377, align 4, !alias.scope !1008
  %.sroa.34.0..sroa_idx387 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store i64 %.sroa.34.sroa.11.0.extract.shift453, ptr %.sroa.34.0..sroa_idx387, align 8, !alias.scope !1008
  %.sroa.40.0..sroa_idx399 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i16 %i.ao, ptr %.sroa.40.0..sroa_idx399, align 8, !alias.scope !1008
  %.sroa.44.0..sroa_idx409 = getelementptr inbounds nuw i8, ptr %i.n, i64 58
  store i16 0, ptr %.sroa.44.0..sroa_idx409, align 2, !alias.scope !1008
  %.sroa.47.0..sroa_idx419 = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  store i32 %.sroa.16.60.insert.insert.i, ptr %.sroa.47.0..sroa_idx419, align 4, !alias.scope !1008
  %i.ap = call fastcc { i64, i32 } @_RNvMs1_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span21to_invariant_duration(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.n) #25 ; 2 uses
  %i.aq = extractvalue { i64, i32 } %i.ap, 0
  %i.ar = extractvalue { i64, i32 } %i.ap, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment5round(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %3, i8 noundef %4, i64 noundef %i.aq, i32 noundef %i.ar)
  %i.as = load i64, ptr %i.m, align 8, !range !9, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.at, label %bb.g, label %.noexc

bb.g:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit137
  %i.av = load ptr, ptr %i.au, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store ptr %i.av, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 2, ptr %i.aw, align 8
  br label %bb.bx

.noexc:                                           ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit137
  %i.ax = load i64, ptr %i.au, align 8, !noundef !5 ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !noundef !5 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ba = load i64, ptr %2, align 8, !range !9, !alias.scope !1009, !noundef !5
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !1009, !nonnull !5, !align !19
  %.sroa.5.0.i = select i1 %i.bb, ptr %i.bd, ptr %i.bc
  store i64 1, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx309 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
end_hunk_1
begin_hunk_2_@_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8try_unit:bb.a
.thread.i.i209:                                   ; preds = %bb.az, %bb.ay
  %.sroa.027.0.in.i.i210 = icmp eq i8 %.sroa.710.sroa.4.0.copyload.i191, 0
  %spec.select.i.i211 = zext i1 %i.fv to i8
  %spec.select.i212 = select i1 %.sroa.027.0.in.i.i210, i8 %spec.select.i.i211, i8 %.sroa.710.sroa.4.0.copyload.i191
  br label %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i213

_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i213: ; preds = %.thread.i.i209, %bb.az, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.0.0.i.i214 = phi i8 [ %spec.select.i212, %.thread.i.i209 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.az ]
  %.sroa.1533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.1533.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %.sroa.710.sroa.5.0..sroa.710.0..sroa_idx.sroa_idx.i192, i64 3, i1 false), !alias.scope !1142
  store i64 %.sroa.016.0.copyload17.i196, ptr %0, align 8, !alias.scope !1139
  %.sroa.4.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.518.0.copyload20.i198, ptr %.sroa.4.0..sroa_idx.i215, align 8, !alias.scope !1139
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload22.i200, ptr %.sroa.525.0..sroa_idx.i, align 8, !alias.scope !1139
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.012.0.i193, ptr %.sroa.626.0..sroa_idx.i, align 8, !alias.scope !1139
  %.sroa.727.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.55.sroa.0.0.copyload.i177, ptr %.sroa.727.0..sroa_idx.i, align 8, !alias.scope !1139
  %.sroa.8.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.55.sroa.4.0.copyload.i179, ptr %.sroa.8.0..sroa_idx.i216, align 8, !alias.scope !1139
  %.sroa.928.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.55.sroa.5.0.copyload.i181, ptr %.sroa.928.0..sroa_idx.i, align 4, !alias.scope !1139
  %.sroa.10.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.55.sroa.6.0.copyload.i183, ptr %.sroa.10.0..sroa_idx.i217, align 8, !alias.scope !1139
  %.sroa.1129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.55.sroa.7.0.copyload.i185, ptr %.sroa.1129.0..sroa_idx.i, align 4, !alias.scope !1139
  %.sroa.1230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.014.0.i195, ptr %.sroa.1230.0..sroa_idx.i, align 8, !alias.scope !1139
  %.sroa.1331.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 %.sroa.710.sroa.0.0.copyload.i189, ptr %.sroa.1331.0..sroa_idx.i, align 2, !alias.scope !1139
  %.sroa.1432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.0.0.i.i214, ptr %.sroa.1432.0..sroa_idx.i, align 4, !alias.scope !1139
  br label %_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span9try_yearsxEB7_.exit

bb.ba:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  %.not.i.i = icmp eq i64 %3, -9223372036854775808
  br i1 %.not.i.i, label %bb.bb, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.gg = tail call noundef i8 @_RNvXs1a_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1145
  %i.gh = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.gg), !noalias !1146
  store ptr %i.gh, ptr %0, align 8, !alias.scope !1143
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.gi, align 4, !alias.scope !1143
  br label %_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span9try_yearsxEB7_.exit

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.ba
  %.sroa.55.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.55.sroa.0.0.copyload.i219 = load i32, ptr %.sroa.55.0..sroa_idx.i218, align 8, !alias.scope !1144 ; 2 uses
  %.sroa.55.sroa.4.0..sroa.55.0..sroa_idx.sroa_idx.i220 = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.55.sroa.4.0.copyload.i221 = load i32, ptr %.sroa.55.sroa.4.0..sroa.55.0..sroa_idx.sroa_idx.i220, align 4, !alias.scope !1144 ; 2 uses
  %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.55.sroa.5.0.copyload.i223 = load i32, ptr %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.i222, align 8, !alias.scope !1144 ; 2 uses
  %.sroa.55.sroa.6.0..sroa.55.0..sroa_idx.sroa_idx.i224 = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.55.sroa.6.0.copyload.i225 = load i32, ptr %.sroa.55.sroa.6.0..sroa.55.0..sroa_idx.sroa_idx.i224, align 4, !alias.scope !1144 ; 2 uses
  %.sroa.57.0..sroa_idx.i226 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.57.0.copyload.i227 = load i16, ptr %.sroa.57.0..sroa_idx.i226, align 8, !alias.scope !1144
  %.sroa.710.0..sroa_idx.i228 = getelementptr inbounds nuw i8, ptr %1, i64 58
  %.sroa.710.sroa.0.0.copyload.i229 = load i16, ptr %.sroa.710.0..sroa_idx.i228, align 2, !alias.scope !1144 ; 2 uses
  %.sroa.710.sroa.4.0..sroa.710.0..sroa_idx.sroa_idx.i230 = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.sroa.710.sroa.4.0.copyload.i231 = load i8, ptr %.sroa.710.sroa.4.0..sroa.710.0..sroa_idx.sroa_idx.i230, align 4, !alias.scope !1144 ; 2 uses
  %.sroa.710.sroa.5.0..sroa.710.0..sroa_idx.sroa_idx.i232 = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.gj = icmp slt i64 %3, 0
  %.sroa.012.0.i233 = tail call i64 @llvm.abs.i64(i64 %3, i1 true)
  %i.gk = icmp ne i64 %3, 0                       ; 3 uses
  %i.gl = and i16 %.sroa.57.0.copyload.i227, -2
  %masksel.i234 = zext i1 %i.gk to i16
  %.sroa.014.0.i235 = or disjoint i16 %i.gl, %masksel.i234
  %.sroa.016.0.copyload17.i236 = load i64, ptr %1, align 8, !alias.scope !1144 ; 2 uses
  %.sroa.518.0..sroa_idx19.i237 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.518.0.copyload20.i238 = load i64, ptr %.sroa.518.0..sroa_idx19.i237, align 8, !alias.scope !1144 ; 2 uses
  %.sroa.6.0..sroa_idx21.i239 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload22.i240 = load i64, ptr %.sroa.6.0..sroa_idx21.i239, align 8, !alias.scope !1144 ; 2 uses
  %.sroa.723.0..sroa_idx24.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.723.0.copyload25.i = load i64, ptr %.sroa.723.0..sroa_idx24.i, align 8, !alias.scope !1144 ; 2 uses
  br i1 %i.gj, label %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i253, label %bb.bc

bb.bc:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br i1 %i.gk, label %.thread.i.i249, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gm = icmp eq i16 %.sroa.710.sroa.0.0.copyload.i229, 0
  %i.gn = icmp eq i32 %.sroa.55.sroa.0.0.copyload.i219, 0
  %or.cond.i.i241 = select i1 %i.gm, i1 %i.gn, i1 false
  %i.go = icmp eq i32 %.sroa.55.sroa.4.0.copyload.i221, 0
  %or.cond5.i.i242 = select i1 %or.cond.i.i241, i1 %i.go, i1 false
  %i.gp = icmp eq i32 %.sroa.55.sroa.5.0.copyload.i223, 0
  %or.cond8.i.i243 = select i1 %or.cond5.i.i242, i1 %i.gp, i1 false
  %i.gq = icmp eq i32 %.sroa.55.sroa.6.0.copyload.i225, 0
  %or.cond11.i.i244 = select i1 %or.cond8.i.i243, i1 %i.gq, i1 false
  %i.gr = icmp eq i64 %.sroa.016.0.copyload17.i236, 0
  %or.cond13.i.i245 = select i1 %or.cond11.i.i244, i1 %i.gr, i1 false
  %i.gs = icmp eq i64 %.sroa.518.0.copyload20.i238, 0
  %or.cond16.i.i246 = select i1 %or.cond13.i.i245, i1 %i.gs, i1 false
  %i.gt = icmp eq i64 %.sroa.6.0.copyload22.i240, 0
  %or.cond19.i.i247 = select i1 %or.cond16.i.i246, i1 %i.gt, i1 false
  %i.gu = icmp eq i64 %.sroa.723.0.copyload25.i, 0
  %or.cond4.i.i248 = select i1 %or.cond19.i.i247, i1 %i.gu, i1 false
  br i1 %or.cond4.i.i248, label %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i253, label %.thread.i.i249

.thread.i.i249:                                   ; preds = %bb.bd, %bb.bc
  %.sroa.027.0.in.i.i250 = icmp eq i8 %.sroa.710.sroa.4.0.copyload.i231, 0
  %spec.select.i.i251 = zext i1 %i.gk to i8
  %spec.select.i252 = select i1 %.sroa.027.0.in.i.i250, i8 %spec.select.i.i251, i8 %.sroa.710.sroa.4.0.copyload.i231
  br label %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i253

_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i253: ; preds = %.thread.i.i249, %bb.bd, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.0.0.i.i254 = phi i8 [ %spec.select.i252, %.thread.i.i249 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.bd ]
  %.sroa.1535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.1535.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %.sroa.710.sroa.5.0..sroa.710.0..sroa_idx.sroa_idx.i232, i64 3, i1 false), !alias.scope !1146
  store i64 %.sroa.016.0.copyload17.i236, ptr %0, align 8, !alias.scope !1143
  %.sroa.4.0..sroa_idx.i255 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.518.0.copyload20.i238, ptr %.sroa.4.0..sroa_idx.i255, align 8, !alias.scope !1143
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload22.i240, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !1143
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.723.0.copyload25.i, ptr %.sroa.628.0..sroa_idx.i, align 8, !alias.scope !1143
  %.sroa.729.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.012.0.i233, ptr %.sroa.729.0..sroa_idx.i, align 8, !alias.scope !1143
  %.sroa.830.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.55.sroa.0.0.copyload.i219, ptr %.sroa.830.0..sroa_idx.i, align 8, !alias.scope !1143
  %.sroa.9.0..sroa_idx.i256 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.55.sroa.4.0.copyload.i221, ptr %.sroa.9.0..sroa_idx.i256, align 4, !alias.scope !1143
  %.sroa.1031.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.55.sroa.5.0.copyload.i223, ptr %.sroa.1031.0..sroa_idx.i, align 8, !alias.scope !1143
  %.sroa.11.0..sroa_idx.i257 = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.55.sroa.6.0.copyload.i225, ptr %.sroa.11.0..sroa_idx.i257, align 4, !alias.scope !1143
  %.sroa.1232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.014.0.i235, ptr %.sroa.1232.0..sroa_idx.i, align 8, !alias.scope !1143
  %.sroa.1333.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 %.sroa.710.sroa.0.0.copyload.i229, ptr %.sroa.1333.0..sroa_idx.i, align 2, !alias.scope !1143
  %.sroa.1434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.0.0.i.i254, ptr %.sroa.1434.0..sroa_idx.i, align 4, !alias.scope !1143
  br label %_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span9try_yearsxEB7_.exit

_RINvMs_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span9try_yearsxEB7_.exit: ; preds = %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i253, %bb.bb, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i213, %bb.ax, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i172, %bb.at, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i152, %bb.ap, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i125, %bb.al, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i104, %bb.ag, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i78, %bb.z, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i35, %bb.s, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i16, %bb.l, %_RNvNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB7_4Span6resign3imp.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span23from_invariant_duration(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 8), (60, 61)) %0, i8 noundef range(i8 0, 10) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i8 %1, 7
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i8 %1, 5
  br i1 %i.b, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = sdiv i64 %2, 604800                      ; 2 uses
  %i.d = srem i64 %2, 604800
  %i.e = add nsw i64 %i.c, -1043498
  %or.cond.i = icmp ult i64 %i.e, -2086995
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef i8 @_RNvXsU_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1181
  %i.g = zext nneg i8 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 8
  %i.i = or disjoint i64 %i.h, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.j = shl nsw i64 %i.c, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.3.0.insert.insert.i.i = phi i64 [ %i.j, %bb.e ], [ %i.i, %bb.d ] ; 5 uses
  %i.k = trunc i64 %.sroa.3.0.insert.insert.i.i to i1
  br i1 %i.k, label %bb.f, label %.thread

.thread:                                          ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.622.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i, 32 ; 2 uses
  %.sroa.622.0.extract.trunc.i = trunc nuw i64 %.sroa.622.0.extract.shift.i to i32 ; 2 uses
  %i.l = icmp slt i64 %.sroa.3.0.insert.insert.i.i, 0
  %i.m = sub i32 0, %.sroa.622.0.extract.trunc.i
  %.sroa.016.0.i = select i1 %i.l, i32 %i.m, i32 %.sroa.622.0.extract.trunc.i
  %.not746 = icmp eq i64 %.sroa.622.0.extract.shift.i, 0
  %masksel.i = select i1 %.not746, i16 0, i16 128
  %i.n = ashr i64 %.sroa.3.0.insert.insert.i.i, 32
  %.sroa.0.0.i.i = tail call i8 @llvm.scmp.i8.i64(i64 %i.n, i64 0)
  br label %bb.h

bb.f:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.420.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i, 8
  %.sroa.420.0.extract.trunc.i = trunc i64 %.sroa.420.0.extract.shift.i to i8
  %i.o = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i), !noalias !1181
  store ptr %i.o, ptr %0, align 8
  br label %bb.ax

bb.g:                                             ; preds = %bb.b
  %i.p = icmp eq i8 %1, 5
  br i1 %i.p, label %bb.o, label %bb.n

bb.h:                                             ; preds = %.thread, %bb.b
  %.sroa.0.0576 = phi i64 [ %i.d, %.thread ], [ %2, %bb.b ] ; 2 uses
  %.sroa.66.0572 = phi i32 [ %.sroa.016.0.i, %.thread ], [ 0, %bb.b ] ; 3 uses
  %.sroa.89.0571 = phi i16 [ %masksel.i, %.thread ], [ 0, %bb.b ]
  %.sroa.107.0570 = phi i8 [ %.sroa.0.0.i.i, %.thread ], [ 0, %bb.b ] ; 2 uses
  %i.q = sdiv i64 %.sroa.0.0576, 86400            ; 2 uses
  %i.r = srem i64 %.sroa.0.0576, 86400
  %i.s = add nsw i64 %i.q, -7304485
  %or.cond.i151 = icmp ult i64 %i.s, -14608969
  br i1 %or.cond.i151, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = tail call noundef i8 @_RNvXsW_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1182
  %i.u = zext nneg i8 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 8
  %i.w = or disjoint i64 %i.v, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.j:                                             ; preds = %bb.h
  %i.x = shl nsw i64 %i.q, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.3.0.insert.insert.i.i152 = phi i64 [ %i.x, %bb.j ], [ %i.w, %bb.i ] ; 5 uses
  %i.y = trunc i64 %.sroa.3.0.insert.insert.i.i152 to i1
  br i1 %i.y, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.622.0.extract.shift.i153 = lshr i64 %.sroa.3.0.insert.insert.i.i152, 32 ; 3 uses
  %i.z = icmp slt i64 %.sroa.3.0.insert.insert.i.i152, 0
  %i.aa = sub nsw i64 0, %.sroa.622.0.extract.shift.i153
  %i.ab = icmp eq i64 %.sroa.622.0.extract.shift.i153, 0 ; 2 uses
  %masksel.i165 = select i1 %i.ab, i16 0, i16 64
  %.sroa.018.0.i166 = or disjoint i16 %masksel.i165, %.sroa.89.0571
  %i.ac = ashr i64 %.sroa.3.0.insert.insert.i.i152, 32 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %.thread583, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp ne i64 %i.ac, 0                    ; 2 uses
  %.not747 = xor i1 %i.ae, true
  %i.af = icmp eq i32 %.sroa.66.0572, 0
  %or.cond8.i.i = and i1 %i.af, %i.ab
  %or.cond748 = select i1 %.not747, i1 %or.cond8.i.i, i1 false
  br i1 %or.cond748, label %.thread583, label %.thread.i.i186

.thread.i.i186:                                   ; preds = %bb.l
  %.sroa.027.0.in.i.i187 = icmp eq i8 %.sroa.107.0570, 0
  %spec.select.i.i188 = zext i1 %i.ae to i8
  %spec.select.i189 = select i1 %.sroa.027.0.in.i.i187, i8 %spec.select.i.i188, i8 %.sroa.107.0570
  br label %.thread583

bb.m:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.420.0.extract.shift.i194 = lshr i64 %.sroa.3.0.insert.insert.i.i152, 8
  %.sroa.420.0.extract.trunc.i195 = trunc i64 %.sroa.420.0.extract.shift.i194 to i8
  %i.ag = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i195), !noalias !1182
  store ptr %i.ag, ptr %0, align 8
  br label %bb.ax

.thread583:                                       ; preds = %bb.l, %bb.k, %.thread.i.i186
  %.sroa.66.0573 = phi i32 [ %.sroa.66.0572, %.thread.i.i186 ], [ %.sroa.66.0572, %bb.k ], [ 0, %bb.l ]
  %.sroa.0.0.i.i191 = phi i8 [ %spec.select.i189, %.thread.i.i186 ], [ -1, %bb.k ], [ 0, %bb.l ]
  %.sroa.4122.sroa.14.40.insert.ext = select i1 %i.z, i64 %i.aa, i64 %.sroa.622.0.extract.shift.i153
  %.sroa.74.sroa.0.0.extract.trunc531 = trunc i64 %.sroa.4122.sroa.14.40.insert.ext to i32
  br label %bb.o

bb.n:                                             ; preds = %bb.g
  %i.ah = icmp samesign ugt i8 %1, 3
  br i1 %i.ah, label %bb.w, label %bb.v

bb.o:                                             ; preds = %.thread583, %bb.g
  %.sroa.0.1599 = phi i64 [ %i.r, %.thread583 ], [ %2, %bb.g ] ; 2 uses
  %.sroa.66.1595 = phi i32 [ %.sroa.66.0573, %.thread583 ], [ 0, %bb.g ] ; 3 uses
  %.sroa.89.1594 = phi i16 [ %.sroa.018.0.i166, %.thread583 ], [ 0, %bb.g ]
  %.sroa.107.1593 = phi i8 [ %.sroa.0.0.i.i191, %.thread583 ], [ 0, %bb.g ] ; 2 uses
  %.sroa.74.sroa.0.1591 = phi i32 [ %.sroa.74.sroa.0.0.extract.trunc531, %.thread583 ], [ 0, %bb.g ] ; 3 uses
  %i.ai = sdiv i64 %.sroa.0.1599, 3600            ; 2 uses
  %i.aj = srem i64 %.sroa.0.1599, 3600
  %i.ak = add nsw i64 %i.ai, -175307617
  %or.cond.i196 = icmp ult i64 %i.ak, -350615233
  br i1 %or.cond.i196, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.al = tail call noundef i8 @_RNvXsY_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1183
  %i.am = zext nneg i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 8
  %i.ao = or disjoint i64 %i.an, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

bb.q:                                             ; preds = %bb.o
  %i.ap = shl nsw i64 %i.ai, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.q, %bb.p
  %.sroa.3.0.insert.insert.i.i197 = phi i64 [ %i.ap, %bb.q ], [ %i.ao, %bb.p ] ; 5 uses
  %i.aq = trunc i64 %.sroa.3.0.insert.insert.i.i197 to i1
  br i1 %i.aq, label %bb.u, label %bb.r

bb.r:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.619.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i197, 32 ; 3 uses
  %i.ar = icmp slt i64 %.sroa.3.0.insert.insert.i.i197, 0
  %i.as = sub nsw i64 0, %.sroa.619.0.extract.shift.i
  %i.at = icmp eq i64 %.sroa.619.0.extract.shift.i, 0 ; 2 uses
  %masksel.i200 = select i1 %i.at, i16 0, i16 32
  %i.au = ashr i64 %.sroa.3.0.insert.insert.i.i197, 32 ; 2 uses
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %.thread607, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = icmp ne i64 %i.au, 0                    ; 2 uses
  br i1 %i.aw, label %.thread.i.i210, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = icmp eq i32 %.sroa.66.1595, 0
  %i.ay = icmp eq i32 %.sroa.74.sroa.0.1591, 0
  %or.cond8.i.i203 = select i1 %i.ax, i1 %i.ay, i1 false
  %or.cond11.i.i204 = and i1 %or.cond8.i.i203, %i.at
  br i1 %or.cond11.i.i204, label %.thread607, label %.thread.i.i210

.thread.i.i210:                                   ; preds = %bb.t, %bb.s
  %.sroa.027.0.in.i.i211 = icmp eq i8 %.sroa.107.1593, 0
  %spec.select.i.i212 = zext i1 %i.aw to i8
  %spec.select.i213 = select i1 %.sroa.027.0.in.i.i211, i8 %spec.select.i.i212, i8 %.sroa.107.1593
  br label %.thread607

bb.u:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanHoursNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.417.0.extract.shift.i = lshr i64 %.sroa.3.0.insert.insert.i.i197, 8
  %.sroa.417.0.extract.trunc.i = trunc i64 %.sroa.417.0.extract.shift.i to i8
  %i.az = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.417.0.extract.trunc.i), !noalias !1183
  store ptr %i.az, ptr %0, align 8
  br label %bb.ax

.thread607:                                       ; preds = %bb.r, %bb.t, %.thread.i.i210
  %.sroa.66.1596 = phi i32 [ %.sroa.66.1595, %.thread.i.i210 ], [ %.sroa.66.1595, %bb.r ], [ 0, %bb.t ]
  %.sroa.74.sroa.0.1592 = phi i32 [ %.sroa.74.sroa.0.1591, %.thread.i.i210 ], [ %.sroa.74.sroa.0.1591, %bb.r ], [ 0, %bb.t ]
  %.sroa.0.0.i.i215 = phi i8 [ %spec.select.i213, %.thread.i.i210 ], [ -1, %bb.r ], [ 0, %bb.t ]
  %.sroa.4126.sroa.14.44.insert.ext = select i1 %i.ar, i64 %i.as, i64 %.sroa.619.0.extract.shift.i
  %.sroa.74.sroa.17.0.extract.trunc544 = trunc i64 %.sroa.4126.sroa.14.44.insert.ext to i32
  %i.ba = or i16 %masksel.i200, %.sroa.89.1594
  br label %bb.w

bb.v:                                             ; preds = %bb.n
  %i.bb = icmp eq i8 %1, 3
  br i1 %i.bb, label %bb.ab, label %bb.aa

bb.w:                                             ; preds = %.thread607, %bb.n
  %.sroa.0.2623 = phi i64 [ %i.aj, %.thread607 ], [ %2, %bb.n ] ; 4 uses
  %.sroa.66.2621 = phi i32 [ %.sroa.66.1596, %.thread607 ], [ 0, %bb.n ] ; 3 uses
  %.sroa.89.2620 = phi i16 [ %i.ba, %.thread607 ], [ 0, %bb.n ]
  %.sroa.107.2619 = phi i8 [ %.sroa.0.0.i.i215, %.thread607 ], [ 0, %bb.n ] ; 2 uses
  %.sroa.74.sroa.0.2617 = phi i32 [ %.sroa.74.sroa.0.1592, %.thread607 ], [ 0, %bb.n ] ; 3 uses
  %.sroa.74.sroa.17.2615 = phi i32 [ %.sroa.74.sroa.17.0.extract.trunc544, %.thread607 ], [ 0, %bb.n ] ; 3 uses
  %i.bc = sdiv i64 %.sroa.0.2623, 60              ; 2 uses
  %i.bd = srem i64 %.sroa.0.2623, 60
  %i.be = add nsw i64 %i.bc, -10518456961
  %or.cond.i219 = icmp ult i64 %i.be, -21036913921
  br i1 %or.cond.i219, label %bb.z, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.w
  %i.bf = icmp slt i64 %.sroa.0.2623, -59
  %.sroa.011.0.i = tail call i64 @llvm.abs.i64(i64 %i.bc, i1 true)
  %i.bg = add i64 %.sroa.0.2623, -60
  %i.bh = icmp ult i64 %i.bg, -119                ; 3 uses
  %masksel.i220 = select i1 %i.bh, i16 16, i16 0
  br i1 %i.bf, label %.thread631, label %bb.x

bb.x:                                             ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br i1 %i.bh, label %.thread.i.i230, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bi = icmp eq i32 %.sroa.66.2621, 0
  %i.bj = icmp eq i32 %.sroa.74.sroa.0.2617, 0
  %or.cond8.i.i224 = select i1 %i.bi, i1 %i.bj, i1 false
  %i.bk = icmp eq i32 %.sroa.74.sroa.17.2615, 0
  %or.cond11.i.i225 = select i1 %or.cond8.i.i224, i1 %i.bk, i1 false
  br i1 %or.cond11.i.i225, label %.thread631, label %.thread.i.i230

.thread.i.i230:                                   ; preds = %bb.y, %bb.x
  %.sroa.027.0.in.i.i231 = icmp eq i8 %.sroa.107.2619, 0
  %spec.select.i.i232 = zext i1 %i.bh to i8
  %spec.select.i233 = select i1 %.sroa.027.0.in.i.i231, i8 %spec.select.i.i232, i8 %.sroa.107.2619
  br label %.thread631

bb.z:                                             ; preds = %bb.w
  %i.bl = tail call noundef i8 @_RNvXs10_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1184
  %i.bm = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.bl), !noalias !1185
  store ptr %i.bm, ptr %0, align 8
  br label %bb.ax

.thread631:                                       ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i, %bb.y, %.thread.i.i230
  %.sroa.66.2622 = phi i32 [ %.sroa.66.2621, %.thread.i.i230 ], [ %.sroa.66.2621, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.y ]
  %.sroa.74.sroa.0.2618 = phi i32 [ %.sroa.74.sroa.0.2617, %.thread.i.i230 ], [ %.sroa.74.sroa.0.2617, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.y ]
  %.sroa.74.sroa.17.2616 = phi i32 [ %.sroa.74.sroa.17.2615, %.thread.i.i230 ], [ %.sroa.74.sroa.17.2615, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.y ]
  %.sroa.0.0.i.i235 = phi i8 [ %spec.select.i233, %.thread.i.i230 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanMinutesNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.y ]
  %i.bn = or i16 %masksel.i220, %.sroa.89.2620
  br label %bb.ab

bb.aa:                                            ; preds = %bb.v
  %i.bo = icmp samesign ugt i8 %1, 1
  br i1 %i.bo, label %bb.ag, label %bb.af

bb.ab:                                            ; preds = %.thread631, %bb.v
  %.sroa.0.3649 = phi i64 [ %i.bd, %.thread631 ], [ %2, %bb.v ] ; 4 uses
  %.sroa.0460.3647 = phi i64 [ %.sroa.011.0.i, %.thread631 ], [ 0, %bb.v ] ; 3 uses
  %.sroa.66.3645 = phi i32 [ %.sroa.66.2622, %.thread631 ], [ 0, %bb.v ] ; 3 uses
  %.sroa.89.3644 = phi i16 [ %i.bn, %.thread631 ], [ 0, %bb.v ]
  %.sroa.107.3643 = phi i8 [ %.sroa.0.0.i.i235, %.thread631 ], [ 0, %bb.v ] ; 2 uses
  %.sroa.74.sroa.0.3641 = phi i32 [ %.sroa.74.sroa.0.2618, %.thread631 ], [ 0, %bb.v ] ; 3 uses
  %.sroa.74.sroa.17.3639 = phi i32 [ %.sroa.74.sroa.17.2616, %.thread631 ], [ 0, %bb.v ] ; 3 uses
  %i.bp = add i64 %.sroa.0.3649, -631107417601
  %or.cond.i237 = icmp ult i64 %i.bp, -1262214835201
  br i1 %or.cond.i237, label %bb.ae, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.ab
  %i.bq = icmp slt i64 %.sroa.0.3649, 0
  %.sroa.013.0.i246 = tail call i64 @llvm.abs.i64(i64 %.sroa.0.3649, i1 true)
  %i.br = icmp ne i64 %.sroa.0.3649, 0            ; 3 uses
  %masksel.i247 = select i1 %i.br, i16 8, i16 0
  br i1 %i.bq, label %.thread657, label %bb.ac

bb.ac:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br i1 %i.br, label %.thread.i.i257, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bs = icmp eq i32 %.sroa.66.3645, 0
  %i.bt = icmp eq i32 %.sroa.74.sroa.0.3641, 0
  %or.cond8.i.i251 = select i1 %i.bs, i1 %i.bt, i1 false
  %i.bu = icmp eq i32 %.sroa.74.sroa.17.3639, 0
  %or.cond11.i.i252 = select i1 %or.cond8.i.i251, i1 %i.bu, i1 false
  %i.bv = icmp eq i64 %.sroa.0460.3647, 0
  %or.cond16.i.i253 = select i1 %or.cond11.i.i252, i1 %i.bv, i1 false
  br i1 %or.cond16.i.i253, label %.thread657, label %.thread.i.i257

.thread.i.i257:                                   ; preds = %bb.ad, %bb.ac
  %.sroa.027.0.in.i.i258 = icmp eq i8 %.sroa.107.3643, 0
  %spec.select.i.i259 = zext i1 %i.br to i8
  %spec.select.i260 = select i1 %.sroa.027.0.in.i.i258, i8 %spec.select.i.i259, i8 %.sroa.107.3643
  br label %.thread657

bb.ae:                                            ; preds = %bb.ab
  %i.bw = tail call noundef i8 @_RNvXs12_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1186
  %i.bx = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.bw), !noalias !1187
  store ptr %i.bx, ptr %0, align 8
  br label %bb.ax

.thread657:                                       ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i, %bb.ad, %.thread.i.i257
  %.sroa.0460.3648 = phi i64 [ %.sroa.0460.3647, %.thread.i.i257 ], [ %.sroa.0460.3647, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ad ]
  %.sroa.66.3646 = phi i32 [ %.sroa.66.3645, %.thread.i.i257 ], [ %.sroa.66.3645, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ad ]
  %.sroa.74.sroa.0.3642 = phi i32 [ %.sroa.74.sroa.0.3641, %.thread.i.i257 ], [ %.sroa.74.sroa.0.3641, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ad ]
  %.sroa.74.sroa.17.3640 = phi i32 [ %.sroa.74.sroa.17.3639, %.thread.i.i257 ], [ %.sroa.74.sroa.17.3639, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ad ]
  %.sroa.0.0.i.i262 = phi i8 [ %spec.select.i260, %.thread.i.i257 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b11SpanSecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ad ]
  %i.by = or i16 %.sroa.89.3644, %masksel.i247
  br label %bb.ag

bb.af:                                            ; preds = %bb.aa
  %.not = icmp eq i8 %1, 0
  br i1 %.not, label %bb.ar, label %bb.al

bb.ag:                                            ; preds = %.thread657, %bb.aa
  %.sroa.0.4678 = phi i64 [ 0, %.thread657 ], [ %2, %bb.aa ]
  %.sroa.0460.4676 = phi i64 [ %.sroa.0460.3648, %.thread657 ], [ 0, %bb.aa ] ; 3 uses
  %.sroa.17461.4674 = phi i64 [ %.sroa.013.0.i246, %.thread657 ], [ 0, %bb.aa ] ; 3 uses
  %.sroa.66.4672 = phi i32 [ %.sroa.66.3646, %.thread657 ], [ 0, %bb.aa ] ; 3 uses
  %.sroa.89.4671 = phi i16 [ %i.by, %.thread657 ], [ 0, %bb.aa ]
  %.sroa.107.4670 = phi i8 [ %.sroa.0.0.i.i262, %.thread657 ], [ 0, %bb.aa ] ; 2 uses
  %.sroa.74.sroa.0.4668 = phi i32 [ %.sroa.74.sroa.0.3642, %.thread657 ], [ 0, %bb.aa ] ; 3 uses
  %.sroa.74.sroa.17.4666 = phi i32 [ %.sroa.74.sroa.17.3640, %.thread657 ], [ 0, %bb.aa ] ; 3 uses
  %i.bz = sext i64 %.sroa.0.4678 to i128
  %i.ca = mul nsw i128 %i.bz, 1000
  %i.cb = sdiv i32 %3, 1000000
  %i.cc = sext i32 %i.cb to i128
  %i.cd = add nsw i128 %i.ca, %i.cc               ; 2 uses
  %i.ce = srem i32 %3, 1000000
  %i.cf = add nsw i128 %i.cd, -9223372036854775808
  %or.cond = icmp ult i128 %i.cf, -18446744073709551616
  br i1 %or.cond, label %bb.ba, label %bb.ah, !prof !1188

bb.ah:                                            ; preds = %bb.ag
  %i.cg = trunc nsw i128 %i.cd to i64             ; 4 uses
  %i.ch = add i64 %i.cg, -631107417600001
  %or.cond.i265 = icmp ult i64 %i.ch, -1262214835200001
  br i1 %or.cond.i265, label %bb.ak, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.ah
  %i.ci = icmp slt i64 %i.cg, 0
  %.sroa.012.0.i = tail call i64 @llvm.abs.i64(i64 %i.cg, i1 true)
  %i.cj = icmp ne i64 %i.cg, 0                    ; 3 uses
  %masksel.i266 = select i1 %i.cj, i16 4, i16 0
  br i1 %i.ci, label %.thread687, label %bb.ai

bb.ai:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br i1 %i.cj, label %.thread.i.i275, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ck = icmp eq i32 %.sroa.66.4672, 0
  %i.cl = icmp eq i32 %.sroa.74.sroa.0.4668, 0
  %or.cond8.i.i269 = select i1 %i.ck, i1 %i.cl, i1 false
  %i.cm = icmp eq i32 %.sroa.74.sroa.17.4666, 0
  %or.cond11.i.i270 = select i1 %or.cond8.i.i269, i1 %i.cm, i1 false
  %i.cn = icmp eq i64 %.sroa.0460.4676, 0
  %or.cond13.i.i271 = select i1 %or.cond11.i.i270, i1 %i.cn, i1 false
  %i.co = icmp eq i64 %.sroa.17461.4674, 0
  %or.cond19.i.i272 = select i1 %or.cond13.i.i271, i1 %i.co, i1 false
  br i1 %or.cond19.i.i272, label %.thread687, label %.thread.i.i275

.thread.i.i275:                                   ; preds = %bb.aj, %bb.ai
  %.sroa.027.0.in.i.i276 = icmp eq i8 %.sroa.107.4670, 0
  %spec.select.i.i277 = zext i1 %i.cj to i8
  %spec.select.i278 = select i1 %.sroa.027.0.in.i.i276, i8 %spec.select.i.i277, i8 %.sroa.107.4670
  br label %.thread687

bb.ak:                                            ; preds = %bb.ah
  %i.cp = tail call noundef i8 @_RNvXs14_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1189
  %i.cq = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.cp), !noalias !1190
  store ptr %i.cq, ptr %0, align 8
  br label %bb.ax

.thread687:                                       ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i, %bb.aj, %.thread.i.i275
  %.sroa.0460.4677 = phi i64 [ %.sroa.0460.4676, %.thread.i.i275 ], [ %.sroa.0460.4676, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.aj ]
  %.sroa.17461.4675 = phi i64 [ %.sroa.17461.4674, %.thread.i.i275 ], [ %.sroa.17461.4674, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.aj ]
  %.sroa.66.4673 = phi i32 [ %.sroa.66.4672, %.thread.i.i275 ], [ %.sroa.66.4672, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.aj ]
  %.sroa.74.sroa.0.4669 = phi i32 [ %.sroa.74.sroa.0.4668, %.thread.i.i275 ], [ %.sroa.74.sroa.0.4668, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.aj ]
  %.sroa.74.sroa.17.4667 = phi i32 [ %.sroa.74.sroa.17.4666, %.thread.i.i275 ], [ %.sroa.74.sroa.17.4666, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.aj ]
  %.sroa.0.0.i.i280 = phi i8 [ %spec.select.i278, %.thread.i.i275 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMillisecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.aj ]
  %i.cr = or i16 %masksel.i266, %.sroa.89.4671
  br label %bb.al

bb.al:                                            ; preds = %.thread687, %bb.af
  %.sroa.0.5714 = phi i64 [ 0, %.thread687 ], [ %2, %bb.af ]
  %.sroa.16.5713 = phi i32 [ %i.ce, %.thread687 ], [ %3, %bb.af ] ; 2 uses
  %.sroa.0460.5711 = phi i64 [ %.sroa.0460.4677, %.thread687 ], [ 0, %bb.af ] ; 3 uses
  %.sroa.17461.5709 = phi i64 [ %.sroa.17461.4675, %.thread687 ], [ 0, %bb.af ] ; 3 uses
  %.sroa.33.5707 = phi i64 [ %.sroa.012.0.i, %.thread687 ], [ 0, %bb.af ] ; 3 uses
  %.sroa.66.5705 = phi i32 [ %.sroa.66.4673, %.thread687 ], [ 0, %bb.af ] ; 3 uses
  %.sroa.89.5704 = phi i16 [ %i.cr, %.thread687 ], [ 0, %bb.af ]
  %.sroa.107.5703 = phi i8 [ %.sroa.0.0.i.i280, %.thread687 ], [ 0, %bb.af ] ; 2 uses
  %.sroa.74.sroa.0.5701 = phi i32 [ %.sroa.74.sroa.0.4669, %.thread687 ], [ 0, %bb.af ] ; 3 uses
  %.sroa.74.sroa.17.5699 = phi i32 [ %.sroa.74.sroa.17.4667, %.thread687 ], [ 0, %bb.af ] ; 3 uses
  %i.cs = sext i64 %.sroa.0.5714 to i128
  %i.ct = mul nsw i128 %i.cs, 1000000
  %i.cu = sdiv i32 %.sroa.16.5713, 1000
  %i.cv = sext i32 %i.cu to i128
  %i.cw = add nsw i128 %i.ct, %i.cv               ; 2 uses
  %i.cx = srem i32 %.sroa.16.5713, 1000
  %i.cy = add nsw i128 %i.cw, -9223372036854775808
  %or.cond1 = icmp ult i128 %i.cy, -18446744073709551616
  br i1 %or.cond1, label %bb.az, label %bb.am, !prof !1188

bb.am:                                            ; preds = %bb.al
  %i.cz = trunc nsw i128 %i.cw to i64             ; 4 uses
  %i.da = add i64 %i.cz, -631107417600000001
  %or.cond.i282 = icmp ult i64 %i.da, -1262214835200000001
  br i1 %or.cond.i282, label %bb.ap, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.am
  %i.db = icmp slt i64 %i.cz, 0
  %.sroa.012.0.i300 = tail call i64 @llvm.abs.i64(i64 %i.cz, i1 true)
  %i.dc = icmp ne i64 %i.cz, 0                    ; 3 uses
  %masksel.i301 = select i1 %i.dc, i16 2, i16 0
  br i1 %i.db, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br i1 %i.dc, label %.thread.i.i314, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dd = icmp eq i32 %.sroa.66.5705, 0
  %i.de = icmp eq i32 %.sroa.74.sroa.0.5701, 0
  %or.cond8.i.i308 = select i1 %i.dd, i1 %i.de, i1 false
  %i.df = icmp eq i32 %.sroa.74.sroa.17.5699, 0
  %or.cond11.i.i309 = select i1 %or.cond8.i.i308, i1 %i.df, i1 false
  %i.dg = icmp eq i64 %.sroa.0460.5711, 0
  %or.cond13.i.i310 = select i1 %or.cond11.i.i309, i1 %i.dg, i1 false
  %i.dh = icmp eq i64 %.sroa.17461.5709, 0
  %or.cond16.i.i311 = select i1 %or.cond13.i.i310, i1 %i.dh, i1 false
  %i.di = icmp eq i64 %.sroa.33.5707, 0
  %or.cond22.i.i312 = select i1 %or.cond16.i.i311, i1 %i.di, i1 false
  br i1 %or.cond22.i.i312, label %bb.aq, label %.thread.i.i314

.thread.i.i314:                                   ; preds = %bb.ao, %bb.an
  %.sroa.027.0.in.i.i315 = icmp eq i8 %.sroa.107.5703, 0
  %spec.select.i.i316 = zext i1 %i.dc to i8
  %spec.select.i317 = select i1 %.sroa.027.0.in.i.i315, i8 %spec.select.i.i316, i8 %.sroa.107.5703
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.dj = tail call noundef i8 @_RNvXs16_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1191
  %i.dk = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.dj), !noalias !1192
  store ptr %i.dk, ptr %0, align 8
  br label %bb.ax

bb.aq:                                            ; preds = %.thread.i.i314, %bb.ao, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.0460.5712 = phi i64 [ %.sroa.0460.5711, %.thread.i.i314 ], [ %.sroa.0460.5711, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %.sroa.17461.5710 = phi i64 [ %.sroa.17461.5709, %.thread.i.i314 ], [ %.sroa.17461.5709, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %.sroa.33.5708 = phi i64 [ %.sroa.33.5707, %.thread.i.i314 ], [ %.sroa.33.5707, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %.sroa.66.5706 = phi i32 [ %.sroa.66.5705, %.thread.i.i314 ], [ %.sroa.66.5705, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %.sroa.74.sroa.0.5702 = phi i32 [ %.sroa.74.sroa.0.5701, %.thread.i.i314 ], [ %.sroa.74.sroa.0.5701, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %.sroa.74.sroa.17.5700 = phi i32 [ %.sroa.74.sroa.17.5699, %.thread.i.i314 ], [ %.sroa.74.sroa.17.5699, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %.sroa.0.0.i.i319 = phi i8 [ %spec.select.i317, %.thread.i.i314 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b16SpanMicrosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.ao ]
  %i.dl = or i16 %masksel.i301, %.sroa.89.5704
  br label %bb.ar

bb.ar:                                            ; preds = %bb.af, %bb.aq
  %.sroa.74.sroa.17.6 = phi i32 [ 0, %bb.af ], [ %.sroa.74.sroa.17.5700, %bb.aq ] ; 2 uses
  %.sroa.74.sroa.0.6 = phi i32 [ 0, %bb.af ], [ %.sroa.74.sroa.0.5702, %bb.aq ] ; 2 uses
  %.sroa.107.6 = phi i8 [ 0, %bb.af ], [ %.sroa.0.0.i.i319, %bb.aq ] ; 2 uses
  %.sroa.89.6 = phi i16 [ 0, %bb.af ], [ %i.dl, %bb.aq ]
  %.sroa.66.6 = phi i32 [ 0, %bb.af ], [ %.sroa.66.5706, %bb.aq ] ; 2 uses
  %.sroa.41.6 = phi i64 [ 0, %bb.af ], [ %.sroa.012.0.i300, %bb.aq ] ; 2 uses
  %.sroa.33.6 = phi i64 [ 0, %bb.af ], [ %.sroa.33.5708, %bb.aq ] ; 2 uses
  %.sroa.17461.6 = phi i64 [ 0, %bb.af ], [ %.sroa.17461.5710, %bb.aq ] ; 2 uses
  %.sroa.0460.6 = phi i64 [ 0, %bb.af ], [ %.sroa.0460.5712, %bb.aq ] ; 2 uses
  %.sroa.16.6 = phi i32 [ %3, %bb.af ], [ %i.cx, %bb.aq ]
  %.sroa.0.6 = phi i64 [ %2, %bb.af ], [ 0, %bb.aq ]
  %i.dm = sext i64 %.sroa.0.6 to i128
  %i.dn = mul nsw i128 %i.dm, 1000000000
  %i.do = sext i32 %.sroa.16.6 to i128
  %i.dp = add nsw i128 %i.dn, %i.do               ; 2 uses
  %i.dq = add nsw i128 %i.dp, -9223372036854775808
  %or.cond2 = icmp ult i128 %i.dq, -18446744073709551616
  br i1 %or.cond2, label %bb.ay, label %bb.as, !prof !1188

bb.as:                                            ; preds = %bb.ar
  %i.dr = trunc nsw i128 %i.dp to i64             ; 4 uses
  %.not.i.i = icmp eq i64 %i.dr, -9223372036854775808
  br i1 %.not.i.i, label %bb.av, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i: ; preds = %bb.as
  %i.ds = icmp slt i64 %i.dr, 0
  %.sroa.012.0.i337 = tail call i64 @llvm.abs.i64(i64 %i.dr, i1 true)
  %i.dt = icmp ne i64 %i.dr, 0                    ; 3 uses
  %masksel.i338 = zext i1 %i.dt to i16
  %.sroa.014.0.i339 = or disjoint i16 %.sroa.89.6, %masksel.i338
  br i1 %i.ds, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  br i1 %i.dt, label %.thread.i.i353, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.du = icmp eq i32 %.sroa.66.6, 0
  %i.dv = icmp eq i32 %.sroa.74.sroa.0.6, 0
  %or.cond8.i.i347 = select i1 %i.du, i1 %i.dv, i1 false
  %i.dw = icmp eq i32 %.sroa.74.sroa.17.6, 0
  %or.cond11.i.i348 = select i1 %or.cond8.i.i347, i1 %i.dw, i1 false
  %i.dx = icmp eq i64 %.sroa.0460.6, 0
  %or.cond13.i.i349 = select i1 %or.cond11.i.i348, i1 %i.dx, i1 false
  %i.dy = icmp eq i64 %.sroa.17461.6, 0
  %or.cond16.i.i350 = select i1 %or.cond13.i.i349, i1 %i.dy, i1 false
  %i.dz = icmp eq i64 %.sroa.33.6, 0
  %or.cond19.i.i351 = select i1 %or.cond16.i.i350, i1 %i.dz, i1 false
  %i.ea = icmp eq i64 %.sroa.41.6, 0
  %or.cond4.i.i352 = select i1 %or.cond19.i.i351, i1 %i.ea, i1 false
  br i1 %or.cond4.i.i352, label %bb.aw, label %.thread.i.i353

.thread.i.i353:                                   ; preds = %bb.au, %bb.at
  %.sroa.027.0.in.i.i354 = icmp eq i8 %.sroa.107.6, 0
  %spec.select.i.i355 = zext i1 %i.dt to i8
  %spec.select.i356 = select i1 %.sroa.027.0.in.i.i354, i8 %spec.select.i.i355, i8 %.sroa.107.6
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.eb = tail call noundef i8 @_RNvXs1a_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !1193
  %i.ec = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.eb), !noalias !1194
  store ptr %i.ec, ptr %0, align 8
  br label %bb.ax

bb.aw:                                            ; preds = %.thread.i.i353, %bb.au, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i
  %.sroa.0.0.i.i358 = phi i8 [ %spec.select.i356, %.thread.i.i353 ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b15SpanNanosecondsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i ], [ 0, %bb.au ]
  store i64 %.sroa.0460.6, ptr %0, align 8
  %.sroa.17461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.17461.6, ptr %.sroa.17461.0..sroa_idx, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.33.6, ptr %.sroa.33.0..sroa_idx, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.41.6, ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.012.0.i337, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.66.6, ptr %.sroa.66.0..sroa_idx, align 4
  %.sroa.74.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.74.sroa.17.0.insert.ext = zext i32 %.sroa.74.sroa.17.6 to i64
  %.sroa.74.sroa.17.0.insert.shift = shl nuw i64 %.sroa.74.sroa.17.0.insert.ext, 32
  %.sroa.74.sroa.0.0.insert.ext = zext i32 %.sroa.74.sroa.0.6 to i64
  %.sroa.74.sroa.0.0.insert.insert = or disjoint i64 %.sroa.74.sroa.17.0.insert.shift, %.sroa.74.sroa.0.0.insert.ext
  store i64 %.sroa.74.sroa.0.0.insert.insert, ptr %.sroa.74.0..sroa_idx, align 8
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.014.0.i339, ptr %.sroa.89.0..sroa_idx, align 8
  %.sroa.98.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 0, ptr %.sroa.98.0..sroa_idx, align 2
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ak, %bb.ba, %bb.ap, %bb.az, %bb.f, %bb.m, %bb.u, %bb.z, %bb.ae, %bb.ay, %bb.av, %bb.aw
  %.sink = phi i8 [ -2, %bb.ak ], [ -2, %bb.ba ], [ -2, %bb.ap ], [ -2, %bb.az ], [ -2, %bb.f ], [ -2, %bb.m ], [ -2, %bb.u ], [ -2, %bb.z ], [ -2, %bb.ae ], [ -2, %bb.ay ], [ -2, %bb.av ], [ %.sroa.0.0.i.i358, %bb.aw ]
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sink, ptr %i.ed, align 4
  ret void

bb.ay:                                            ; preds = %bb.ar
  %i.ee = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef 34)
  store ptr %i.ee, ptr %0, align 8
  br label %bb.ax

bb.az:                                            ; preds = %bb.al
  %i.ef = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef 32)
  store ptr %i.ef, ptr %0, align 8
  br label %bb.ax

bb.ba:                                            ; preds = %bb.ag
  %i.eg = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef 31)
  store ptr %i.eg, ptr %0, align 8
  br label %bb.ax
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsA_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedArithmetic11checked_add(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 16 uses
  %i.k = alloca [64 x i8], align 8                ; 12 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [64 x i8], align 8                ; 16 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 4                ; 7 uses
  %i.p = alloca [12 x i8], align 4                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [64 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ab = load i8, ptr %i.aa, align 4, !range !21, !alias.scope !1279, !noundef !5 ; 5 uses
  %i.ac = tail call i8 @llvm.smax.i8(i8 %i.ab, i8 1)
  switch i8 %i.ac, label %default.unreachable [
    i8 1, label %bb.y
    i8 2, label %bb.b
    i8 3, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ad = load i64, ptr %1, align 8, !alias.scope !1279, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !alias.scope !1279, !noundef !5
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.ag = load i64, ptr %1, align 8, !alias.scope !1279, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !range !22, !alias.scope !1279, !noundef !5
  invoke void @_RNvXs5_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtB17_4time8DurationE8try_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, i64 noundef %i.ag, i32 noundef %i.ai)
          to label %.noexc unwind label %.body, !noalias !1280

.noexc:                                           ; preds = %bb.c
  %i.aj = load i64, ptr %i.z, align 8, !range !9, !noalias !1280, !noundef !5
  %i.ak = trunc nuw i64 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  br i1 %i.ak, label %bb.d, label %bb.j

bb.d:                                             ; preds = %.noexc
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1280, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1280
  store ptr %i.am, ptr %i.y, align 8, !noalias !1280
  %i.an = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error8durationNtB4_5ErrorNtB6_9IntoError10into_error(i1 noundef zeroext true)
          to label %bb.e unwind label %bb.f, !noalias !1280

bb.e:                                             ; preds = %bb.d
  %i.ao = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.am, ptr noundef %i.an)
          to label %bb.k unwind label %.body, !noalias !1280

bb.f:                                             ; preds = %bb.d
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aq = icmp eq ptr %i.am, null
  br i1 %i.aq, label %.body.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !1281
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %bb.h, label %.body.thread

bb.h:                                             ; preds = %bb.g
  fence acquire, !noalias !1280
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #21
          to label %.body.thread unwind label %bb.i, !noalias !1280

bb.i:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !1280
  unreachable

bb.j:                                             ; preds = %.noexc
  %i.au = load i64, ptr %i.al, align 8, !noalias !1280, !noundef !5
end_hunk_2
