Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.10?download=true
inline.NumInlined: 163
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser10parse_span3imp:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  call void @_RNvXsV_NtCs3oUPovFnLWP_4core5arrayAyja_NtNtB7_7default7Default7defaultCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g)
  store i32 0, ptr %i.f, align 8, !alias.scope !416
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 89 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 90 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 91 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 5 uses
  store <4 x i8> <i8 0, i8 0, i8 -1, i8 -1>, ptr %i.k, align 8, !alias.scope !416
  tail call void @llvm.experimental.noalias.scope.decl(metadata !417)
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit: ; preds = %bb.a
  %.val.i = load i8, ptr %2, align 1, !alias.scope !418, !noalias !419, !noundef !5 ; 2 uses
  %i.l = add i8 %.val.i, -43
  %switch.and.i.i = and i8 %i.l, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  br i1 %switch.selectcmp.i.i, label %bb.b, label %.thread77, !prof !18

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !420
  call fastcc void @_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser10parse_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) #19
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !13, !noalias !420, !noundef !5
  %i.o = load ptr, ptr %i.d, align 8, !noalias !420, !nonnull !5, !noundef !5 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = load i64, ptr %i.p, align 8, !noalias !420, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !420
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %.not.i10 = icmp eq i64 %i.q, 0
  br i1 %.not.i10, label %.thread, label %..thread77_crit_edge

..thread77_crit_edge:                             ; preds = %bb.b
  %.pre = load i8, ptr %i.o, align 1, !alias.scope !421, !noalias !422
  br label %.thread77

.thread:                                          ; preds = %bb.a, %bb.b
  %i.r = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 8) #19, !noalias !423
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

.thread77:                                        ; preds = %..thread77_crit_edge, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit
  %i.s = phi i8 [ %.pre, %..thread77_crit_edge ], [ %.val.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit ] ; 2 uses
  %.sroa.0.0.i84 = phi ptr [ %i.o, %..thread77_crit_edge ], [ %2, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit ]
  %.sroa.6.0.i83 = phi i64 [ %i.q, %..thread77_crit_edge ], [ %3, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit ]
  %i.t = phi i8 [ %i.n, %..thread77_crit_edge ], [ 1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser23parse_calendar_and_time0EB17_.exit ] ; 3 uses
  switch i8 %i.s, label %bb.c [
    i8 80, label %bb.d
    i8 112, label %bb.d
  ]

bb.c:                                             ; preds = %.thread77
  %.sroa.431.0.insert.ext.i = zext i8 %i.s to i64
  %.sroa.431.0.insert.shift.i = shl nuw nsw i64 %.sroa.431.0.insert.ext.i, 8
  %.sroa.030.0.insert.insert.i = or disjoint i64 %.sroa.431.0.insert.shift.i, 7
  %i.u = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.030.0.insert.insert.i) #19, !noalias !423
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.d:                                             ; preds = %.thread77, %.thread77
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424)
  br label %bb.e

bb.e:                                             ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i, %bb.d
  %i.v = phi i8 [ 0, %bb.d ], [ %.sroa.02.0.i.i.i, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i ]
  %.sroa.6.0.i.i.in = phi i64 [ %.sroa.6.0.i83, %bb.d ], [ %i.aj, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i ] ; 2 uses
  %.sroa.0.0.i84.pn = phi ptr [ %.sroa.0.0.i84, %bb.d ], [ %i.al, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i ] ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i84.pn, i64 1 ; 4 uses
  %.sroa.6.0.i.i = add i64 %.sroa.6.0.i.i.in, -1  ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %.sroa.6.0.i.i, i64 21) ; 3 uses
  %exitcond.not449 = icmp eq i64 %.sroa.6.0.i.i, 0
  br i1 %exitcond.not449, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %bb.j
  %i.w = add nuw nsw i64 %.sroa.0.0.i22451, 1     ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %.lr.ph, %bb.e
  %.sroa.019.0.i21.lcssa = phi i64 [ 0, %bb.e ], [ %i.ag, %bb.f ], [ %.sroa.019.0.i21450, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i22.lcssa = phi i64 [ %invariant.umin, %bb.e ], [ %invariant.umin, %bb.f ], [ %.sroa.0.0.i22451, %.lr.ph ] ; 5 uses
  %i.x = icmp eq i64 %.sroa.0.0.i22.lcssa, 0
  br i1 %i.x, label %bb.s, label %bb.h

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.sroa.0.0.i22451 = phi i64 [ %i.w, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sroa.019.0.i21450 = phi i64 [ %i.ag, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.sroa.0.0.i22451
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !425, !noalias !426, !noundef !5
  %i.aa = add i8 %i.z, -48                        ; 2 uses
  %or.cond.i29 = icmp ult i8 %i.aa, 10
  br i1 %or.cond.i29, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %.lr.ph
  %i.ab = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i21450, i64 10) ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %bb.k, label %bb.j, !prof !7

bb.h:                                             ; preds = %._crit_edge
  %i.ad = icmp samesign ugt i64 %.sroa.0.0.i22.lcssa, %.sroa.6.0.i.i
  br i1 %i.ad, label %bb.i, label %bb.l, !prof !7

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i22.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.0.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !noalias !427
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ae = extractvalue { i64, i1 } %i.ab, 0       ; 2 uses
  %i.af = zext nneg i8 %i.aa to i64
  %i.ag = add i64 %i.ae, %i.af                    ; 3 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  br i1 %i.ah, label %bb.k, label %bb.f, !prof !7

bb.k:                                             ; preds = %bb.g, %bb.j
  %i.ai = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #19, !noalias !426
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.l:                                             ; preds = %bb.h
  %i.aj = sub nuw i64 %.sroa.6.0.i.i, %.sroa.0.0.i22.lcssa ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428)
  %.not.i11 = icmp eq i64 %i.aj, 0
  br i1 %.not.i11, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ak = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 6) #19, !noalias !429
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.n:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.sroa.0.0.i22.lcssa ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !428, !noalias !430, !noundef !5 ; 2 uses
  %switch.tableidx = add i8 %i.am, -68            ; 3 uses
  %i.an = icmp ult i8 %switch.tableidx, 54
  br i1 %i.an, label %switch.hole_check, label %bb.o

bb.o:                                             ; preds = %switch.hole_check, %bb.n
  %.sroa.436.0.insert.ext.i = zext i8 %i.am to i64
  %.sroa.436.0.insert.shift.i = shl nuw nsw i64 %.sroa.436.0.insert.ext.i, 8
  %.sroa.035.0.insert.insert.i = or disjoint i64 %.sroa.436.0.insert.shift.i, 5
  %i.ao = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.035.0.insert.insert.i) #19, !noalias !429
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

switch.hole_check:                                ; preds = %bb.n
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 11261202389271041, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.o

switch.lookup:                                    ; preds = %switch.hole_check
  %i.ap = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser10parse_span3imp, i64 %i.ap
  %switch.load = load i8, ptr %switch.gep, align 1 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  %i.aq = load i8, ptr %i.i, align 2, !range !19, !alias.scope !432, !noundef !5 ; 2 uses
  %.not6.i.i.i = icmp ugt i8 %i.aq, %switch.load
  br i1 %.not6.i.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %switch.lookup
  store i8 %switch.load, ptr %i.i, align 2, !alias.scope !432
  %i.ar = load i8, ptr %i.j, align 1, !range !19, !alias.scope !432, !noundef !5
  %.not7.i.i.i = icmp eq i8 %i.ar, -1
  br i1 %.not7.i.i.i, label %bb.q, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i

bb.q:                                             ; preds = %bb.p
  store i8 %switch.load, ptr %i.j, align 1, !alias.scope !432
  br label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits14set_unit_value.exit.i.i: ; preds = %bb.p, %bb.q
  %i.as = zext nneg i8 %switch.load to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.as
  store i64 %.sroa.019.0.i21.lcssa, ptr %i.at, align 8, !alias.scope !432
  %i.au = load i8, ptr %i.k, align 8, !range !12, !alias.scope !432, !noundef !5
  %i.av = icmp ne i64 %.sroa.019.0.i21.lcssa, 0
  %i.aw = zext i1 %i.av to i8
  %.sroa.02.0.i.i.i = or i8 %i.au, %i.aw          ; 2 uses
  store i8 %.sroa.02.0.i.i.i, ptr %i.k, align 8, !alias.scope !432
  br label %bb.e

bb.r:                                             ; preds = %switch.lookup
  %.sroa.44.0.insert.ext.i.i.i = zext nneg i8 %i.aq to i16
  %.sroa.44.0.insert.shift.i.i.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i.i, 8
  %.sroa.03.0.insert.ext.i.i.i = zext nneg i8 %switch.load to i16
  %.sroa.03.0.insert.insert.i.i.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i.i, %.sroa.03.0.insert.ext.i.i.i
  %i.ax = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i16 %.sroa.03.0.insert.insert.i.i.i) #19, !noalias !433
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.s:                                             ; preds = %._crit_edge
  %.not28.i = icmp eq i64 %.sroa.6.0.i.i, 0
  br i1 %.not28.i, label %.thread301, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = load i8, ptr %.sroa.0.0.i.i, align 1, !noalias !422, !noundef !5
  switch i8 %i.ay, label %.thread301 [
    i8 84, label %bb.u
    i8 116, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.az = add i64 %.sroa.6.0.i.i.in, -2
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i84.pn, i64 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.v

bb.v:                                             ; preds = %bb.al, %bb.u
  %i.bb = phi i8 [ %i.v, %bb.u ], [ %.sroa.02.0.i.i42.i, %bb.al ]
  %.sroa.8.0.i.i = phi i64 [ %i.az, %bb.u ], [ %i.bz, %bb.al ]
  %.sroa.0.0.i29.i = phi ptr [ %i.ba, %bb.u ], [ %i.by, %bb.al ] ; 3 uses
  %.sroa.8.0.i.i.fr = freeze i64 %.sroa.8.0.i.i   ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %invariant.umin222 = tail call i64 @llvm.umin.i64(i64 %.sroa.8.0.i.i.fr, i64 21) ; 3 uses
  %exitcond288.not456 = icmp eq i64 %.sroa.8.0.i.i.fr, 0
  br i1 %exitcond288.not456, label %._crit_edge461, label %.lr.ph460

bb.w:                                             ; preds = %bb.aa
  %i.bc = add nuw nsw i64 %.sroa.0.0.i19458, 1    ; 2 uses
  %exitcond288.not = icmp eq i64 %i.bc, %invariant.umin222
  br i1 %exitcond288.not, label %._crit_edge461, label %.lr.ph460

._crit_edge461:                                   ; preds = %bb.w, %.lr.ph460, %bb.v
  %.sroa.019.0.i.lcssa = phi i64 [ 0, %bb.v ], [ %i.bm, %bb.w ], [ %.sroa.019.0.i457, %.lr.ph460 ] ; 2 uses
  %.sroa.0.0.i19.lcssa = phi i64 [ %invariant.umin222, %bb.v ], [ %invariant.umin222, %bb.w ], [ %.sroa.0.0.i19458, %.lr.ph460 ] ; 6 uses
  %i.bd = icmp eq i64 %.sroa.0.0.i19.lcssa, 0
  br i1 %i.bd, label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit.i, label %bb.y

.lr.ph460:                                        ; preds = %bb.v, %bb.w
  %.sroa.0.0.i19458 = phi i64 [ %i.bc, %bb.w ], [ 0, %bb.v ] ; 3 uses
  %.sroa.019.0.i457 = phi i64 [ %i.bm, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.i, i64 %.sroa.0.0.i19458
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !435, !noalias !436, !noundef !5
  %i.bg = add i8 %i.bf, -48                       ; 2 uses
  %or.cond.i = icmp ult i8 %i.bg, 10
  br i1 %or.cond.i, label %bb.x, label %._crit_edge461

bb.x:                                             ; preds = %.lr.ph460
  %i.bh = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i457, i64 10) ; 2 uses
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %bb.ab, label %bb.aa, !prof !7

bb.y:                                             ; preds = %._crit_edge461
  %i.bj = icmp samesign ugt i64 %.sroa.0.0.i19.lcssa, %.sroa.8.0.i.i.fr
  br i1 %i.bj, label %bb.z, label %bb.ac, !prof !7

bb.z:                                             ; preds = %bb.y
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i19.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.i.fr, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !noalias !437
  unreachable

bb.aa:                                            ; preds = %bb.x
  %i.bk = extractvalue { i64, i1 } %i.bh, 0       ; 2 uses
  %i.bl = zext nneg i8 %i.bg to i64
  %i.bm = add i64 %i.bk, %i.bl                    ; 3 uses
  %i.bn = icmp ult i64 %i.bm, %i.bk
  br i1 %i.bn, label %bb.ab, label %bb.w, !prof !7

bb.ab:                                            ; preds = %bb.x, %bb.aa
  %i.bo = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #19, !noalias !436
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.ac:                                            ; preds = %bb.y
  %i.bp = sub nuw nsw i64 %.sroa.8.0.i.i.fr, %.sroa.0.0.i19.lcssa ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.i, i64 %.sroa.0.0.i19.lcssa ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !438
  %i.br = icmp eq i64 %.sroa.8.0.i.i.fr, %.sroa.0.0.i19.lcssa
  br i1 %i.br, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bs = load i8, ptr %i.bq, align 1, !alias.scope !439, !noalias !440, !noundef !5
  switch i8 %i.bs, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread [
    i8 46, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
    i8 44, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  ]

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit: ; preds = %bb.ad, %bb.ad
  %i.bt = add nsw i64 %i.bp, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  call void @_RNvNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction3imp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bu, i64 noundef %i.bt) #19, !noalias !440
  %.pr = load i32, ptr %i.c, align 8, !noalias !438 ; 2 uses
  %i.bv = icmp eq i32 %.pr, 2
  br i1 %i.bv, label %bb.ae, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %.sroa.431.0.copyload.i.i.pre = load i32, ptr %.sroa.431.0..sroa_idx.i.i, align 4, !noalias !438
  %.sroa.532.0.copyload.i.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !438
  %.sroa.633.0.copyload.i.i.pre = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !438
  %i.bw = trunc i32 %.pr to i1
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread

bb.ae:                                            ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %4 = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !438, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !438
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread: ; preds = %bb.ad, %bb.ac, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge
  %.sroa.633.0.copyload.i.i = phi i64 [ %.sroa.633.0.copyload.i.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.bp, %bb.ac ], [ %i.bp, %bb.ad ] ; 2 uses
  %.sroa.532.0.copyload.i.i = phi ptr [ %.sroa.532.0.copyload.i.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.bq, %bb.ac ], [ %i.bq, %bb.ad ] ; 2 uses
  %.sroa.431.0.copyload.i.i = phi i32 [ %.sroa.431.0.copyload.i.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ undef, %bb.ac ], [ undef, %bb.ad ]
  %5 = phi i1 [ %i.bw, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ false, %bb.ac ], [ false, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !438
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %.not.i12 = icmp eq i64 %.sroa.633.0.copyload.i.i, 0
  br i1 %.not.i12, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.bx = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 17) #19, !noalias !442
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.ag:                                            ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.532.0.copyload.i.i, i64 1 ; 2 uses
  %i.bz = add nsw i64 %.sroa.633.0.copyload.i.i, -1 ; 2 uses
  %i.ca = load i8, ptr %.sroa.532.0.copyload.i.i, align 1, !alias.scope !441, !noalias !440, !noundef !5 ; 2 uses
  %switch.tableidx467 = add i8 %i.ca, -72         ; 3 uses
  %i.cb = icmp ult i8 %switch.tableidx467, 44
  br i1 %i.cb, label %switch.hole_check469, label %bb.ah

bb.ah:                                            ; preds = %switch.hole_check469, %bb.ag
  %.sroa.436.0.insert.ext.i16 = zext i8 %i.ca to i64
  %.sroa.436.0.insert.shift.i17 = shl nuw nsw i64 %.sroa.436.0.insert.ext.i16, 8
  %.sroa.035.0.insert.insert.i18 = or disjoint i64 %.sroa.436.0.insert.shift.i17, 16
  %i.cc = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.035.0.insert.insert.i18) #19, !noalias !442
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

switch.hole_check469:                             ; preds = %bb.ag
  %switch.maskindex471 = zext nneg i8 %switch.tableidx467 to i64
  %switch.shifted472 = lshr i64 8937826945057, %switch.maskindex471
  %switch.lobit473 = trunc i64 %switch.shifted472 to i1
  br i1 %switch.lobit473, label %switch.lookup470, label %bb.ah

switch.lookup470:                                 ; preds = %switch.hole_check469
  %i.cd = zext nneg i8 %switch.tableidx467 to i64
  %switch.gep474 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser23parse_unsigned_duration3imp, i64 %i.cd
  %switch.load475 = load i8, ptr %switch.gep474, align 1 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  %i.ce = load i8, ptr %i.i, align 2, !range !19, !alias.scope !444, !noundef !5 ; 2 uses
  %.not6.i.i32.i = icmp ugt i8 %i.ce, %switch.load475
  br i1 %.not6.i.i32.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %switch.lookup470
  store i8 %switch.load475, ptr %i.i, align 2, !alias.scope !444
  %i.cf = load i8, ptr %i.j, align 1, !range !19, !alias.scope !444, !noundef !5
  %.not7.i.i41.i = icmp eq i8 %i.cf, -1
  br i1 %.not7.i.i41.i, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  store i8 %switch.load475, ptr %i.j, align 1, !alias.scope !444
  br label %bb.al

bb.ak:                                            ; preds = %switch.lookup470
  %.sroa.44.0.insert.ext.i.i34.i = zext nneg i8 %i.ce to i16
  %.sroa.44.0.insert.shift.i.i35.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i34.i, 8
  %.sroa.03.0.insert.ext.i.i36.i = zext nneg i8 %switch.load475 to i16
  %.sroa.03.0.insert.insert.i.i37.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i35.i, %.sroa.03.0.insert.ext.i.i36.i
  %i.cg = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i16 %.sroa.03.0.insert.insert.i.i37.i) #19, !noalias !445
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.ch = zext nneg i8 %switch.load475 to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ch
  store i64 %.sroa.019.0.i.lcssa, ptr %i.ci, align 8, !alias.scope !444
  %i.cj = icmp ne i64 %.sroa.019.0.i.lcssa, 0
  %i.ck = zext i1 %i.cj to i8
  %.sroa.02.0.i.i42.i = or i8 %i.bb, %i.ck        ; 2 uses
  store i8 %.sroa.02.0.i.i42.i, ptr %i.k, align 8, !alias.scope !444
  br i1 %5, label %bb.am, label %bb.v

bb.am:                                            ; preds = %bb.al
  %i.cl = call { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits12set_fraction(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i32 noundef %.sroa.431.0.copyload.i.i), !noalias !446 ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.an, label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit.i

bb.an:                                            ; preds = %bb.am
  %i.co = extractvalue { i64, ptr } %i.cl, 1
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit.i: ; preds = %._crit_edge461, %bb.am
  %.sroa.1043.0 = phi i64 [ %i.bz, %bb.am ], [ %.sroa.8.0.i.i.fr, %._crit_edge461 ] ; 2 uses
  %.sroa.042.0 = phi ptr [ %i.by, %bb.am ], [ %.sroa.0.0.i29.i, %._crit_edge461 ] ; 2 uses
  %i.cp = load i8, ptr %i.i, align 2, !range !19, !alias.scope !417, !noundef !5
  %i.cq = icmp ugt i8 %i.cp, 5
  br i1 %i.cq, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit.i
  %i.cr = call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 18) #19, !noalias !447
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit: ; preds = %bb.an, %bb.ak, %bb.ae, %bb.ab, %bb.ah, %bb.af, %bb.r, %bb.k, %bb.o, %bb.m, %bb.c, %.thread, %bb.ao
  %.sroa.9.0.ph.in = phi ptr [ %i.cr, %bb.ao ], [ %i.ao, %bb.o ], [ %i.r, %.thread ], [ %i.u, %bb.c ], [ %i.ax, %bb.r ], [ %i.ai, %bb.k ], [ %i.ak, %bb.m ], [ %i.co, %bb.an ], [ %i.cg, %bb.ak ], [ %i.bo, %bb.ab ], [ %4, %bb.ae ], [ %i.bx, %bb.af ], [ %i.cc, %bb.ah ]
  store ptr %.sroa.9.0.ph.in, ptr %0, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.cs, align 4
  br label %_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit

.thread301:                                       ; preds = %bb.s, %bb.t
  store i8 %i.t, ptr %i.h, align 1, !alias.scope !417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !448
  br label %bb.aq

bb.ap:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit.i
  %.pre291 = load i32, ptr %i.f, align 8, !range !17, !alias.scope !449
  %i.ct = icmp eq i32 %.pre291, 0
  store i8 %i.t, ptr %i.h, align 1, !alias.scope !417
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !451
  call void @llvm.experimental.noalias.scope.decl(metadata !452)
  call void @llvm.experimental.noalias.scope.decl(metadata !453)
  call void @llvm.experimental.noalias.scope.decl(metadata !454)
  call void @llvm.experimental.noalias.scope.decl(metadata !455)
  br i1 %i.ct, label %bb.aq, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, !prof !456

bb.aq:                                            ; preds = %.thread301, %bb.ap
  %.sroa.8.0.i310.a = phi i64 [ %.sroa.6.0.i.i, %.thread301 ], [ %.sroa.1043.0, %bb.ap ] ; 11 uses
  %.sroa.017.0.i307.a = phi ptr [ %.sroa.0.0.i.i, %.thread301 ], [ %.sroa.042.0, %bb.ap ] ; 11 uses
  %.val.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.cu = icmp ugt i64 %.val.i.i.i, 19998
  br i1 %i.cu, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.1.i.i = load i64, ptr %.ptr.1.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.cv = icmp ugt i64 %.val.i.1.i.i, 19998
  br i1 %i.cv, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val.i.2.i.i = load i64, ptr %.ptr.2.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.cw = icmp ugt i64 %.val.i.2.i.i, 19998
  br i1 %i.cw, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val.i.3.i.i = load i64, ptr %.ptr.3.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.cx = icmp ugt i64 %.val.i.3.i.i, 19998
  br i1 %i.cx, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val.i.4.i.i = load i64, ptr %.ptr.4.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 4 uses
  %i.cy = icmp ugt i64 %.val.i.4.i.i, 19998
  br i1 %i.cy, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val.i.5.i.i = load i64, ptr %.ptr.5.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.cz = icmp ugt i64 %.val.i.5.i.i, 19998
  br i1 %i.cz, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.val.i.6.i.i = load i64, ptr %.ptr.6.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.da = icmp ugt i64 %.val.i.6.i.i, 19998
  br i1 %i.da, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.val.i.7.i.i = load i64, ptr %.ptr.7.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.db = icmp ugt i64 %.val.i.7.i.i, 19998
  br i1 %i.db, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.val.i.8.i.i = load i64, ptr %.ptr.8.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.dc = icmp ugt i64 %.val.i.8.i.i, 19998
  br i1 %i.dc, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.val.i.9.i.i = load i64, ptr %.ptr.9.i.i, align 8, !alias.scope !457, !noalias !458, !noundef !5 ; 3 uses
  %i.dd = icmp ugt i64 %.val.i.9.i.i, 19998
  %i.de = load i8, ptr %i.j, align 1, !range !19, !alias.scope !457
  %.not22.i.i.i = icmp eq i8 %i.de, -1
  %or.cond.i.i = select i1 %i.dd, i1 true, i1 %.not22.i.i.i, !prof !20
  br i1 %or.cond.i.i, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i, !prof !20

_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i: ; preds = %bb.az
  %i.df = trunc nuw nsw i64 %.val.i.9.i.i to i16
  %i.dg = trunc nuw nsw i64 %.val.i.8.i.i to i32
  %i.dh = trunc nuw nsw i64 %.val.i.7.i.i to i32
  %i.di = trunc nuw nsw i64 %.val.i.6.i.i to i32
  %i.dj = trunc nuw nsw i64 %.val.i.5.i.i to i32
  %i.dk = icmp eq i64 %.val.i.9.i.i, 0
  %..i.i.i = select i1 %i.dk, i16 0, i16 512      ; 2 uses
  %i.dl = icmp eq i64 %.val.i.8.i.i, 0
  %i.dm = or disjoint i16 %..i.i.i, 256
  %.sroa.013.0.i.i.i = select i1 %i.dl, i16 %..i.i.i, i16 %i.dm ; 2 uses
  %i.dn = icmp eq i64 %.val.i.7.i.i, 0
  %i.do = or disjoint i16 %.sroa.013.0.i.i.i, 128
  %.sroa.014.0.i.i.i = select i1 %i.dn, i16 %.sroa.013.0.i.i.i, i16 %i.do ; 2 uses
  %i.dp = icmp eq i64 %.val.i.6.i.i, 0
  %i.dq = or disjoint i16 %.sroa.014.0.i.i.i, 64
  %.sroa.015.0.i.i.i = select i1 %i.dp, i16 %.sroa.014.0.i.i.i, i16 %i.dq
  %i.dr = icmp eq i64 %.val.i.5.i.i, 0
  %i.ds = and i16 %.sroa.015.0.i.i.i, -64
  %masksel.i.i = select i1 %i.dr, i16 0, i16 32
  %i.dt = icmp eq i64 %.val.i.4.i.i, 0
  %masksel3.i.i = select i1 %i.dt, i16 0, i16 16
  %i.du = icmp eq i64 %.val.i.3.i.i, 0
  %masksel4.i.i = select i1 %i.du, i16 0, i16 8
  %i.dv = icmp eq i64 %.val.i.2.i.i, 0
  %masksel5.i.i = select i1 %i.dv, i16 0, i16 4
  %i.dw = icmp eq i64 %.val.i.1.i.i, 0
  %masksel6.i.i = select i1 %i.dw, i16 0, i16 2
  %i.dx = icmp ne i64 %.val.i.i.i, 0
  %masksel7.i.i = zext i1 %i.dx to i16
  %.sroa.016.0.i.i.i = or disjoint i16 %masksel6.i.i, %masksel7.i.i
  %.sroa.017.0.i.i.i = or disjoint i16 %.sroa.016.0.i.i.i, %masksel5.i.i
  %.sroa.018.0.i.i.i = or disjoint i16 %.sroa.017.0.i.i.i, %masksel4.i.i
  %.sroa.019.0.i.i.i = or disjoint i16 %.sroa.018.0.i.i.i, %masksel3.i.i
  %i.dy = or disjoint i16 %.sroa.019.0.i.i.i, %masksel.i.i
  %.sroa.021.0.i.i.i = or i16 %i.dy, %i.ds
  %i.dz = load i8, ptr %i.k, align 8, !range !12, !alias.scope !449, !noundef !5
  %i.ea = trunc nuw i8 %i.dz to i1
  %.sroa.011.0.i.i.i = select i1 %i.ea, i8 %i.t, i8 0
  store i64 %.val.i.4.i.i, ptr %i.b, align 8, !alias.scope !459, !noalias !451
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.val.i.3.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.val.i.2.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.val.i.1.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.17.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.val.i.i.i, ptr %.sroa.17.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 %i.dg, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.25.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 %i.dh, ptr %.sroa.25.0..sroa_idx.i.i.i, align 4, !alias.scope !459, !noalias !451
  %.sroa.29.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.di, ptr %.sroa.29.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.33.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 %i.dj, ptr %.sroa.33.0..sroa_idx.i.i.i, align 4, !alias.scope !459, !noalias !451
  %.sroa.37.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i16 %.sroa.021.0.i.i.i, ptr %.sroa.37.0..sroa_idx.i.i.i, align 8, !alias.scope !459, !noalias !451
  %.sroa.60.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i16 %i.df, ptr %.sroa.60.0..sroa_idx.i.i.i, align 2, !alias.scope !459, !noalias !451
  %i.eb = inttoptr i64 %.val.i.4.i.i to ptr
  br label %bb.bb

_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i: ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.sroa.8.0.i309.a = phi i64 [ %.sroa.8.0.i310.a, %bb.az ], [ %.sroa.8.0.i310.a, %bb.ay ], [ %.sroa.8.0.i310.a, %bb.ax ], [ %.sroa.8.0.i310.a, %bb.aw ], [ %.sroa.8.0.i310.a, %bb.av ], [ %.sroa.8.0.i310.a, %bb.au ], [ %.sroa.8.0.i310.a, %bb.at ], [ %.sroa.8.0.i310.a, %bb.as ], [ %.sroa.8.0.i310.a, %bb.ar ], [ %.sroa.8.0.i310.a, %bb.aq ], [ %.sroa.1043.0, %bb.ap ]
  %.sroa.017.0.i306.a = phi ptr [ %.sroa.017.0.i307.a, %bb.az ], [ %.sroa.017.0.i307.a, %bb.ay ], [ %.sroa.017.0.i307.a, %bb.ax ], [ %.sroa.017.0.i307.a, %bb.aw ], [ %.sroa.017.0.i307.a, %bb.av ], [ %.sroa.017.0.i307.a, %bb.au ], [ %.sroa.017.0.i307.a, %bb.at ], [ %.sroa.017.0.i307.a, %bb.as ], [ %.sroa.017.0.i307.a, %bb.ar ], [ %.sroa.017.0.i307.a, %bb.aq ], [ %.sroa.042.0, %bb.ap ]
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits15to_span_general(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.f) #19, !noalias !460
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4, !range !461, !noalias !451 ; 2 uses
  %i.ec = icmp eq i8 %.pre.i, -2
  %.sroa.09.0.copyload.i.pre = load ptr, ptr %i.b, align 8, !noalias !451 ; 2 uses
  br i1 %i.ec, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !451
  store ptr %.sroa.09.0.copyload.i.pre, ptr %0, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.ed, align 4
  br label %_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit

bb.bb:                                            ; preds = %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i
  %.sroa.8.0.i308 = phi i64 [ %.sroa.8.0.i310.a, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.sroa.8.0.i309.a, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ] ; 3 uses
  %.sroa.017.0.i305 = phi ptr [ %.sroa.017.0.i307.a, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.sroa.017.0.i306.a, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ] ; 2 uses
  %.sroa.09.0.copyload.i = phi ptr [ %i.eb, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.sroa.09.0.copyload.i.pre, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ]
  %i.ee = phi i8 [ %.sroa.011.0.i.i.i, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.pre.i, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ]
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx3.sroa_idx, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.410.0..sroa_idx.i, i64 52, i1 false)
  %.sroa.6.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %.sroa.8.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.e, i64 77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx7, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6.0..sroa_idx12.i, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !451
  store ptr %.sroa.017.0.i305, ptr %i.e, align 8
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.8.0.i308, ptr %.sroa.7.0..sroa_idx3, align 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr %.sroa.09.0.copyload.i, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, align 8
  %.sroa.74.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i8 %i.ee, ptr %.sroa.74.0..sroa_idx5, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  call void @llvm.experimental.noalias.scope.decl(metadata !463)
  %i.ef = icmp eq i64 %.sroa.8.0.i308, 0
  br i1 %i.ef, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !464
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull readonly %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.017.0.i305, i64 noundef %.sroa.8.0.i308), !noalias !462
  %i.eg = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #19, !noalias !462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !464
  store ptr %i.eg, ptr %0, align 8, !alias.scope !462
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.eh, align 4, !alias.scope !462
  br label %_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull readonly align 8 dereferenceable(64) %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, i64 64, i1 false), !alias.scope !464
  br label %_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit

_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit: ; preds = %bb.bd, %bb.bc, %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_date_designator.exit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser21parse_signed_duration3imp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [96 x i8], align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.ptr99 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  call void @_RNvXsV_NtCs3oUPovFnLWP_4core5arrayAyja_NtNtB7_7default7Default7defaultCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %.ptr99)
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 89
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 90 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 91 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 3 uses
  store <4 x i8> <i8 0, i8 0, i8 -1, i8 -1>, ptr %i.j, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  %.not.i22 = icmp eq i64 %3, 0
  br i1 %.not.i22, label %.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit: ; preds = %bb.a
  %.val.i = load i8, ptr %2, align 1, !alias.scope !501, !noalias !502, !noundef !5 ; 2 uses
  %i.k = add i8 %.val.i, -43
  %switch.and.i.i = and i8 %i.k, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  br i1 %switch.selectcmp.i.i, label %bb.b, label %.thread54, !prof !18

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !503
  call fastcc void @_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser10parse_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) #19
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !13, !noalias !503, !noundef !5
  %i.n = load ptr, ptr %i.c, align 8, !noalias !503, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noalias !503, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !503
  tail call void @llvm.experimental.noalias.scope.decl(metadata !504)
  %.not.i25 = icmp eq i64 %i.p, 0
  br i1 %.not.i25, label %.thread, label %..thread54_crit_edge

..thread54_crit_edge:                             ; preds = %bb.b
  %.pre = load i8, ptr %i.n, align 1, !alias.scope !504, !noalias !505
  br label %.thread54

.thread:                                          ; preds = %bb.a, %bb.b
  %i.q = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 8) #19, !noalias !506
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

.thread54:                                        ; preds = %..thread54_crit_edge, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit
  %i.r = phi i8 [ %.pre, %..thread54_crit_edge ], [ %.val.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  %.sroa.0.0.i2361 = phi ptr [ %i.n, %..thread54_crit_edge ], [ %2, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  %.sroa.6.0.i60 = phi i64 [ %i.p, %..thread54_crit_edge ], [ %3, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  %i.s = phi i8 [ %i.m, %..thread54_crit_edge ], [ 1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  switch i8 %i.r, label %bb.c [
    i8 80, label %bb.d
    i8 112, label %bb.d
  ]

bb.c:                                             ; preds = %.thread54
  %.sroa.431.0.insert.ext.i = zext i8 %i.r to i64
  %.sroa.431.0.insert.shift.i = shl nuw nsw i64 %.sroa.431.0.insert.ext.i, 8
  %.sroa.030.0.insert.insert.i = or disjoint i64 %.sroa.431.0.insert.shift.i, 7
  %i.t = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.030.0.insert.insert.i) #19, !noalias !506
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.d:                                             ; preds = %.thread54, %.thread54
  %.not29.i = icmp eq i64 %.sroa.6.0.i60, 1
  br i1 %.not29.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2361, i64 1
  %i.v = load i8, ptr %i.u, align 1, !noalias !505, !noundef !5
  switch i8 %i.v, label %bb.f [
    i8 84, label %bb.g
    i8 116, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 15) #19, !noalias !505
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.x = add i64 %.sroa.6.0.i60, -2
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2361, i64 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !507)
  %.sroa.5.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.x, %bb.g
  %i.z = phi i8 [ 0, %bb.g ], [ %.sroa.02.0.i.i, %bb.x ]
  %i.aa = phi i8 [ -1, %bb.g ], [ %i.bf, %bb.x ]  ; 2 uses
  %i.ab = phi i8 [ -1, %bb.g ], [ %switch.load, %bb.x ] ; 3 uses
  %.sroa.8.0.i = phi i64 [ %i.x, %bb.g ], [ %i.az, %bb.x ]
  %.sroa.0.0.i24 = phi ptr [ %i.y, %bb.g ], [ %i.ay, %bb.x ] ; 3 uses
  %.sroa.8.0.i.fr = freeze i64 %.sroa.8.0.i       ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %.sroa.8.0.i.fr, i64 21) ; 3 uses
  %exitcond.not285 = icmp eq i64 %.sroa.8.0.i.fr, 0
  br i1 %exitcond.not285, label %._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %bb.m
  %i.ac = add nuw nsw i64 %.sroa.0.0.i28287, 1    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %.lr.ph, %bb.h
  %.sroa.019.0.i.lcssa = phi i64 [ 0, %bb.h ], [ %i.am, %bb.i ], [ %.sroa.019.0.i286, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i28.lcssa = phi i64 [ %invariant.umin, %bb.h ], [ %invariant.umin, %bb.i ], [ %.sroa.0.0.i28287, %.lr.ph ] ; 6 uses
  %i.ad = icmp eq i64 %.sroa.0.0.i28.lcssa, 0
  br i1 %i.ad, label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit, label %bb.k

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.sroa.0.0.i28287 = phi i64 [ %i.ac, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %.sroa.019.0.i286 = phi i64 [ %i.am, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i24, i64 %.sroa.0.0.i28287
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !508, !noalias !509, !noundef !5
  %i.ag = add i8 %i.af, -48                       ; 2 uses
  %or.cond.i30 = icmp ult i8 %i.ag, 10
  br i1 %or.cond.i30, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  %i.ah = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i286, i64 10) ; 2 uses
  %i.ai = extractvalue { i64, i1 } %i.ah, 1
  br i1 %i.ai, label %bb.n, label %bb.m, !prof !7

bb.k:                                             ; preds = %._crit_edge
  %i.aj = icmp samesign ugt i64 %.sroa.0.0.i28.lcssa, %.sroa.8.0.i.fr
  br i1 %i.aj, label %bb.l, label %bb.o, !prof !7

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i28.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !noalias !510
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.ak = extractvalue { i64, i1 } %i.ah, 0       ; 2 uses
  %i.al = zext nneg i8 %i.ag to i64
  %i.am = add i64 %i.ak, %i.al                    ; 3 uses
  %i.an = icmp ult i64 %i.am, %i.ak
  br i1 %i.an, label %bb.n, label %bb.i, !prof !7

bb.n:                                             ; preds = %bb.j, %bb.m
  %i.ao = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #19, !noalias !509
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.o:                                             ; preds = %bb.k
  %i.ap = sub nuw nsw i64 %.sroa.8.0.i.fr, %.sroa.0.0.i28.lcssa ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i24, i64 %.sroa.0.0.i28.lcssa ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !511
  %i.ar = icmp eq i64 %.sroa.8.0.i.fr, %.sroa.0.0.i28.lcssa
  br i1 %i.ar, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = load i8, ptr %i.aq, align 1, !alias.scope !512, !noalias !513, !noundef !5
  switch i8 %i.as, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread [
    i8 46, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
    i8 44, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  ]

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit: ; preds = %bb.p, %bb.p
  %i.at = add nsw i64 %i.ap, -1
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  call void @_RNvNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction3imp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.at) #19, !noalias !513
  %.pr = load i32, ptr %i.b, align 8, !noalias !511 ; 2 uses
  %i.av = icmp eq i32 %.pr, 2
  br i1 %i.av, label %bb.q, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %.sroa.431.0.copyload.i.pre = load i32, ptr %.sroa.431.0..sroa_idx.i, align 4, !noalias !511
  %.sroa.532.0.copyload.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx.i27, align 8, !noalias !511
  %.sroa.633.0.copyload.i.pre = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !511
  %i.aw = trunc i32 %.pr to i1
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread

bb.q:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %4 = load ptr, ptr %.sroa.5.0..sroa_idx.i27, align 8, !noalias !511, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread: ; preds = %bb.p, %bb.o, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge
  %.sroa.633.0.copyload.i = phi i64 [ %.sroa.633.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.ap, %bb.o ], [ %i.ap, %bb.p ] ; 2 uses
  %.sroa.532.0.copyload.i = phi ptr [ %.sroa.532.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.aq, %bb.o ], [ %i.aq, %bb.p ] ; 2 uses
  %.sroa.431.0.copyload.i = phi i32 [ %.sroa.431.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ undef, %bb.o ], [ undef, %bb.p ]
  %5 = phi i1 [ %i.aw, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ false, %bb.o ], [ false, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %.not.i26 = icmp eq i64 %.sroa.633.0.copyload.i, 0
  br i1 %.not.i26, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.ax = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 17) #19, !noalias !515
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.s:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.532.0.copyload.i, i64 1 ; 2 uses
  %i.az = add nsw i64 %.sroa.633.0.copyload.i, -1 ; 2 uses
  %i.ba = load i8, ptr %.sroa.532.0.copyload.i, align 1, !alias.scope !514, !noalias !513, !noundef !5 ; 2 uses
  %switch.tableidx = add i8 %i.ba, -72            ; 3 uses
  %i.bb = icmp ult i8 %switch.tableidx, 44
  br i1 %i.bb, label %switch.hole_check, label %bb.t

bb.t:                                             ; preds = %switch.hole_check, %bb.s
  %.sroa.436.0.insert.ext.i = zext i8 %i.ba to i64
  %.sroa.436.0.insert.shift.i = shl nuw nsw i64 %.sroa.436.0.insert.ext.i, 8
  %.sroa.035.0.insert.insert.i = or disjoint i64 %.sroa.436.0.insert.shift.i, 16
  %i.bc = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.035.0.insert.insert.i) #19, !noalias !515
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

switch.hole_check:                                ; preds = %bb.s
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 8937826945057, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.t

switch.lookup:                                    ; preds = %switch.hole_check
  %i.bd = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser23parse_unsigned_duration3imp, i64 %i.bd
  %switch.load = load i8, ptr %switch.gep, align 1 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516), !noalias !517
  %.not6.i.i = icmp ugt i8 %i.ab, %switch.load
  br i1 %.not6.i.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %switch.lookup
  store i8 %switch.load, ptr %i.h, align 2, !alias.scope !518, !noalias !517
  %.not7.i.i = icmp eq i8 %i.aa, -1
  br i1 %.not7.i.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  store i8 %switch.load, ptr %i.i, align 1, !alias.scope !518, !noalias !517
  br label %bb.x

bb.w:                                             ; preds = %switch.lookup
  %.sroa.44.0.insert.ext.i.i = zext nneg i8 %i.ab to i16
  %.sroa.44.0.insert.shift.i.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i, 8
  %.sroa.03.0.insert.ext.i.i = zext nneg i8 %switch.load to i16
  %.sroa.03.0.insert.insert.i.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i, %.sroa.03.0.insert.ext.i.i
  %i.be = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i16 %.sroa.03.0.insert.insert.i.i) #19, !noalias !519
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bf = phi i8 [ %switch.load, %bb.v ], [ %i.aa, %bb.u ]
  %i.bg = zext nneg i8 %switch.load to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.ptr99, i64 %i.bg
  store i64 %.sroa.019.0.i.lcssa, ptr %i.bh, align 8, !alias.scope !518, !noalias !517
  %i.bi = icmp ne i64 %.sroa.019.0.i.lcssa, 0
  %i.bj = zext i1 %i.bi to i8
  %.sroa.02.0.i.i = or i8 %i.z, %i.bj             ; 2 uses
  store i8 %.sroa.02.0.i.i, ptr %i.j, align 8, !alias.scope !518, !noalias !517
  br i1 %5, label %bb.y, label %bb.h

bb.y:                                             ; preds = %bb.x
  %i.bk = call { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits12set_fraction(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i32 noundef %.sroa.431.0.copyload.i), !noalias !520 ; 2 uses
  %i.bl = extractvalue { i64, ptr } %i.bk, 0
  %i.bm = trunc nuw i64 %i.bl to i1
  br i1 %i.bm, label %bb.z, label %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge

._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge: ; preds = %bb.y
  %.pre191 = load i8, ptr %i.h, align 2, !range !19, !alias.scope !500
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit

bb.z:                                             ; preds = %bb.y
  %i.bn = extractvalue { i64, ptr } %i.bk, 1
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit: ; preds = %._crit_edge, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge
  %i.bo = phi i8 [ %.pre191, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %i.ab, %._crit_edge ]
  %.sroa.10.0 = phi i64 [ %i.az, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.8.0.i.fr, %._crit_edge ] ; 3 uses
  %.sroa.035.0 = phi ptr [ %i.ay, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.0.0.i24, %._crit_edge ] ; 2 uses
  %i.bp = icmp ugt i8 %i.bo, 5
  br i1 %i.bp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  %i.bq = call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 18) #19, !noalias !517
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ab:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  store i8 %i.s, ptr %i.g, align 1, !alias.scope !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !521)
  call void @llvm.experimental.noalias.scope.decl(metadata !522)
  %i.br = load i32, ptr %i.f, align 8, !range !17, !alias.scope !522, !noundef !5
  %.not.i = icmp eq i32 %i.br, 0
  br i1 %.not.i, label %.preheader.preheader, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, !prof !4

.preheader.preheader:                             ; preds = %bb.ab
  %.val.i32 = load i64, ptr %.ptr99, align 8, !noalias !523, !noundef !5 ; 2 uses
  %i.bs = icmp ugt i64 %.val.i32, 999
  br i1 %i.bs, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i32.1 = load i64, ptr %.ptr.1, align 8, !noalias !523, !noundef !5 ; 2 uses
  %i.bt = icmp ugt i64 %.val.i32.1, 999
  br i1 %i.bt, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val.i32.2 = load i64, ptr %.ptr.2, align 8, !noalias !523, !noundef !5 ; 2 uses
  %i.bu = icmp ugt i64 %.val.i32.2, 999
  br i1 %i.bu, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val.i32.3 = load i64, ptr %.ptr.3, align 8, !noalias !523, !noundef !5 ; 2 uses
  %i.bv = icmp ugt i64 %.val.i32.3, 999
  br i1 %i.bv, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val.i32.4 = load i64, ptr %.ptr.4, align 8, !noalias !523, !noundef !5 ; 2 uses
  %i.bw = icmp ugt i64 %.val.i32.4, 999
  br i1 %i.bw, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val.i32.5 = load i64, ptr %.ptr.5, align 8, !noalias !523, !noundef !5 ; 2 uses
  %i.bx = icmp ugt i64 %.val.i32.5, 999
  %i.by = load i8, ptr %i.i, align 1, !range !19
  %i.bz = icmp ugt i8 %i.by, 5
  %or.cond = select i1 %i.bx, i1 true, i1 %i.bz, !prof !20
  br i1 %or.cond, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit.thread, !prof !20

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit.thread: ; preds = %.preheader.5
  %i.ca = trunc nuw nsw i64 %.val.i32.2 to i32
  %i.cb = trunc nuw nsw i64 %.val.i32.1 to i32
  %i.cc = trunc nuw nsw i64 %.val.i32 to i32
  %i.cd = mul nuw nsw i64 %.val.i32.5, 3600
  %i.ce = mul nuw nsw i64 %.val.i32.4, 60
  %i.cf = add nuw nsw i64 %i.ce, %i.cd
  %i.cg = add nuw nsw i64 %i.cf, %.val.i32.3      ; 2 uses
  %i.ch = mul nuw nsw i32 %i.ca, 1000000
  %i.ci = mul nuw nsw i32 %i.cb, 1000
  %i.cj = add nuw nsw i32 %i.ci, %i.ch
  %i.ck = add nuw nsw i32 %i.cj, %i.cc            ; 2 uses
  %i.cl = load i8, ptr %i.j, align 8, !range !12, !alias.scope !522, !noundef !5
  %i.cm = trunc nuw i8 %i.cl to i1
  %i.cn = icmp eq i8 %i.s, -1
  %or.cond.i = and i1 %i.cn, %i.cm                ; 2 uses
  %i.co = sub nsw i64 0, %i.cg
  %i.cp = sub nsw i32 0, %i.ck
  %.sroa.4.0.i = select i1 %or.cond.i, i32 %i.cp, i32 %i.ck
  %.sroa.0.0.i = select i1 %or.cond.i, i64 %i.co, i64 %i.cg
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.0.0.i, ptr %i.cq, align 8, !alias.scope !521
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %.sroa.4.0.i, ptr %i.cr, align 8, !alias.scope !521
  br label %bb.ad

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit: ; preds = %bb.ab, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits26to_signed_duration_general(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.f) #19
  %.pre192 = load i64, ptr %i.d, align 8, !range !9
  %i.cs = trunc nuw i64 %.pre192 to i1
  br i1 %i.cs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ad:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit.thread, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !noundef !5 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.cy = load i32, ptr %i.cx, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cz = inttoptr i64 %.sroa.10.0 to ptr
  store ptr %.sroa.035.0, ptr %i.e, align 8
  %.sroa.63.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.cz, ptr %.sroa.63.0..sroa_idx4, align 8
  %.sroa.8.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 %i.cw, ptr %.sroa.8.0..sroa_idx6, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %i.cy, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx6.sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !524)
  %i.da = icmp eq i64 %.sroa.10.0, 0
  br i1 %i.da, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !525
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull readonly %.sroa.8.0..sroa_idx6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.035.0, i64 noundef %.sroa.10.0), !noalias !524
  %i.db = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #19, !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !525
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.af:                                            ; preds = %bb.ad
  %i.dc = inttoptr i64 %i.cw to ptr
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.cy, ptr %i.dd, align 8, !alias.scope !524
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit: ; preds = %bb.af, %bb.ae, %bb.ac, %bb.z, %bb.w, %bb.q, %bb.n, %bb.t, %bb.r, %bb.c, %.thread, %bb.f, %bb.aa
  %.sink241.sink = phi ptr [ %i.bc, %bb.t ], [ %i.cu, %bb.ac ], [ %i.bq, %bb.aa ], [ %i.q, %.thread ], [ %i.w, %bb.f ], [ %i.t, %bb.c ], [ %i.bn, %bb.z ], [ %i.be, %bb.w ], [ %i.ao, %bb.n ], [ %4, %bb.q ], [ %i.ax, %bb.r ], [ %i.dc, %bb.af ], [ %i.db, %bb.ae ]
  %.sink = phi i64 [ 1, %bb.t ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %.thread ], [ 1, %bb.f ], [ 1, %bb.c ], [ 1, %bb.z ], [ 1, %bb.w ], [ 1, %bb.n ], [ 1, %bb.q ], [ 1, %bb.r ], [ 0, %bb.af ], [ 1, %bb.ae ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink241.sink, ptr %i.de, align 8
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser23parse_unsigned_duration3imp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [96 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.ptr111 = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  call void @_RNvXsV_NtCs3oUPovFnLWP_4core5arrayAyja_NtNtB7_7default7Default7defaultCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %.ptr111)
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 89
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 90 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 91 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 2 uses
  store <4 x i8> <i8 0, i8 0, i8 -1, i8 -1>, ptr %i.l, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !561)
  %.not.i32 = icmp eq i64 %3, 0
  br i1 %.not.i32, label %.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit: ; preds = %bb.a
  %.val.i = load i8, ptr %2, align 1, !alias.scope !562, !noalias !563, !noundef !5 ; 2 uses
  %i.m = add i8 %.val.i, -43
  %switch.and.i.i = and i8 %i.m, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  br i1 %switch.selectcmp.i.i, label %bb.b, label %.thread66, !prof !18

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !564
  call fastcc void @_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser10parse_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) #19
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !13, !noalias !564, !noundef !5
  %i.p = load ptr, ptr %i.d, align 8, !noalias !564, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !564, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !564
  tail call void @llvm.experimental.noalias.scope.decl(metadata !565)
  %.not.i34 = icmp eq i64 %i.r, 0
  br i1 %.not.i34, label %.thread, label %..thread66_crit_edge

..thread66_crit_edge:                             ; preds = %bb.b
  %.pre = load i8, ptr %i.p, align 1, !alias.scope !565, !noalias !566
  br label %.thread66

.thread:                                          ; preds = %bb.a, %bb.b
  %i.s = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 8) #19, !noalias !567
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

.thread66:                                        ; preds = %..thread66_crit_edge, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit
  %i.t = phi i8 [ %.pre, %..thread66_crit_edge ], [ %.val.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  %.sroa.0.0.i73 = phi ptr [ %i.p, %..thread66_crit_edge ], [ %2, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  %.sroa.6.0.i72 = phi i64 [ %i.r, %..thread66_crit_edge ], [ %3, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  %i.u = phi i8 [ %i.o, %..thread66_crit_edge ], [ 1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit ] ; 2 uses
  switch i8 %i.t, label %bb.c [
    i8 80, label %bb.d
    i8 112, label %bb.d
  ]

bb.c:                                             ; preds = %.thread66
  %.sroa.431.0.insert.ext.i = zext i8 %i.t to i64
  %.sroa.431.0.insert.shift.i = shl nuw nsw i64 %.sroa.431.0.insert.ext.i, 8
  %.sroa.030.0.insert.insert.i = or disjoint i64 %.sroa.431.0.insert.shift.i, 7
  %i.v = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.030.0.insert.insert.i) #19, !noalias !567
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.d:                                             ; preds = %.thread66, %.thread66
  %.not29.i = icmp eq i64 %.sroa.6.0.i72, 1
  br i1 %.not29.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i73, i64 1
  %i.x = load i8, ptr %i.w, align 1, !noalias !566, !noundef !5
  switch i8 %i.x, label %bb.f [
    i8 84, label %bb.g
    i8 116, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 15) #19, !noalias !566
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.z = add i64 %.sroa.6.0.i72, -2
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i73, i64 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !568)
  %.sroa.5.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.x, %bb.g
  %i.ab = phi i8 [ 0, %bb.g ], [ %.sroa.02.0.i.i, %bb.x ]
  %i.ac = phi i8 [ -1, %bb.g ], [ %i.bh, %bb.x ]  ; 2 uses
  %i.ad = phi i8 [ -1, %bb.g ], [ %switch.load, %bb.x ] ; 3 uses
  %.sroa.8.0.i = phi i64 [ %i.z, %bb.g ], [ %i.bb, %bb.x ]
  %.sroa.0.0.i33 = phi ptr [ %i.aa, %bb.g ], [ %i.ba, %bb.x ] ; 3 uses
  %.sroa.8.0.i.fr = freeze i64 %.sroa.8.0.i       ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !569)
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %.sroa.8.0.i.fr, i64 21) ; 3 uses
  %exitcond.not295 = icmp eq i64 %.sroa.8.0.i.fr, 0
  br i1 %exitcond.not295, label %._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %bb.m
  %i.ae = add nuw nsw i64 %.sroa.0.0.i37297, 1    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %.lr.ph, %bb.h
  %.sroa.019.0.i.lcssa = phi i64 [ 0, %bb.h ], [ %i.ao, %bb.i ], [ %.sroa.019.0.i296, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i37.lcssa = phi i64 [ %invariant.umin, %bb.h ], [ %invariant.umin, %bb.i ], [ %.sroa.0.0.i37297, %.lr.ph ] ; 6 uses
  %i.af = icmp eq i64 %.sroa.0.0.i37.lcssa, 0
  br i1 %i.af, label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit, label %bb.k

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.sroa.0.0.i37297 = phi i64 [ %i.ae, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %.sroa.019.0.i296 = phi i64 [ %i.ao, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33, i64 %.sroa.0.0.i37297
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !569, !noalias !570, !noundef !5
  %i.ai = add i8 %i.ah, -48                       ; 2 uses
  %or.cond.i39 = icmp ult i8 %i.ai, 10
  br i1 %or.cond.i39, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  %i.aj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i296, i64 10) ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  br i1 %i.ak, label %bb.n, label %bb.m, !prof !7

bb.k:                                             ; preds = %._crit_edge
  %i.al = icmp samesign ugt i64 %.sroa.0.0.i37.lcssa, %.sroa.8.0.i.fr
  br i1 %i.al, label %bb.l, label %bb.o, !prof !7

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i37.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !noalias !571
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.am = extractvalue { i64, i1 } %i.aj, 0       ; 2 uses
  %i.an = zext nneg i8 %i.ai to i64
  %i.ao = add i64 %i.am, %i.an                    ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.am
  br i1 %i.ap, label %bb.n, label %bb.i, !prof !7

bb.n:                                             ; preds = %bb.j, %bb.m
  %i.aq = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #19, !noalias !570
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.o:                                             ; preds = %bb.k
  %i.ar = sub nuw nsw i64 %.sroa.8.0.i.fr, %.sroa.0.0.i37.lcssa ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33, i64 %.sroa.0.0.i37.lcssa ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !572
  %i.at = icmp eq i64 %.sroa.8.0.i.fr, %.sroa.0.0.i37.lcssa
  br i1 %i.at, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = load i8, ptr %i.as, align 1, !alias.scope !573, !noalias !574, !noundef !5
  switch i8 %i.au, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread [
    i8 46, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
    i8 44, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  ]

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit: ; preds = %bb.p, %bb.p
  %i.av = add nsw i64 %i.ar, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  call void @_RNvNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction3imp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.av) #19, !noalias !574
  %.pr = load i32, ptr %i.c, align 8, !noalias !572 ; 2 uses
  %i.ax = icmp eq i32 %.pr, 2
  br i1 %i.ax, label %bb.q, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %.sroa.431.0.copyload.i.pre = load i32, ptr %.sroa.431.0..sroa_idx.i, align 4, !noalias !572
  %.sroa.532.0.copyload.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx.i36, align 8, !noalias !572
  %.sroa.633.0.copyload.i.pre = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !572
  %i.ay = trunc i32 %.pr to i1
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread

bb.q:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %4 = load ptr, ptr %.sroa.5.0..sroa_idx.i36, align 8, !noalias !572, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !572
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread: ; preds = %bb.p, %bb.o, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge
  %.sroa.633.0.copyload.i = phi i64 [ %.sroa.633.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.ar, %bb.o ], [ %i.ar, %bb.p ] ; 2 uses
  %.sroa.532.0.copyload.i = phi ptr [ %.sroa.532.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.as, %bb.o ], [ %i.as, %bb.p ] ; 2 uses
  %.sroa.431.0.copyload.i = phi i32 [ %.sroa.431.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ undef, %bb.o ], [ undef, %bb.p ]
  %5 = phi i1 [ %i.ay, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ false, %bb.o ], [ false, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !572
  tail call void @llvm.experimental.noalias.scope.decl(metadata !575)
  %.not.i35 = icmp eq i64 %.sroa.633.0.copyload.i, 0
  br i1 %.not.i35, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.az = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 17) #19, !noalias !576
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.s:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.532.0.copyload.i, i64 1 ; 2 uses
  %i.bb = add nsw i64 %.sroa.633.0.copyload.i, -1 ; 2 uses
  %i.bc = load i8, ptr %.sroa.532.0.copyload.i, align 1, !alias.scope !575, !noalias !574, !noundef !5 ; 2 uses
  %switch.tableidx = add i8 %i.bc, -72            ; 3 uses
  %i.bd = icmp ult i8 %switch.tableidx, 44
  br i1 %i.bd, label %switch.hole_check, label %bb.t

bb.t:                                             ; preds = %switch.hole_check, %bb.s
  %.sroa.436.0.insert.ext.i = zext i8 %i.bc to i64
  %.sroa.436.0.insert.shift.i = shl nuw nsw i64 %.sroa.436.0.insert.ext.i, 8
  %.sroa.035.0.insert.insert.i = or disjoint i64 %.sroa.436.0.insert.shift.i, 16
  %i.be = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.035.0.insert.insert.i) #19, !noalias !576
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

switch.hole_check:                                ; preds = %bb.s
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 8937826945057, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.t

switch.lookup:                                    ; preds = %switch.hole_check
  %i.bf = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser23parse_unsigned_duration3imp, i64 %i.bf
  %switch.load = load i8, ptr %switch.gep, align 1 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577), !noalias !578
  %.not6.i.i = icmp ugt i8 %i.ad, %switch.load
  br i1 %.not6.i.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %switch.lookup
  store i8 %switch.load, ptr %i.j, align 2, !alias.scope !579, !noalias !578
  %.not7.i.i = icmp eq i8 %i.ac, -1
  br i1 %.not7.i.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  store i8 %switch.load, ptr %i.k, align 1, !alias.scope !579, !noalias !578
  br label %bb.x

bb.w:                                             ; preds = %switch.lookup
  %.sroa.44.0.insert.ext.i.i = zext nneg i8 %i.ad to i16
  %.sroa.44.0.insert.shift.i.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i, 8
  %.sroa.03.0.insert.ext.i.i = zext nneg i8 %switch.load to i16
  %.sroa.03.0.insert.insert.i.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i, %.sroa.03.0.insert.ext.i.i
  %i.bg = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i16 %.sroa.03.0.insert.insert.i.i) #19, !noalias !580
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bh = phi i8 [ %switch.load, %bb.v ], [ %i.ac, %bb.u ]
  %i.bi = zext nneg i8 %switch.load to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.ptr111, i64 %i.bi
  store i64 %.sroa.019.0.i.lcssa, ptr %i.bj, align 8, !alias.scope !579, !noalias !578
  %i.bk = icmp ne i64 %.sroa.019.0.i.lcssa, 0
  %i.bl = zext i1 %i.bk to i8
  %.sroa.02.0.i.i = or i8 %i.ab, %i.bl            ; 2 uses
  store i8 %.sroa.02.0.i.i, ptr %i.l, align 8, !alias.scope !579, !noalias !578
  br i1 %5, label %bb.y, label %bb.h

bb.y:                                             ; preds = %bb.x
  %i.bm = call { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits12set_fraction(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.h, i32 noundef %.sroa.431.0.copyload.i), !noalias !581 ; 2 uses
  %i.bn = extractvalue { i64, ptr } %i.bm, 0
  %i.bo = trunc nuw i64 %i.bn to i1
  br i1 %i.bo, label %bb.z, label %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge

._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge: ; preds = %bb.y
  %.pre203 = load i8, ptr %i.j, align 2, !range !19, !alias.scope !561
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit

bb.z:                                             ; preds = %bb.y
  %i.bp = extractvalue { i64, ptr } %i.bm, 1
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit: ; preds = %._crit_edge, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge
  %i.bq = phi i8 [ %.pre203, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %i.ad, %._crit_edge ]
  %.sroa.10.0 = phi i64 [ %i.bb, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.8.0.i.fr, %._crit_edge ] ; 2 uses
  %.sroa.047.0 = phi ptr [ %i.ba, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.0.0.i33, %._crit_edge ]
  %i.br = icmp ugt i8 %i.bq, 5
  br i1 %i.br, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  %i.bs = call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 18) #19, !noalias !578
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ab:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  store i8 %i.u, ptr %i.i, align 1, !alias.scope !561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !582)
  call void @llvm.experimental.noalias.scope.decl(metadata !583)
  %i.bt = load i32, ptr %i.h, align 8, !range !17, !alias.scope !583, !noundef !5
  %.not.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i, label %.preheader.preheader, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, !prof !4

.preheader.preheader:                             ; preds = %bb.ab
  %.val.i41 = load i64, ptr %.ptr111, align 8, !noalias !584, !noundef !5 ; 2 uses
  %i.bu = icmp ugt i64 %.val.i41, 999
  br i1 %i.bu, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val.i41.1 = load i64, ptr %.ptr.1, align 8, !noalias !584, !noundef !5 ; 2 uses
  %i.bv = icmp ugt i64 %.val.i41.1, 999
  br i1 %i.bv, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.val.i41.2 = load i64, ptr %.ptr.2, align 8, !noalias !584, !noundef !5 ; 2 uses
  %i.bw = icmp ugt i64 %.val.i41.2, 999
  br i1 %i.bw, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.val.i41.3 = load i64, ptr %.ptr.3, align 8, !noalias !584, !noundef !5 ; 2 uses
  %i.bx = icmp ugt i64 %.val.i41.3, 999
  br i1 %i.bx, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.val.i41.4 = load i64, ptr %.ptr.4, align 8, !noalias !584, !noundef !5 ; 2 uses
  %i.by = icmp ugt i64 %.val.i41.4, 999
  br i1 %i.by, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.val.i41.5 = load i64, ptr %.ptr.5, align 8, !noalias !584, !noundef !5 ; 2 uses
  %i.bz = icmp ugt i64 %.val.i41.5, 999
  br i1 %i.bz, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit: ; preds = %.preheader.5
  %i.ca = load i8, ptr %i.k, align 1, !range !19, !alias.scope !583, !noundef !5
  %i.cb = icmp ugt i8 %i.ca, 5
  %i.cc = icmp eq i8 %i.u, -1
  %or.cond.i = or i1 %i.cb, %i.cc
  br i1 %or.cond.i, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread, !prof !15

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit
  %i.cd = trunc nuw nsw i64 %.val.i41.1 to i32
  %i.ce = mul nuw nsw i32 %i.cd, 1000
  %i.cf = trunc nuw nsw i64 %.val.i41.2 to i32
  %i.cg = mul nuw nsw i32 %i.cf, 1000000
  %i.ch = add nuw nsw i32 %i.ce, %i.cg
  %i.ci = trunc nuw nsw i64 %.val.i41 to i32
  %i.cj = add nuw nsw i32 %i.ch, %i.ci
  %i.ck = mul nuw nsw i64 %.val.i41.4, 60
  %i.cl = mul nuw nsw i64 %.val.i41.5, 3600
  %i.cm = add nuw nsw i64 %i.ck, %i.cl
  %i.cn = add nuw nsw i64 %i.cm, %.val.i41.3
  store i64 %i.cn, ptr %i.e, align 8, !alias.scope !582
  br label %bb.ad

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit: ; preds = %bb.ab, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits28to_unsigned_duration_general(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.h) #19
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre204 = load i32, ptr %.phi.trans.insert, align 8, !range !585 ; 2 uses
  %i.co = icmp eq i32 %.pre204, -1
  br i1 %i.co, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit
  %i.cp = load ptr, ptr %i.e, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ad:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit
  %i.cq = phi i32 [ %i.cj, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread ], [ %.pre204, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit ] ; 2 uses
  %i.cr = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.cr, ptr %i.g, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.cq, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsa_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !586)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @38, ptr %i.b, align 8, !noalias !587
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.ct, align 8, !noalias !587
  %i.cu = icmp eq i64 %.sroa.10.0, 0
  br i1 %i.cu, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !587
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.047.0, i64 noundef %.sroa.10.0), !noalias !587
  %i.cv = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #19, !noalias !587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !587
  br label %_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit

bb.af:                                            ; preds = %bb.ad
  %i.cw = inttoptr i64 %i.cr to ptr
  br label %_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit

_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit: ; preds = %bb.ae, %bb.af
  %.sink1.i = phi ptr [ %i.cw, %bb.af ], [ %i.cv, %bb.ae ]
  %.sink.i = phi i32 [ %i.cq, %bb.af ], [ -1, %bb.ae ]
  store ptr %.sink1.i, ptr %0, align 8, !alias.scope !586
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i, ptr %i.cx, align 8, !alias.scope !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ag

bb.ag:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit, %_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit
  ret void

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit: ; preds = %bb.aa, %bb.f, %.thread, %bb.c, %bb.r, %bb.t, %bb.n, %bb.q, %bb.w, %bb.z, %bb.ac
  %.sink = phi ptr [ %i.cp, %bb.ac ], [ %i.bs, %bb.aa ], [ %i.s, %.thread ], [ %i.y, %bb.f ], [ %i.v, %bb.c ], [ %i.bp, %bb.z ], [ %i.bg, %bb.w ], [ %i.aq, %bb.n ], [ %4, %bb.q ], [ %i.az, %bb.r ], [ %i.be, %bb.t ]
  store ptr %.sink, ptr %0, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.cy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ag
}

; Function Attrs: noinline nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util6escapeNtB2_4ByteNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = alloca [10 x i8], align 1                ; 8 uses
  %i.e = load i8, ptr %0, align 1, !noundef !5    ; 2 uses
  %i.f = icmp eq i8 %i.e, 32
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, i8 0, i64 10, i1 false)
  %i.h = tail call i64 @_RNvNtCs3oUPovFnLWP_4core5ascii14escape_default(i8 noundef %i.e) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.h, ptr %i.c, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = lshr i64 %i.h, 40                        ; 2 uses
  %i.j = trunc i64 %i.i to i8
  %i.k = lshr i64 %i.h, 32                        ; 3 uses
  %i.l = trunc i64 %i.k to i8
  %i.m = icmp ult i8 %i.l, %i.j
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.n = and i64 %i.k, 255                        ; 7 uses
  %i.o = sub nsw i64 %i.i, %i.k
  %wide.trip.count = and i64 %i.o, 255            ; 4 uses
  %i.p = icmp samesign ult i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.r = load i8, ptr %i.q, align 1, !range !21, !alias.scope !597, !noundef !5
  store i8 %i.r, ptr %i.d, align 1
  %exitcond40.not = icmp eq i64 %wide.trip.count, 1
  br i1 %exitcond40.not, label %._crit_edge, label %.lr.ph.1

bb.d:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.z, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit ]
  ret i1 %.sroa.0.0.in

._crit_edge:                                      ; preds = %.lr.ph.3, %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %bb.c
  %.lcssa28 = phi i64 [ 0, %bb.c ], [ 1, %.lr.ph.preheader ], [ 2, %.lr.ph.1 ], [ 3, %.lr.ph.2 ], [ 4, %.lr.ph.3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %.lcssa28)
  call void @llvm.experimental.noalias.scope.decl(metadata !598)
  %i.s = load i64, ptr %i.b, align 8, !range !9, !alias.scope !598, !noundef !5
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.e, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit, !prof !7

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !599
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !600
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #20, !noalias !598
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit: ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !598, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !598, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.aa = icmp ne i64 %i.n, 3
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !range !21, !alias.scope !597, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 %i.ad, ptr %i.ae, align 1
  %exitcond40.1.not = icmp eq i64 %wide.trip.count, 2
  br i1 %exitcond40.1.not, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.af = icmp samesign ult i64 %i.n, 2
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !range !21, !alias.scope !597, !noundef !5 ; 3 uses
  %i.aj = add nsw i8 %i.ai, -97
  %i.ak = icmp ult i8 %i.aj, 6
  %i.al = add nsw i8 %i.ai, -32
  %spec.select.2 = select i1 %i.ak, i8 %i.al, i8 %i.ai
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i8 %spec.select.2, ptr %i.am, align 1
  %exitcond40.2.not = icmp eq i64 %wide.trip.count, 3
  br i1 %exitcond40.2.not, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.an = icmp eq i64 %i.n, 0
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !range !21, !alias.scope !597, !noundef !5 ; 3 uses
  %i.aq = add nsw i8 %i.ap, -97
  %i.ar = icmp ult i8 %i.aq, 6
  %i.as = add nsw i8 %i.ap, -32
  %spec.select.3 = select i1 %i.ar, i8 %i.as, i8 %i.ap
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  store i8 %spec.select.3, ptr %i.at, align 1
  %exitcond40.3.not = icmp eq i64 %wide.trip.count, 4
  tail call void @llvm.assume(i1 %exitcond40.3.not)
  br label %._crit_edge
}

; Function Attrs: noinline nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff4util6escapeNtB5_5BytesNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 14 uses
  %i.b = alloca [16 x i8], align 4                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [4 x i8], align 4                 ; 5 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !5 ; 2 uses
  %i.i = tail call i64 @_RNvNtNtCsa9sSWSfjDbm_4jiff4util4utf86decode(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h) ; 2 uses
  %i.j = and i64 %i.i, 255
  %.not64.not = icmp eq i64 %i.j, 2
  br i1 %.not64.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 13 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.s = phi i64 [ %i.i, %.lr.ph ], [ %i.ah, %.backedge ] ; 16 uses
  %.sroa.07.066 = phi ptr [ %i.f, %.lr.ph ], [ %.sroa.07.0.be, %.backedge ] ; 2 uses
  %.sroa.8.065 = phi i64 [ %i.h, %.lr.ph ], [ %.sroa.8.0.be, %.backedge ] ; 6 uses
  %.sroa.5.0.extract.shift67 = lshr i64 %i.s, 32  ; 10 uses
  %.sroa.5.0.extract.trunc68 = trunc nuw nsw i64 %.sroa.5.0.extract.shift67 to i32 ; 14 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.u = lshr i64 %i.s, 8
  %i.v = trunc i64 %i.u to i32
  store i32 %i.v, ptr %i.e, align 4
  %i.w = and i64 %.sroa.5.0.extract.shift67, 255  ; 2 uses
  %i.x = and i64 %i.s, 1082331758592
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff4util4utf8NtB2_9Utf8Error8as_slice.exit, label %bb.d, !prof !14

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.w, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #20, !noalias !609
  unreachable

_RNvMNtNtCsa9sSWSfjDbm_4jiff4util4utf8NtB2_9Utf8Error8as_slice.exit: ; preds = %bb.c
  %.not41 = icmp eq i64 %i.w, 0
  br i1 %.not41, label %bb.ad, label %bb.ac

bb.e:                                             ; preds = %bb.b
  %i.z = icmp samesign ult i64 %i.s, 549755813888 ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp samesign ult i64 %i.s, 8796093022208
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = icmp samesign ult i64 %i.s, 281474976710656
  %. = select i1 %i.ab, i64 3, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.sroa.016.0 = phi i64 [ 2, %bb.f ], [ %., %bb.g ], [ 1, %bb.e ] ; 4 uses
  %i.ac = icmp ugt i64 %.sroa.016.0, %.sroa.8.065
  br i1 %i.ac, label %bb.j, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  %i.ad = sub nuw i64 %.sroa.8.065, %.sroa.016.0  ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.07.066, i64 %.sroa.016.0 ; 3 uses
end_hunk_0
