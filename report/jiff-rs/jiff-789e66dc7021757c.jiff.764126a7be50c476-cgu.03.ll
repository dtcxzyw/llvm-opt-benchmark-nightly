Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.03?download=true
inline.NumInlined: 359
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvMNtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB3_14DateTimeParser19parse_iso_week_dateReEB7_:bb.a

bb.an:                                            ; preds = %bb.am
  %i.cc = atomicrmw add ptr %.sroa.7128.0.ph, i64 -1 release, align 8, !noalias !799
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.ao, label %common.resume

bb.ao:                                            ; preds = %bb.an
  fence acquire, !noalias !798
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #16
          to label %common.resume unwind label %bb.ap, !noalias !798

bb.ap:                                            ; preds = %bb.ao
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17, !noalias !798
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit: ; preds = %bb.al
  %i.cf = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %.sroa.7128.0.ph, ptr noundef %i.bz), !noalias !798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !798
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread

bb.aq:                                            ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff4util5parse3i64.exit28
  br i1 %i.aq, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cg = tail call noundef zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef range(i64 0, -9223372036854775808) %i.bp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 1), !noalias !800
  br i1 %i.cg, label %bb.aw, label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser20parse_date_separator.exit

bb.as:                                            ; preds = %bb.aq
  %.not.i = icmp eq i64 %i.bp, 0
  br i1 %.not.i, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ch = load i8, ptr %i.bo, align 1, !alias.scope !801, !noalias !788, !noundef !4 ; 2 uses
  %i.ci = icmp eq i8 %i.ch, 45
  br i1 %i.ci, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cj = add nsw i64 %.sroa.9.0, -4
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.076.0, i64 4
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser20parse_date_separator.exit

bb.av:                                            ; preds = %bb.at
  %.sroa.4.0.insert.ext.i = zext i8 %i.ch to i64
  %.sroa.4.0.insert.shift.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i, 8
  %.sroa.034.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, 12
  br label %bb.aw

bb.aw:                                            ; preds = %bb.as, %bb.ar, %bb.av
  %.sink250 = phi i64 [ 10, %bb.ar ], [ %.sroa.034.0.insert.insert.i, %bb.av ], [ 13, %bb.as ]
  %i.cl = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sink250) #16, !noalias !800 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !788
  store ptr %i.cl, ptr %i.d, align 8, !noalias !788
  %i.cm = invoke noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB2_5ErrorNtB6_9IntoError10into_error(i64 30)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit41 unwind label %bb.ax, !noalias !788

bb.ax:                                            ; preds = %bb.aw
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.co = icmp eq ptr %i.cl, null
  br i1 %i.co, label %common.resume, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cp = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !802
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.az, label %common.resume

bb.az:                                            ; preds = %bb.ay
  fence acquire, !noalias !788
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16
          to label %common.resume unwind label %bb.ba, !noalias !788

bb.ba:                                            ; preds = %bb.az
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17, !noalias !788
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit41: ; preds = %bb.aw
  %i.cs = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.cl, ptr noundef %i.cm), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !788
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread

_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser20parse_date_separator.exit: ; preds = %bb.au, %bb.ar
  %.sroa.985.0 = phi i64 [ %i.bp, %bb.ar ], [ %i.cj, %bb.au ] ; 2 uses
  %.sroa.084.0 = phi ptr [ %i.bo, %bb.ar ], [ %i.ck, %bb.au ] ; 2 uses
  %i.ct = icmp eq i64 %.sroa.985.0, 0
  br i1 %i.ct, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser20parse_date_separator.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.084.0, i64 1 ; 2 uses
  %i.cv = add nsw i64 %.sroa.985.0, -1            ; 3 uses
  %i.cw = load i8, ptr %.sroa.084.0, align 1, !alias.scope !803, !noalias !804, !noundef !4 ; 3 uses
  %i.cx = add i8 %i.cw, -48                       ; 3 uses
  %or.cond.i23 = icmp ult i8 %i.cx, 10
  br i1 %or.cond.i23, label %_RNvNtNtCsa9sSWSfjDbm_4jiff4util5parse3i64.exit24, label %bb.bc

_RNvNtNtCsa9sSWSfjDbm_4jiff4util5parse3i64.exit24: ; preds = %bb.bb
  %i.cy = add nsw i8 %i.cw, -56
  %or.cond212 = icmp ult i8 %i.cy, -7
  br i1 %or.cond212, label %bb.bd, label %bb.bk

bb.bc:                                            ; preds = %bb.bb
  %i.cz = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 1, i8 %i.cw) #16, !noalias !804
  br label %bb.bf

bb.bd:                                            ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff4util5parse3i64.exit24
  %i.da = tail call noundef i8 @_RNvXs1s_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB6_16WeekdayMondayOneNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #16, !noalias !804
  %i.db = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.da), !noalias !804
  br label %bb.bf

bb.be:                                            ; preds = %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser20parse_date_separator.exit
  %i.dc = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 11) #16, !noalias !805
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread

bb.bf:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.7110.0.ph = phi ptr [ %i.db, %bb.bd ], [ %i.cz, %bb.bc ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !806
  store ptr %.sroa.7110.0.ph, ptr %i.c, align 8, !noalias !806
  %i.dd = invoke noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB2_5ErrorNtB6_9IntoError10into_error(i64 50)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit48 unwind label %bb.bg, !noalias !806

bb.bg:                                            ; preds = %bb.bf
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.df = icmp eq ptr %.sroa.7110.0.ph, null
  br i1 %i.df, label %common.resume, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dg = atomicrmw add ptr %.sroa.7110.0.ph, i64 -1 release, align 8, !noalias !807
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.bi, label %common.resume

bb.bi:                                            ; preds = %bb.bh
  fence acquire, !noalias !806
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16
          to label %common.resume unwind label %bb.bj, !noalias !806

bb.bj:                                            ; preds = %bb.bi
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17, !noalias !806
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit48: ; preds = %bb.bf
  %i.dj = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %.sroa.7110.0.ph, ptr noundef %i.dd), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !806
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread

bb.bk:                                            ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff4util5parse3i64.exit24
  %i.dk = add i16 %.sroa.534.0.copyload.i, 9999
  %or.cond.i.i = icmp ult i16 %i.dk, 19999
  br i1 %or.cond.i.i, label %bb.bl, label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  %i.dl = icmp eq i8 %narrow253, 53
  br i1 %i.dl, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.dm = sext i16 %.sroa.534.0.copyload.i to i32
  %i.dn = add nsw i32 %i.dm, 32800                ; 2 uses
  %.lhs.trunc.i.i = trunc nuw i32 %i.dn to i16    ; 2 uses
  %i.do = udiv i16 %.lhs.trunc.i.i, 100
  %.zext.i.i = zext nneg i16 %i.do to i32
  %i.dp = mul nuw nsw i32 %i.dn, 1461
  %i.dq = lshr i32 %i.dp, 2
  %i.dr = udiv i16 %.lhs.trunc.i.i, 400
  %.zext35.i.i = zext nneg i16 %i.dr to i32
  %reass.sub.i.i.i = add nsw i32 %i.dq, -12699117
  %i.ds = sub nsw i32 %reass.sub.i.i.i, %.zext.i.i
  %i.dt = add nsw i32 %i.ds, %.zext35.i.i
  %i.du = mul i32 %i.dt, 613566757
  %i.dv = add i32 %i.du, -1879048192
  %i.dw = lshr i32 %i.dv, 29                      ; 2 uses
  switch i32 %i.dw, label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil21is_long_iso_week_year.exit.i.i [
    i32 0, label %bb.bn
    i32 4, label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit
  ], !prof !808

bb.bn:                                            ; preds = %bb.bm
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull inttoptr (i64 61 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #19, !noalias !809
  unreachable

_RNvNtCsb09rMIQFAXO_9jiff_core5civil21is_long_iso_week_year.exit.i.i: ; preds = %bb.bm
  %i.dx = srem i16 %.sroa.534.0.copyload.i, 25
  %i.dy = icmp eq i16 %i.dx, 0
  %..i.i.i.i = select i1 %i.dy, i16 15, i16 3
  %i.dz = and i16 %..i.i.i.i, %.sroa.534.0.copyload.i
  %i.ea = icmp eq i16 %i.dz, 0
  %i.eb = icmp eq i32 %i.dw, 5
  %spec.select.i.i.i = and i1 %i.ea, %i.eb
  br i1 %spec.select.i.i.i, label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit, label %bb.bp, !prof !810

bb.bo:                                            ; preds = %bb.bl
  %i.ec = icmp eq i16 %.sroa.534.0.copyload.i, 9999
  %i.ed = icmp eq i8 %narrow253, 52
  %or.cond2.i.i = and i1 %i.ec, %i.ed
  %i.ee = icmp samesign ugt i8 %i.cx, 5
  %or.cond4.i.i = and i1 %or.cond2.i.i, %i.ee
  br i1 %or.cond4.i.i, label %bb.bp, label %..thread_crit_edge.i.i, !prof !811

..thread_crit_edge.i.i:                           ; preds = %bb.bo
  %4 = zext nneg i8 %narrow253 to i32
  %5 = shl nuw nsw i32 %4, 16
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit

bb.bp:                                            ; preds = %bb.bk, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil21is_long_iso_week_year.exit.i.i, %bb.bo
  %.sroa.6.0.i.ph.i = phi i32 [ 7679, %bb.bo ], [ 2303, %bb.bk ], [ 2047, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil21is_long_iso_week_year.exit.i.i ]
  %i.ef = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error11jcore_range(i32 %.sroa.6.0.i.ph.i) #16, !noalias !809 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !788
  store ptr %i.ef, ptr %i.b, align 8, !noalias !788
  %i.eg = invoke noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB2_5ErrorNtB6_9IntoError10into_error(i64 37)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil13iso_week_date11ISOWeekDateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1S_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit unwind label %bb.bq, !noalias !788

bb.bq:                                            ; preds = %bb.bp
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ei = icmp eq ptr %i.ef, null
  br i1 %i.ei, label %common.resume, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ej = atomicrmw add ptr %i.ef, i64 -1 release, align 8, !noalias !812
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.bs, label %common.resume

bb.bs:                                            ; preds = %bb.br
  fence acquire, !noalias !788
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
          to label %common.resume unwind label %bb.bt, !noalias !788

bb.bt:                                            ; preds = %bb.bs
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17, !noalias !788
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil13iso_week_date11ISOWeekDateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1S_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit: ; preds = %bb.bp
  %i.em = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.ef, ptr noundef %i.eg), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !788
  br label %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread

_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit: ; preds = %bb.bm, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil21is_long_iso_week_year.exit.i.i, %..thread_crit_edge.i.i
  %.sroa.4.0.insert.ext.pre-phi.i.i = phi i32 [ %5, %..thread_crit_edge.i.i ], [ 3473408, %bb.bm ], [ 3473408, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil21is_long_iso_week_year.exit.i.i ]
  %.sroa.017.0.insert.ext.i.i = zext i16 %.sroa.534.0.copyload.i to i32
  %.sroa.017.0.insert.insert.i.i = or disjoint i32 %.sroa.4.0.insert.ext.pre-phi.i.i, %.sroa.017.0.insert.ext.i.i
  %.sroa.15.8.extract.trunc = trunc nuw nsw i32 %.sroa.017.0.insert.insert.i.i to i24
  store ptr %i.cu, ptr %i.j, align 8
  %.sroa.75.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.cv, ptr %.sroa.75.0..sroa_idx6, align 8
  %.sroa.75.sroa.5.0..sroa.75.0..sroa_idx6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  store i24 %.sroa.15.8.extract.trunc, ptr %.sroa.75.sroa.5.0..sroa.75.0..sroa_idx6.sroa_idx, align 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.j, i64 19
  store i8 %i.cx, ptr %.sroa.77.0..sroa_idx8, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !813)
  %i.en = icmp eq i64 %i.cv, 0
  br i1 %i.en, label %bb.bv, label %bb.bu

_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread: ; preds = %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit, %bb.ak, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit48, %bb.be, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil13iso_week_date11ISOWeekDateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1S_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit41, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit33, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit, %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser10parse_year.exit.i.thread
  %.sroa.054.0206 = phi ptr [ %i.ao, %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser10parse_year.exit.i.thread ], [ %i.dc, %bb.be ], [ %i.dj, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit48 ], [ %i.em, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil13iso_week_date11ISOWeekDateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1S_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit ], [ %i.cs, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit41 ], [ %i.bd, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit ], [ %i.bm, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultINtNtBa_3fmt6ParseduENtB8_5ErrorEINtB8_12ErrorContextB1b_B1w_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit33 ], [ %i.cf, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_.exit ], [ %i.by, %bb.ak ]
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.054.0206, ptr %i.eo, align 8
  br label %bb.bw

bb.bu:                                            ; preds = %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !814
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull readonly %.sroa.75.sroa.5.0..sroa.75.0..sroa_idx6.sroa_idx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef %i.cv), !noalias !815
  %i.ep = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #16, !noalias !815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !814
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ep, ptr %i.eq, align 8
  br label %bb.bw

bb.bv:                                            ; preds = %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit
  %.sroa.0.0.copyload.i = load i32, ptr %.sroa.75.sroa.5.0..sroa.75.0..sroa_idx6.sroa_idx, align 8, !alias.scope !813
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i32 %.sroa.0.0.copyload.i, ptr %i.er, align 2
  br label %bb.bw

bb.bw:                                            ; preds = %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread, %bb.bu, %bb.bv
  %.sink251 = phi i16 [ 1, %_RNvMs5_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_14DateTimeParser19parse_iso_week_date.exit.thread ], [ 1, %bb.bu ], [ 0, %bb.bv ]
  store i16 %.sink251, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs1_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB6_11SpanPrinter10print_spanINtB8_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMs0_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB5_11SpanPrinter10print_span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs1_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB6_11SpanPrinter14print_durationINtB8_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMs0_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB5_11SpanPrinter21print_signed_duration(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter10print_dateINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter10print_date(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter10print_timeINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter10print_time(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter11print_zonedINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter11print_zoned(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter12print_piecesINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter12print_pieces(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter15print_timestampINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter15print_timestamp(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter19print_iso_week_dateINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter19print_iso_week_date(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter21print_posix_time_zoneINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter21print_posix_time_zone(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %.idx = mul nuw nsw i64 %2, 24                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 7 uses
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 16
  %.val82 = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %gepdiff = add nsw i64 %.idx, -24
  %i.h = udiv exact i64 %gepdiff, 24
  %i.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %i.h) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  %i.k = extractvalue { i64, i1 } %i.i, 0         ; 2 uses
  %i.l = add i64 %.val82, %i.k                    ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.k
  %or.cond = or i1 %i.j, %i.m
  br i1 %or.cond, label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECsa9sSWSfjDbm_4jiff.exit, label %.preheader220.preheader, !prof !12

.preheader220.preheader:                          ; preds = %bb.b
  %i.n = icmp eq i64 %2, 1
  br i1 %i.n, label %.preheader220._crit_edge, label %.lr.ph

.preheader220:                                    ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %.preheader220._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader220.preheader, %.preheader220
  %.sroa.01.0.i343 = phi i64 [ %i.s, %.preheader220 ], [ %i.l, %.preheader220.preheader ] ; 2 uses
  %i.q = phi ptr [ %i.o, %.preheader220 ], [ %i.e, %.preheader220.preheader ] ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %.val8.i = load i64, ptr %i.r, align 8, !noalias !821, !noundef !4
  %i.s = add i64 %.val8.i, %.sroa.01.0.i343       ; 3 uses
  %i.t = icmp ult i64 %i.s, %.sroa.01.0.i343
  br i1 %i.t, label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECsa9sSWSfjDbm_4jiff.exit, label %.preheader220

.preheader220._crit_edge:                         ; preds = %.preheader220, %.preheader220.preheader
  %.sroa.01.0.i.lcssa = phi i64 [ %i.l, %.preheader220.preheader ], [ %i.s, %.preheader220 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.01.0.i.lcssa, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.u = load i64, ptr %i.a, align 8, !range !13, !noundef !4
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !14, !noundef !4 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.v, label %bb.c, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa9sSWSfjDbm_4jiff.exit, !prof !8

bb.c:                                             ; preds = %.preheader220._crit_edge
  %i.z = load i64, ptr %i.y, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #20
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa9sSWSfjDbm_4jiff.exit: ; preds = %.preheader220._crit_edge
  %i.aa = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  %i.ab = icmp ule i64 %.sroa.01.0.i.lcssa, %i.x
  tail call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.x, ptr %i.b, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 %.val82
  invoke void @_RNvXs2_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterhEE11spec_extendCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %.val, ptr noundef nonnull %i.ae)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECsa9sSWSfjDbm_4jiff.exit: ; preds = %.lr.ph, %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #19
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.o, %bb.j, %bb.l, %bb.s, %bb.u, %.lr.ph367, %bb.f, %bb.g, %bb.i, %bb.r, %bb.p, %.invoke, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa9sSWSfjDbm_4jiff.exit
end_hunk_0
