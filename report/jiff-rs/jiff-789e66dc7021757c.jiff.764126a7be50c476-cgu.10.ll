Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.10?download=true
inline.NumInlined: 163
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser10parse_span3imp:bb.a
  br i1 %i.dc, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.val.i.6.i.i = load i64, ptr %.ptr.6.i.i, align 8, !alias.scope !459, !noalias !460, !noundef !5 ; 3 uses
  %i.dd = icmp ugt i64 %.val.i.6.i.i, 19998
  br i1 %i.dd, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.val.i.7.i.i = load i64, ptr %.ptr.7.i.i, align 8, !alias.scope !459, !noalias !460, !noundef !5 ; 3 uses
  %i.de = icmp ugt i64 %.val.i.7.i.i, 19998
  br i1 %i.de, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.val.i.8.i.i = load i64, ptr %.ptr.8.i.i, align 8, !alias.scope !459, !noalias !460, !noundef !5 ; 3 uses
  %i.df = icmp ugt i64 %.val.i.8.i.i, 19998
  br i1 %i.df, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.val.i.9.i.i = load i64, ptr %.ptr.9.i.i, align 8, !alias.scope !459, !noalias !460, !noundef !5 ; 3 uses
  %i.dg = icmp ugt i64 %.val.i.9.i.i, 19998
  %i.dh = load i8, ptr %i.j, align 1, !range !20, !alias.scope !459
  %.not22.i.i.i = icmp eq i8 %i.dh, -1
  %or.cond.i.i = select i1 %i.dg, i1 true, i1 %.not22.i.i.i, !prof !21
  br i1 %or.cond.i.i, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, label %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i, !prof !21

_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i: ; preds = %bb.az
  %i.di = trunc nuw nsw i64 %.val.i.9.i.i to i16
  %i.dj = trunc nuw nsw i64 %.val.i.8.i.i to i32
  %i.dk = trunc nuw nsw i64 %.val.i.7.i.i to i32
  %i.dl = trunc nuw nsw i64 %.val.i.6.i.i to i32
  %i.dm = trunc nuw nsw i64 %.val.i.5.i.i to i32
  %i.dn = icmp eq i64 %.val.i.9.i.i, 0
  %..i.i.i = select i1 %i.dn, i16 0, i16 512      ; 2 uses
  %i.do = icmp eq i64 %.val.i.8.i.i, 0
  %i.dp = or disjoint i16 %..i.i.i, 256
  %.sroa.013.0.i.i.i = select i1 %i.do, i16 %..i.i.i, i16 %i.dp ; 2 uses
  %i.dq = icmp eq i64 %.val.i.7.i.i, 0
  %i.dr = or disjoint i16 %.sroa.013.0.i.i.i, 128
  %.sroa.014.0.i.i.i = select i1 %i.dq, i16 %.sroa.013.0.i.i.i, i16 %i.dr ; 2 uses
  %i.ds = icmp eq i64 %.val.i.6.i.i, 0
  %i.dt = or disjoint i16 %.sroa.014.0.i.i.i, 64
  %.sroa.015.0.i.i.i = select i1 %i.ds, i16 %.sroa.014.0.i.i.i, i16 %i.dt
  %i.du = icmp eq i64 %.val.i.5.i.i, 0
  %i.dv = and i16 %.sroa.015.0.i.i.i, -64
  %masksel.i.i = select i1 %i.du, i16 0, i16 32
  %i.dw = icmp eq i64 %.val.i.4.i.i, 0
  %masksel3.i.i = select i1 %i.dw, i16 0, i16 16
  %i.dx = icmp eq i64 %.val.i.3.i.i, 0
  %masksel4.i.i = select i1 %i.dx, i16 0, i16 8
  %i.dy = icmp eq i64 %.val.i.2.i.i, 0
  %masksel5.i.i = select i1 %i.dy, i16 0, i16 4
  %i.dz = icmp eq i64 %.val.i.1.i.i, 0
  %masksel6.i.i = select i1 %i.dz, i16 0, i16 2
  %i.ea = icmp ne i64 %.val.i.i.i, 0
  %masksel7.i.i = zext i1 %i.ea to i16
  %.sroa.016.0.i.i.i = or disjoint i16 %masksel6.i.i, %masksel7.i.i
  %.sroa.017.0.i.i.i = or disjoint i16 %.sroa.016.0.i.i.i, %masksel5.i.i
  %.sroa.018.0.i.i.i = or disjoint i16 %.sroa.017.0.i.i.i, %masksel4.i.i
  %.sroa.019.0.i.i.i = or disjoint i16 %.sroa.018.0.i.i.i, %masksel3.i.i
  %i.eb = or disjoint i16 %.sroa.019.0.i.i.i, %masksel.i.i
  %.sroa.021.0.i.i.i = or i16 %i.eb, %i.dv
  %i.ec = load i8, ptr %i.k, align 8, !range !12, !alias.scope !451, !noundef !5
  %i.ed = trunc nuw i8 %i.ec to i1
  %.sroa.011.0.i.i.i = select i1 %i.ed, i8 %i.t, i8 0
  store i64 %.val.i.4.i.i, ptr %i.b, align 8, !alias.scope !461, !noalias !453
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.val.i.3.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.val.i.2.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.val.i.1.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.17.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.val.i.i.i, ptr %.sroa.17.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 %i.dj, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.25.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 %i.dk, ptr %.sroa.25.0..sroa_idx.i.i.i, align 4, !alias.scope !461, !noalias !453
  %.sroa.29.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.dl, ptr %.sroa.29.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.33.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 %i.dm, ptr %.sroa.33.0..sroa_idx.i.i.i, align 4, !alias.scope !461, !noalias !453
  %.sroa.37.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i16 %.sroa.021.0.i.i.i, ptr %.sroa.37.0..sroa_idx.i.i.i, align 8, !alias.scope !461, !noalias !453
  %.sroa.60.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i16 %i.di, ptr %.sroa.60.0..sroa_idx.i.i.i, align 2, !alias.scope !461, !noalias !453
  %i.ee = inttoptr i64 %.val.i.4.i.i to ptr
  br label %bb.bb

_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i: ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.sroa.8.0.i310 = phi i64 [ %.sroa.8.0.i311, %bb.az ], [ %.sroa.8.0.i311, %bb.ay ], [ %.sroa.8.0.i311, %bb.ax ], [ %.sroa.8.0.i311, %bb.aw ], [ %.sroa.8.0.i311, %bb.av ], [ %.sroa.8.0.i311, %bb.au ], [ %.sroa.8.0.i311, %bb.at ], [ %.sroa.8.0.i311, %bb.as ], [ %.sroa.8.0.i311, %bb.ar ], [ %.sroa.8.0.i311, %bb.aq ], [ %.sroa.1043.0, %bb.ap ]
  %.sroa.017.0.i307 = phi ptr [ %.sroa.017.0.i308, %bb.az ], [ %.sroa.017.0.i308, %bb.ay ], [ %.sroa.017.0.i308, %bb.ax ], [ %.sroa.017.0.i308, %bb.aw ], [ %.sroa.017.0.i308, %bb.av ], [ %.sroa.017.0.i308, %bb.au ], [ %.sroa.017.0.i308, %bb.at ], [ %.sroa.017.0.i308, %bb.as ], [ %.sroa.017.0.i308, %bb.ar ], [ %.sroa.017.0.i308, %bb.aq ], [ %.sroa.042.0, %bb.ap ]
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits15to_span_general(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.f) #19, !noalias !462
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4, !range !463, !noalias !453 ; 2 uses
  %i.ef = icmp eq i8 %.pre.i, -2
  %.sroa.09.0.copyload.i.pre = load ptr, ptr %i.b, align 8, !noalias !453 ; 2 uses
  br i1 %i.ef, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !453
  store ptr %.sroa.09.0.copyload.i.pre, ptr %0, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.eg, align 4
  br label %_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit

bb.bb:                                            ; preds = %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i
  %.sroa.8.0.i309 = phi i64 [ %.sroa.8.0.i311, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.sroa.8.0.i310, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ] ; 3 uses
  %.sroa.017.0.i306 = phi ptr [ %.sroa.017.0.i308, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.sroa.017.0.i307, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ] ; 2 uses
  %.sroa.09.0.copyload.i = phi ptr [ %i.ee, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.sroa.09.0.copyload.i.pre, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ]
  %i.eh = phi i8 [ %.sroa.011.0.i.i.i, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.thread.i ], [ %.pre.i, %_RNCNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB9_10SpanParser10parse_span3imp0Bf_.exit.i ]
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx3.sroa_idx, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.410.0..sroa_idx.i, i64 52, i1 false)
  %.sroa.6.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %.sroa.8.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.e, i64 77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx7, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6.0..sroa_idx12.i, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !453
  store ptr %.sroa.017.0.i306, ptr %i.e, align 8
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.8.0.i309, ptr %.sroa.7.0..sroa_idx3, align 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr %.sroa.09.0.copyload.i, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, align 8
  %.sroa.74.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i8 %i.eh, ptr %.sroa.74.0..sroa_idx5, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !464)
  call void @llvm.experimental.noalias.scope.decl(metadata !465)
  %i.ei = icmp eq i64 %.sroa.8.0.i309, 0
  br i1 %i.ei, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !466
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull readonly %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.017.0.i306, i64 noundef %.sroa.8.0.i309), !noalias !464
  %i.ej = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #19, !noalias !464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !466
  store ptr %i.ej, ptr %0, align 8, !alias.scope !464
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.ek, align 4, !alias.scope !464
  br label %_RNvMs_NtCsa9sSWSfjDbm_4jiff3fmtINtB4_6ParsedNtNtB6_4span4SpanE9into_fullB6_.exit

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull readonly align 8 dereferenceable(64) %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, i64 64, i1 false), !alias.scope !466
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !502)
  %.not.i22 = icmp eq i64 %3, 0
  br i1 %.not.i22, label %.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit: ; preds = %bb.a
  %.val.i = load i8, ptr %2, align 1, !alias.scope !503, !noalias !504, !noundef !5 ; 2 uses
  %i.k = add i8 %.val.i, -43
  %switch.and.i.i = and i8 %i.k, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  br i1 %switch.selectcmp.i.i, label %bb.b, label %.thread54, !prof !18

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !505
  call fastcc void @_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser10parse_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) #19
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !13, !noalias !505, !noundef !5
  %i.n = load ptr, ptr %i.c, align 8, !noalias !505, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noalias !505, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !505
  tail call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %.not.i25 = icmp eq i64 %i.p, 0
  br i1 %.not.i25, label %.thread, label %..thread54_crit_edge

..thread54_crit_edge:                             ; preds = %bb.b
  %.pre = load i8, ptr %i.n, align 1, !alias.scope !506, !noalias !507
  br label %.thread54

.thread:                                          ; preds = %bb.a, %bb.b
  %i.q = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 8) #19, !noalias !508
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
  %i.t = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.030.0.insert.insert.i) #19, !noalias !508
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.d:                                             ; preds = %.thread54, %.thread54
  %.not29.i = icmp eq i64 %.sroa.6.0.i60, 1
  br i1 %.not29.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2361, i64 1
  %i.v = load i8, ptr %i.u, align 1, !noalias !507, !noundef !5
  switch i8 %i.v, label %bb.f [
    i8 84, label %bb.g
    i8 116, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 15) #19, !noalias !507
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.x = add i64 %.sroa.6.0.i60, -2
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2361, i64 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !509)
  %.sroa.5.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.x, %bb.g
  %i.z = phi i8 [ 0, %bb.g ], [ %.sroa.02.0.i.i, %bb.x ]
  %i.aa = phi i8 [ -1, %bb.g ], [ %i.bh, %bb.x ]  ; 2 uses
  %i.ab = phi i8 [ -1, %bb.g ], [ %switch.load, %bb.x ] ; 3 uses
  %.sroa.8.0.i = phi i64 [ %i.x, %bb.g ], [ %i.bb, %bb.x ]
  %.sroa.0.0.i24 = phi ptr [ %i.y, %bb.g ], [ %i.ba, %bb.x ] ; 3 uses
  %.sroa.8.0.i.fr = freeze i64 %.sroa.8.0.i       ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %.sroa.8.0.i.fr, i64 21) ; 3 uses
  %exitcond.not286 = icmp eq i64 %.sroa.8.0.i.fr, 0
  br i1 %exitcond.not286, label %._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %bb.m
  %i.ac = add nuw nsw i64 %.sroa.0.0.i28288, 1    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %.lr.ph, %bb.h
  %.sroa.019.0.i.lcssa = phi i64 [ 0, %bb.h ], [ %i.am, %bb.i ], [ %.sroa.019.0.i287, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i28.lcssa = phi i64 [ %invariant.umin, %bb.h ], [ %invariant.umin, %bb.i ], [ %.sroa.0.0.i28288, %.lr.ph ] ; 6 uses
  %i.ad = icmp eq i64 %.sroa.0.0.i28.lcssa, 0
  br i1 %i.ad, label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit, label %bb.k

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.sroa.0.0.i28288 = phi i64 [ %i.ac, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %.sroa.019.0.i287 = phi i64 [ %i.am, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i24, i64 %.sroa.0.0.i28288
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !510, !noalias !511, !noundef !5
  %i.ag = add i8 %i.af, -48                       ; 2 uses
  %or.cond.i30 = icmp ult i8 %i.ag, 10
  br i1 %or.cond.i30, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  %i.ah = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i287, i64 10) ; 2 uses
  %i.ai = extractvalue { i64, i1 } %i.ah, 1
  br i1 %i.ai, label %bb.n, label %bb.m, !prof !7

bb.k:                                             ; preds = %._crit_edge
  %i.aj = icmp samesign ugt i64 %.sroa.0.0.i28.lcssa, %.sroa.8.0.i.fr
  br i1 %i.aj, label %bb.l, label %bb.o, !prof !7

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i28.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !noalias !512
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.ak = extractvalue { i64, i1 } %i.ah, 0       ; 2 uses
  %i.al = zext nneg i8 %i.ag to i64
  %i.am = add i64 %i.ak, %i.al                    ; 3 uses
  %i.an = icmp ult i64 %i.am, %i.ak
  br i1 %i.an, label %bb.n, label %bb.i, !prof !7

bb.n:                                             ; preds = %bb.j, %bb.m
  %i.ao = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #19, !noalias !511
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.o:                                             ; preds = %bb.k
  %i.ap = sub nuw nsw i64 %.sroa.8.0.i.fr, %.sroa.0.0.i28.lcssa ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i24, i64 %.sroa.0.0.i28.lcssa ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !513
  %i.ar = icmp eq i64 %.sroa.8.0.i.fr, %.sroa.0.0.i28.lcssa
  br i1 %i.ar, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = load i8, ptr %i.aq, align 1, !alias.scope !514, !noalias !515, !noundef !5
  switch i8 %i.as, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread [
    i8 46, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
    i8 44, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  ]

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit: ; preds = %bb.p, %bb.p
  %i.at = add nsw i64 %i.ap, -1
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  call void @_RNvNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction3imp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.at) #19, !noalias !515
  %.pr = load i32, ptr %i.b, align 8, !noalias !513 ; 2 uses
  %i.av = icmp eq i32 %.pr, 2
  br i1 %i.av, label %bb.q, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %.sroa.431.0.copyload.i.pre = load i32, ptr %.sroa.431.0..sroa_idx.i, align 4, !noalias !513
  %.sroa.532.0.copyload.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx.i27, align 8, !noalias !513
  %.sroa.633.0.copyload.i.pre = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !513
  %i.aw = trunc i32 %.pr to i1
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread

bb.q:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %i.ax = load ptr, ptr %.sroa.5.0..sroa_idx.i27, align 8, !noalias !513, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !513
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread: ; preds = %bb.p, %bb.o, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge
  %.sroa.633.0.copyload.i = phi i64 [ %.sroa.633.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.ap, %bb.o ], [ %i.ap, %bb.p ] ; 2 uses
  %.sroa.532.0.copyload.i = phi ptr [ %.sroa.532.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.aq, %bb.o ], [ %i.aq, %bb.p ] ; 2 uses
  %.sroa.431.0.copyload.i = phi i32 [ %.sroa.431.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ undef, %bb.o ], [ undef, %bb.p ]
  %i.ay = phi i1 [ %i.aw, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ false, %bb.o ], [ false, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !513
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516)
  %.not.i26 = icmp eq i64 %.sroa.633.0.copyload.i, 0
  br i1 %.not.i26, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.az = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 17) #19, !noalias !517
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.s:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.532.0.copyload.i, i64 1 ; 2 uses
  %i.bb = add nsw i64 %.sroa.633.0.copyload.i, -1 ; 2 uses
  %i.bc = load i8, ptr %.sroa.532.0.copyload.i, align 1, !alias.scope !516, !noalias !515, !noundef !5 ; 2 uses
  %switch.tableidx = add i8 %i.bc, -72            ; 3 uses
  %i.bd = icmp ult i8 %switch.tableidx, 44
  br i1 %i.bd, label %switch.hole_check, label %bb.t

bb.t:                                             ; preds = %switch.hole_check, %bb.s
  %.sroa.436.0.insert.ext.i = zext i8 %i.bc to i64
  %.sroa.436.0.insert.shift.i = shl nuw nsw i64 %.sroa.436.0.insert.ext.i, 8
  %.sroa.035.0.insert.insert.i = or disjoint i64 %.sroa.436.0.insert.shift.i, 16
  %i.be = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.035.0.insert.insert.i) #19, !noalias !517
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

switch.hole_check:                                ; preds = %bb.s
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 8937826945057, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.t

switch.lookup:                                    ; preds = %switch.hole_check
  %i.bf = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser23parse_unsigned_duration3imp, i64 %i.bf
  %switch.load = load i8, ptr %switch.gep, align 1, !range !19 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !518), !noalias !519
  %.not6.i.i = icmp ugt i8 %i.ab, %switch.load
  br i1 %.not6.i.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %switch.lookup
  store i8 %switch.load, ptr %i.h, align 2, !alias.scope !520, !noalias !519
  %.not7.i.i = icmp eq i8 %i.aa, -1
  br i1 %.not7.i.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  store i8 %switch.load, ptr %i.i, align 1, !alias.scope !520, !noalias !519
  br label %bb.x

bb.w:                                             ; preds = %switch.lookup
  %.sroa.44.0.insert.ext.i.i = zext nneg i8 %i.ab to i16
  %.sroa.44.0.insert.shift.i.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i, 8
  %.sroa.03.0.insert.ext.i.i = zext nneg i8 %switch.load to i16
  %.sroa.03.0.insert.insert.i.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i, %.sroa.03.0.insert.ext.i.i
  %i.bg = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i16 %.sroa.03.0.insert.insert.i.i) #19, !noalias !521
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bh = phi i8 [ %switch.load, %bb.v ], [ %i.aa, %bb.u ]
  %i.bi = zext nneg i8 %switch.load to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.ptr99, i64 %i.bi
  store i64 %.sroa.019.0.i.lcssa, ptr %i.bj, align 8, !alias.scope !520, !noalias !519
  %i.bk = icmp ne i64 %.sroa.019.0.i.lcssa, 0
  %i.bl = zext i1 %i.bk to i8
  %.sroa.02.0.i.i = or i8 %i.z, %i.bl             ; 2 uses
  store i8 %.sroa.02.0.i.i, ptr %i.j, align 8, !alias.scope !520, !noalias !519
  br i1 %i.ay, label %bb.y, label %bb.h

bb.y:                                             ; preds = %bb.x
  %i.bm = call { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits12set_fraction(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i32 noundef %.sroa.431.0.copyload.i), !noalias !522 ; 2 uses
  %i.bn = extractvalue { i64, ptr } %i.bm, 0
  %i.bo = trunc nuw i64 %i.bn to i1
  br i1 %i.bo, label %bb.z, label %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge

._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge: ; preds = %bb.y
  %.pre192 = load i8, ptr %i.h, align 2, !range !20, !alias.scope !502
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit

bb.z:                                             ; preds = %bb.y
  %i.bp = extractvalue { i64, ptr } %i.bm, 1
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit: ; preds = %._crit_edge, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge
  %i.bq = phi i8 [ %.pre192, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %i.ab, %._crit_edge ]
  %.sroa.10.0 = phi i64 [ %i.bb, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.8.0.i.fr, %._crit_edge ] ; 3 uses
  %.sroa.035.0 = phi ptr [ %i.ba, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.0.0.i24, %._crit_edge ] ; 2 uses
  %i.br = icmp ugt i8 %i.bq, 5
  br i1 %i.br, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  %i.bs = call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 18) #19, !noalias !519
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ab:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  store i8 %i.s, ptr %i.g, align 1, !alias.scope !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  call void @llvm.experimental.noalias.scope.decl(metadata !524)
  %i.bt = load i32, ptr %i.f, align 8, !range !17, !alias.scope !524, !noundef !5
  %.not.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i, label %.preheader.preheader, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, !prof !4

.preheader.preheader:                             ; preds = %bb.ab
  %.val.i32 = load i64, ptr %.ptr99, align 8, !noalias !525, !noundef !5 ; 2 uses
  %i.bu = icmp ugt i64 %.val.i32, 999
  br i1 %i.bu, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i32.1 = load i64, ptr %.ptr.1, align 8, !noalias !525, !noundef !5 ; 2 uses
  %i.bv = icmp ugt i64 %.val.i32.1, 999
  br i1 %i.bv, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val.i32.2 = load i64, ptr %.ptr.2, align 8, !noalias !525, !noundef !5 ; 2 uses
  %i.bw = icmp ugt i64 %.val.i32.2, 999
  br i1 %i.bw, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val.i32.3 = load i64, ptr %.ptr.3, align 8, !noalias !525, !noundef !5 ; 2 uses
  %i.bx = icmp ugt i64 %.val.i32.3, 999
  br i1 %i.bx, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val.i32.4 = load i64, ptr %.ptr.4, align 8, !noalias !525, !noundef !5 ; 2 uses
  %i.by = icmp ugt i64 %.val.i32.4, 999
  br i1 %i.by, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val.i32.5 = load i64, ptr %.ptr.5, align 8, !noalias !525, !noundef !5 ; 2 uses
  %i.bz = icmp ugt i64 %.val.i32.5, 999
  %i.ca = load i8, ptr %i.i, align 1, !range !20
  %i.cb = icmp ugt i8 %i.ca, 5
  %or.cond = select i1 %i.bz, i1 true, i1 %i.cb, !prof !21
  br i1 %or.cond, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit.thread, !prof !21

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit.thread: ; preds = %.preheader.5
  %i.cc = trunc nuw nsw i64 %.val.i32.2 to i32
  %i.cd = trunc nuw nsw i64 %.val.i32.1 to i32
  %i.ce = trunc nuw nsw i64 %.val.i32 to i32
  %i.cf = mul nuw nsw i64 %.val.i32.5, 3600
  %i.cg = mul nuw nsw i64 %.val.i32.4, 60
  %i.ch = add nuw nsw i64 %i.cg, %i.cf
  %i.ci = add nuw nsw i64 %i.ch, %.val.i32.3      ; 2 uses
  %i.cj = mul nuw nsw i32 %i.cc, 1000000
  %i.ck = mul nuw nsw i32 %i.cd, 1000
  %i.cl = add nuw nsw i32 %i.ck, %i.cj
  %i.cm = add nuw nsw i32 %i.cl, %i.ce            ; 2 uses
  %i.cn = load i8, ptr %i.j, align 8, !range !12, !alias.scope !524, !noundef !5
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = icmp eq i8 %i.s, -1
  %or.cond.i = and i1 %i.cp, %i.co                ; 2 uses
  %i.cq = sub nsw i64 0, %i.ci
  %i.cr = sub nsw i32 0, %i.cm
  %.sroa.4.0.i = select i1 %or.cond.i, i32 %i.cr, i32 %i.cm
  %.sroa.0.0.i = select i1 %or.cond.i, i64 %i.cq, i64 %i.ci
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.0.0.i, ptr %i.cs, align 8, !alias.scope !523
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %.sroa.4.0.i, ptr %i.ct, align 8, !alias.scope !523
  br label %bb.ad

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit: ; preds = %bb.ab, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits26to_signed_duration_general(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.f) #19
  %.pre193 = load i64, ptr %i.d, align 8, !range !9
  %i.cu = trunc nuw i64 %.pre193 to i1
  br i1 %i.cu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ad:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit.thread, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits18to_signed_duration.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !5 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.da = load i32, ptr %i.cz, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.db = inttoptr i64 %.sroa.10.0 to ptr
  store ptr %.sroa.035.0, ptr %i.e, align 8
  %.sroa.63.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.db, ptr %.sroa.63.0..sroa_idx4, align 8
  %.sroa.8.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 %i.cy, ptr %.sroa.8.0..sroa_idx6, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %i.da, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx6.sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %i.dc = icmp eq i64 %.sroa.10.0, 0
  br i1 %i.dc, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !527
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull readonly %.sroa.8.0..sroa_idx6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.035.0, i64 noundef %.sroa.10.0), !noalias !526
  %i.dd = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #19, !noalias !526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !527
  %4 = bitcast ptr %i.dd to b64
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit.a

bb.af:                                            ; preds = %bb.ad
  %5 = bitcast i64 %i.cy to b64
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.da, ptr %i.de, align 8, !alias.scope !526
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit.a

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit.a: ; preds = %bb.ae, %bb.af
  %.sink.i = phi b64 [ %5, %bb.af ], [ %4, %bb.ae ]
  %storemerge.i = phi i64 [ 0, %bb.af ], [ 1, %bb.ae ]
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink.i, ptr %i.df, align 8, !alias.scope !526
  br label %6

6:                                                ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit, %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit.a
  %.sink = phi i64 [ 1, %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit ], [ %storemerge.i, %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit.a ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit: ; preds = %bb.aa, %bb.f, %.thread, %bb.c, %bb.r, %bb.t, %bb.n, %bb.q, %bb.w, %bb.z, %bb.ac
  %.sink242 = phi ptr [ %i.cw, %bb.ac ], [ %i.bs, %bb.aa ], [ %i.q, %.thread ], [ %i.w, %bb.f ], [ %i.t, %bb.c ], [ %i.bp, %bb.z ], [ %i.bg, %bb.w ], [ %i.ao, %bb.n ], [ %i.ax, %bb.q ], [ %i.az, %bb.r ], [ %i.be, %bb.t ]
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink242, ptr %7, align 8
  br label %6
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !563)
  %.not.i32 = icmp eq i64 %3, 0
  br i1 %.not.i32, label %.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit: ; preds = %bb.a
  %.val.i = load i8, ptr %2, align 1, !alias.scope !564, !noalias !565, !noundef !5 ; 2 uses
  %i.m = add i8 %.val.i, -43
  %switch.and.i.i = and i8 %i.m, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  br i1 %switch.selectcmp.i.i, label %bb.b, label %.thread66, !prof !18

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB11_10SpanParser15parse_time_only0EB17_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !566
  call fastcc void @_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser10parse_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) #19
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !13, !noalias !566, !noundef !5
  %i.p = load ptr, ptr %i.d, align 8, !noalias !566, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !566, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !566
  tail call void @llvm.experimental.noalias.scope.decl(metadata !567)
  %.not.i34 = icmp eq i64 %i.r, 0
  br i1 %.not.i34, label %.thread, label %..thread66_crit_edge

..thread66_crit_edge:                             ; preds = %bb.b
  %.pre = load i8, ptr %i.p, align 1, !alias.scope !567, !noalias !568
  br label %.thread66

.thread:                                          ; preds = %bb.a, %bb.b
  %i.s = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 8) #19, !noalias !569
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
  %i.v = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.030.0.insert.insert.i) #19, !noalias !569
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.d:                                             ; preds = %.thread66, %.thread66
  %.not29.i = icmp eq i64 %.sroa.6.0.i72, 1
  br i1 %.not29.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i73, i64 1
  %i.x = load i8, ptr %i.w, align 1, !noalias !568, !noundef !5
  switch i8 %i.x, label %bb.f [
    i8 84, label %bb.g
    i8 116, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 15) #19, !noalias !568
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.z = add i64 %.sroa.6.0.i72, -2
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i73, i64 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %.sroa.5.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.x, %bb.g
  %i.ab = phi i8 [ 0, %bb.g ], [ %.sroa.02.0.i.i, %bb.x ]
  %i.ac = phi i8 [ -1, %bb.g ], [ %i.bj, %bb.x ]  ; 2 uses
  %i.ad = phi i8 [ -1, %bb.g ], [ %switch.load, %bb.x ] ; 3 uses
  %.sroa.8.0.i = phi i64 [ %i.z, %bb.g ], [ %i.bd, %bb.x ]
  %.sroa.0.0.i33 = phi ptr [ %i.aa, %bb.g ], [ %i.bc, %bb.x ] ; 3 uses
  %.sroa.8.0.i.fr = freeze i64 %.sroa.8.0.i       ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !571)
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %.sroa.8.0.i.fr, i64 21) ; 3 uses
  %exitcond.not296 = icmp eq i64 %.sroa.8.0.i.fr, 0
  br i1 %exitcond.not296, label %._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %bb.m
  %i.ae = add nuw nsw i64 %.sroa.0.0.i37298, 1    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %.lr.ph, %bb.h
  %.sroa.019.0.i.lcssa = phi i64 [ 0, %bb.h ], [ %i.ao, %bb.i ], [ %.sroa.019.0.i297, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i37.lcssa = phi i64 [ %invariant.umin, %bb.h ], [ %invariant.umin, %bb.i ], [ %.sroa.0.0.i37298, %.lr.ph ] ; 6 uses
  %i.af = icmp eq i64 %.sroa.0.0.i37.lcssa, 0
  br i1 %i.af, label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit, label %bb.k

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.sroa.0.0.i37298 = phi i64 [ %i.ae, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %.sroa.019.0.i297 = phi i64 [ %i.ao, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33, i64 %.sroa.0.0.i37298
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !571, !noalias !572, !noundef !5
  %i.ai = add i8 %i.ah, -48                       ; 2 uses
  %or.cond.i39 = icmp ult i8 %i.ai, 10
  br i1 %or.cond.i39, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  %i.aj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i297, i64 10) ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  br i1 %i.ak, label %bb.n, label %bb.m, !prof !7

bb.k:                                             ; preds = %._crit_edge
  %i.al = icmp samesign ugt i64 %.sroa.0.0.i37.lcssa, %.sroa.8.0.i.fr
  br i1 %i.al, label %bb.l, label %bb.o, !prof !7

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i37.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !noalias !573
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.am = extractvalue { i64, i1 } %i.aj, 0       ; 2 uses
  %i.an = zext nneg i8 %i.ai to i64
  %i.ao = add i64 %i.am, %i.an                    ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.am
  br i1 %i.ap, label %bb.n, label %bb.i, !prof !7

bb.n:                                             ; preds = %bb.j, %bb.m
  %i.aq = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #19, !noalias !572
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.o:                                             ; preds = %bb.k
  %i.ar = sub nuw nsw i64 %.sroa.8.0.i.fr, %.sroa.0.0.i37.lcssa ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i33, i64 %.sroa.0.0.i37.lcssa ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !574
  %i.at = icmp eq i64 %.sroa.8.0.i.fr, %.sroa.0.0.i37.lcssa
  br i1 %i.at, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = load i8, ptr %i.as, align 1, !alias.scope !575, !noalias !576, !noundef !5
  switch i8 %i.au, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread [
    i8 46, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
    i8 44, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  ]

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit: ; preds = %bb.p, %bb.p
  %i.av = add nsw i64 %i.ar, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  call void @_RNvNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction3imp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.av) #19, !noalias !576
  %.pr = load i32, ptr %i.c, align 8, !noalias !574 ; 2 uses
  %i.ax = icmp eq i32 %.pr, 2
  br i1 %i.ax, label %bb.q, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %.sroa.431.0.copyload.i.pre = load i32, ptr %.sroa.431.0..sroa_idx.i, align 4, !noalias !574
  %.sroa.532.0.copyload.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx.i36, align 8, !noalias !574
  %.sroa.633.0.copyload.i.pre = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !574
  %i.ay = trunc i32 %.pr to i1
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread

bb.q:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit
  %i.az = load ptr, ptr %.sroa.5.0..sroa_idx.i36, align 8, !noalias !574, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !574
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread: ; preds = %bb.p, %bb.o, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge
  %.sroa.633.0.copyload.i = phi i64 [ %.sroa.633.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.ar, %bb.o ], [ %i.ar, %bb.p ] ; 2 uses
  %.sroa.532.0.copyload.i = phi ptr [ %.sroa.532.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ %i.as, %bb.o ], [ %i.as, %bb.p ] ; 2 uses
  %.sroa.431.0.copyload.i = phi i32 [ %.sroa.431.0.copyload.i.pre, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ undef, %bb.o ], [ undef, %bb.p ]
  %i.ba = phi i1 [ %i.ay, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit._crit_edge ], [ false, %bb.o ], [ false, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !574
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %.not.i35 = icmp eq i64 %.sroa.633.0.copyload.i, 0
  br i1 %.not.i35, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.bb = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 17) #19, !noalias !578
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.s:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt4util23parse_temporal_fraction.exit.thread
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.532.0.copyload.i, i64 1 ; 2 uses
  %i.bd = add nsw i64 %.sroa.633.0.copyload.i, -1 ; 2 uses
  %i.be = load i8, ptr %.sroa.532.0.copyload.i, align 1, !alias.scope !577, !noalias !576, !noundef !5 ; 2 uses
  %switch.tableidx = add i8 %i.be, -72            ; 3 uses
  %i.bf = icmp ult i8 %switch.tableidx, 44
  br i1 %i.bf, label %switch.hole_check, label %bb.t

bb.t:                                             ; preds = %switch.hole_check, %bb.s
  %.sroa.436.0.insert.ext.i = zext i8 %i.be to i64
  %.sroa.436.0.insert.shift.i = shl nuw nsw i64 %.sroa.436.0.insert.ext.i, 8
  %.sroa.035.0.insert.insert.i = or disjoint i64 %.sroa.436.0.insert.shift.i, 16
  %i.bg = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 %.sroa.035.0.insert.insert.i) #19, !noalias !578
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

switch.hole_check:                                ; preds = %bb.s
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 8937826945057, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.t

switch.lookup:                                    ; preds = %switch.hole_check
  %i.bh = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB7_10SpanParser23parse_unsigned_duration3imp, i64 %i.bh
  %switch.load = load i8, ptr %switch.gep, align 1, !range !19 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !579), !noalias !580
  %.not6.i.i = icmp ugt i8 %i.ad, %switch.load
  br i1 %.not6.i.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %switch.lookup
  store i8 %switch.load, ptr %i.j, align 2, !alias.scope !581, !noalias !580
  %.not7.i.i = icmp eq i8 %i.ac, -1
  br i1 %.not7.i.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  store i8 %switch.load, ptr %i.k, align 1, !alias.scope !581, !noalias !580
  br label %bb.x

bb.w:                                             ; preds = %switch.lookup
  %.sroa.44.0.insert.ext.i.i = zext nneg i8 %i.ad to i16
  %.sroa.44.0.insert.shift.i.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i, 8
  %.sroa.03.0.insert.ext.i.i = zext nneg i8 %switch.load to i16
  %.sroa.03.0.insert.insert.i.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i, %.sroa.03.0.insert.ext.i.i
  %i.bi = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i16 %.sroa.03.0.insert.insert.i.i) #19, !noalias !582
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bj = phi i8 [ %switch.load, %bb.v ], [ %i.ac, %bb.u ]
  %i.bk = zext nneg i8 %switch.load to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.ptr111, i64 %i.bk
  store i64 %.sroa.019.0.i.lcssa, ptr %i.bl, align 8, !alias.scope !581, !noalias !580
  %i.bm = icmp ne i64 %.sroa.019.0.i.lcssa, 0
  %i.bn = zext i1 %i.bm to i8
  %.sroa.02.0.i.i = or i8 %i.ab, %i.bn            ; 2 uses
  store i8 %.sroa.02.0.i.i, ptr %i.l, align 8, !alias.scope !581, !noalias !580
  br i1 %i.ba, label %bb.y, label %bb.h

bb.y:                                             ; preds = %bb.x
  %i.bo = call { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits12set_fraction(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.h, i32 noundef %.sroa.431.0.copyload.i), !noalias !583 ; 2 uses
  %i.bp = extractvalue { i64, ptr } %i.bo, 0
  %i.bq = trunc nuw i64 %i.bp to i1
  br i1 %i.bq, label %bb.z, label %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge

._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge: ; preds = %bb.y
  %.pre204 = load i8, ptr %i.j, align 2, !range !20, !alias.scope !563
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit

bb.z:                                             ; preds = %bb.y
  %i.br = extractvalue { i64, ptr } %i.bo, 1
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit: ; preds = %._crit_edge, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge
  %i.bs = phi i8 [ %.pre204, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %i.ad, %._crit_edge ]
  %.sroa.10.0 = phi i64 [ %i.bd, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.8.0.i.fr, %._crit_edge ] ; 2 uses
  %.sroa.047.0 = phi ptr [ %i.bc, %._RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit_crit_edge ], [ %.sroa.0.0.i33, %._crit_edge ]
  %i.bt = icmp ugt i8 %i.bs, 5
  br i1 %i.bt, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  %i.bu = call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i64 18) #19, !noalias !580
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ab:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser16parse_time_units.exit
  store i8 %i.u, ptr %i.i, align 1, !alias.scope !563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !584)
  call void @llvm.experimental.noalias.scope.decl(metadata !585)
  %i.bv = load i32, ptr %i.h, align 8, !range !17, !alias.scope !585, !noundef !5
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %.preheader.preheader, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, !prof !4

.preheader.preheader:                             ; preds = %bb.ab
  %.val.i41 = load i64, ptr %.ptr111, align 8, !noalias !586, !noundef !5 ; 2 uses
  %i.bw = icmp ugt i64 %.val.i41, 999
  br i1 %i.bw, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val.i41.1 = load i64, ptr %.ptr.1, align 8, !noalias !586, !noundef !5 ; 2 uses
  %i.bx = icmp ugt i64 %.val.i41.1, 999
  br i1 %i.bx, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.val.i41.2 = load i64, ptr %.ptr.2, align 8, !noalias !586, !noundef !5 ; 2 uses
  %i.by = icmp ugt i64 %.val.i41.2, 999
  br i1 %i.by, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.val.i41.3 = load i64, ptr %.ptr.3, align 8, !noalias !586, !noundef !5 ; 2 uses
  %i.bz = icmp ugt i64 %.val.i41.3, 999
  br i1 %i.bz, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.val.i41.4 = load i64, ptr %.ptr.4, align 8, !noalias !586, !noundef !5 ; 2 uses
  %i.ca = icmp ugt i64 %.val.i41.4, 999
  br i1 %i.ca, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.val.i41.5 = load i64, ptr %.ptr.5, align 8, !noalias !586, !noundef !5 ; 2 uses
  %i.cb = icmp ugt i64 %.val.i41.5, 999
  br i1 %i.cb, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit: ; preds = %.preheader.5
  %i.cc = load i8, ptr %i.k, align 1, !range !20, !alias.scope !585, !noundef !5
  %i.cd = icmp ugt i8 %i.cc, 5
  %i.ce = icmp eq i8 %i.u, -1
  %or.cond.i = or i1 %i.cd, %i.ce
  br i1 %or.cond.i, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread, !prof !15

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit
  %i.cf = trunc nuw nsw i64 %.val.i41.1 to i32
  %i.cg = mul nuw nsw i32 %i.cf, 1000
  %i.ch = trunc nuw nsw i64 %.val.i41.2 to i32
  %i.ci = mul nuw nsw i32 %i.ch, 1000000
  %i.cj = add nuw nsw i32 %i.cg, %i.ci
  %i.ck = trunc nuw nsw i64 %.val.i41 to i32
  %i.cl = add nuw nsw i32 %i.cj, %i.ck
  %i.cm = mul nuw nsw i64 %.val.i41.4, 60
  %i.cn = mul nuw nsw i64 %.val.i41.5, 3600
  %i.co = add nuw nsw i64 %i.cm, %i.cn
  %i.cp = add nuw nsw i64 %i.co, %.val.i41.3
  store i64 %i.cp, ptr %i.e, align 8, !alias.scope !584
  br label %bb.ad

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit: ; preds = %bb.ab, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB1G_13DurationUnits20to_unsigned_duration0EB1K_.exit, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits28to_unsigned_duration_general(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.h) #19
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre205 = load i32, ptr %.phi.trans.insert, align 8, !range !587 ; 2 uses
  %i.cq = icmp eq i32 %.pre205, -1
  br i1 %i.cq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit
  %i.cr = load ptr, ptr %i.e, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit

bb.ad:                                            ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit
  %i.cs = phi i32 [ %i.cl, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit.thread ], [ %.pre205, %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits20to_unsigned_duration.exit ] ; 2 uses
  %i.ct = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.ct, ptr %i.g, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.cs, ptr %i.cu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsa_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @38, ptr %i.b, align 8, !noalias !589
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.cv, align 8, !noalias !589
  %i.cw = icmp eq i64 %.sroa.10.0, 0
  br i1 %i.cw, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !589
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.047.0, i64 noundef %.sroa.10.0), !noalias !589
  %i.cx = call noundef ptr @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #19, !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !589
  %4 = bitcast ptr %i.cx to b64
  br label %_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit

bb.af:                                            ; preds = %bb.ad
  %5 = bitcast i64 %i.ct to b64
  br label %_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit

_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit: ; preds = %bb.ae, %bb.af
  %.sink1.i = phi b64 [ %5, %bb.af ], [ %4, %bb.ae ]
  %.sink.i = phi i32 [ %i.cs, %bb.af ], [ -1, %bb.ae ]
  store b64 %.sink1.i, ptr %0, align 8, !alias.scope !588
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i, ptr %i.cy, align 8, !alias.scope !588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ag

bb.ag:                                            ; preds = %_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit, %_RINvMs0_NtCsa9sSWSfjDbm_4jiff3fmtINtB6_6ParsedNtNtCs3oUPovFnLWP_4core4time8DurationE14into_full_withNtNtBM_3fmt9ArgumentsEB8_.exit
  ret void

_RNvMs6_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal6parserNtB5_10SpanParser26parse_unit_time_designator.exit: ; preds = %bb.aa, %bb.f, %.thread, %bb.c, %bb.r, %bb.t, %bb.n, %bb.q, %bb.w, %bb.z, %bb.ac
  %.sink = phi ptr [ %i.cr, %bb.ac ], [ %i.bu, %bb.aa ], [ %i.s, %.thread ], [ %i.y, %bb.f ], [ %i.v, %bb.c ], [ %i.br, %bb.z ], [ %i.bi, %bb.w ], [ %i.aq, %bb.n ], [ %i.az, %bb.q ], [ %i.bb, %bb.r ], [ %i.bg, %bb.t ]
  store ptr %.sink, ptr %0, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.cz, align 8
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
  %i.r = load i8, ptr %i.q, align 1, !range !22, !alias.scope !599, !noundef !5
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
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %i.s = load i64, ptr %i.b, align 8, !range !9, !alias.scope !600, !noundef !5
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.e, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit, !prof !7

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !601
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !602
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #20, !noalias !600
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsa9sSWSfjDbm_4jiff.exit: ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !600, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !600, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.aa = icmp ne i64 %i.n, 3
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !range !22, !alias.scope !599, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 %i.ad, ptr %i.ae, align 1
  %exitcond40.1.not = icmp eq i64 %wide.trip.count, 2
  br i1 %exitcond40.1.not, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.af = icmp samesign ult i64 %i.n, 2
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !range !22, !alias.scope !599, !noundef !5 ; 3 uses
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
  %i.ap = load i8, ptr %i.ao, align 1, !range !22, !alias.scope !599, !noundef !5 ; 3 uses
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
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.w, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #20, !noalias !611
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

end_hunk_0
