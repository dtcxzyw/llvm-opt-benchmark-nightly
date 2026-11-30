Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.11?download=true
inline.NumInlined: 215
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone22to_ambiguous_timestamp:bb.a
  %i.p = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.o)
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.021.0.copyload = load i32, ptr %i.t, align 4
  %.sroa.023.0.copyload = load i64, ptr %1, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.sroa.021.0.copyload, ptr %i.u, align 8
  store i64 %.sroa.023.0.copyload, ptr %i.c, align 8
  call void @_RNvMNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif5queryNtB4_8TimeZone22to_ambiguous_timestamp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.s, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.05.0.copyload = load i32, ptr %i.d, align 4 ; 2 uses
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.46.0.copyload = load i32, ptr %.sroa.46.0..sroa_idx, align 4
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.79.0.copyload = load i32, ptr %.sroa.79.0..sroa_idx, align 4
  %i.v = icmp eq i32 %.sroa.05.0.copyload, 0
  %..sroa.79.0.copyload = select i1 %i.v, i32 undef, i32 %.sroa.79.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

bb.g:                                             ; preds = %bb.a
  %i.w = getelementptr i8, ptr %.0.val, i64 -5    ; 3 uses
  %i.x = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.w)
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds i8, ptr %i.w, i64 %i.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.025.0.copyload = load i32, ptr %i.ab, align 4
  %.sroa.027.0.copyload = load i64, ptr %1, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %.sroa.025.0.copyload, ptr %i.ac, align 8
  store i64 %.sroa.027.0.copyload, ptr %i.a, align 8
  call void @_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone22to_ambiguous_timestamp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aa, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.011.0.copyload = load i32, ptr %i.b, align 4 ; 2 uses
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.412.0.copyload = load i32, ptr %.sroa.412.0..sroa_idx, align 4
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.715.0.copyload = load i32, ptr %.sroa.715.0..sroa_idx, align 4
  %i.ad = icmp eq i32 %.sroa.011.0.copyload, 0
  %..sroa.715.0.copyload = select i1 %i.ad, i32 undef, i32 %.sroa.715.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit: ; preds = %bb.c, %bb.a, %bb.a, %bb.g, %bb.f, %bb.e
  %.sroa.25.0 = phi i32 [ %..sroa.715.0.copyload, %bb.g ], [ undef, %bb.a ], [ undef, %bb.a ], [ %..sroa.7.0.copyload, %bb.e ], [ %..sroa.79.0.copyload, %bb.f ], [ undef, %bb.c ]
  %.sroa.13.0 = phi i32 [ %.sroa.412.0.copyload, %bb.g ], [ 0, %bb.a ], [ 0, %bb.a ], [ %.sroa.4.0.copyload, %bb.e ], [ %.sroa.46.0.copyload, %bb.f ], [ %i.j, %bb.c ]
  %.sroa.0.0 = phi i32 [ %.sroa.011.0.copyload, %bb.g ], [ 0, %bb.a ], [ 0, %bb.a ], [ %.sroa.01.0.copyload, %bb.e ], [ %.sroa.05.0.copyload, %bb.f ], [ 0, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ae, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  store i32 %.sroa.0.0, ptr %0, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 4
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser12skip_comment(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 1)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %2, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.b, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %3, 0
  br i1 %i.c, label %bb.f, label %bb.e, !prof !10

bb.d:                                             ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser15skip_whitespace.exit, %._crit_edge.thread, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %i.d = getelementptr i8, ptr %2, i64 %3         ; 2 uses
  %i.e = icmp eq i64 %3, 1
  br i1 %i.e, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.g = add nsw i64 %3, -1
  br label %.lr.ph

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %.sroa.0.0126 = phi ptr [ %i.h, %bb.o ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  %.sroa.11.0125 = phi i64 [ %i.k, %bb.o ], [ %i.g, %.lr.ph.preheader ] ; 3 uses
  %.sroa.015.0124 = phi i1 [ %.sroa.015.1, %bb.o ], [ false, %.lr.ph.preheader ]
  %.sroa.062.0122 = phi i8 [ %.sroa.062.2, %bb.o ], [ 1, %.lr.ph.preheader ] ; 7 uses
  %i.h = getelementptr i8, ptr %.sroa.0.0126, i64 1 ; 4 uses
  %i.i = load i8, ptr %.sroa.0.0126, align 1, !noundef !4
  %i.j = icmp eq i64 %.sroa.11.0125, 0
  br i1 %i.j, label %bb.h, label %bb.g, !prof !10

bb.g:                                             ; preds = %.lr.ph
  %i.k = add nsw i64 %.sroa.11.0125, -1           ; 3 uses
  br i1 %.sroa.015.0124, label %bb.o, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #25
  unreachable

bb.i:                                             ; preds = %bb.g
  switch i8 %i.i, label %bb.o [
    i8 92, label %bb.j
    i8 41, label %bb.k
    i8 40, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.l = icmp eq i8 %.sroa.062.0122, 0
  br i1 %i.l, label %._crit_edge.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.m = add i8 %.sroa.062.0122, -1               ; 2 uses
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %.thread, label %bb.o

._crit_edge:                                      ; preds = %bb.o
  %i.o = icmp eq i8 %.sroa.062.2, 0
  br i1 %i.o, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser15skip_whitespace.exit, label %._crit_edge.thread

bb.m:                                             ; preds = %bb.i
  %i.p = icmp eq i8 %.sroa.062.0122, -1
  br i1 %i.p, label %._crit_edge.thread, label %bb.n, !prof !10

bb.n:                                             ; preds = %bb.m
  %i.q = add nuw i8 %.sroa.062.0122, 1
  br label %bb.o

._crit_edge.thread:                               ; preds = %bb.m, %bb.k, %._crit_edge, %bb.e
  %.sink164 = phi i24 [ 1, %._crit_edge ], [ 1, %bb.e ], [ 0, %bb.k ], [ 2, %bb.m ]
  %i.r = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i24 %.sink164) #24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.o:                                             ; preds = %bb.g, %bb.n, %bb.i, %bb.l, %bb.j
  %.sroa.062.2 = phi i8 [ %i.q, %bb.n ], [ %.sroa.062.0122, %bb.i ], [ %.sroa.062.0122, %bb.j ], [ %i.m, %bb.l ], [ %.sroa.062.0122, %bb.g ] ; 2 uses
  %.sroa.015.1 = phi i1 [ false, %bb.n ], [ false, %bb.i ], [ true, %bb.j ], [ false, %bb.l ], [ false, %bb.g ]
  %i.t = icmp eq ptr %i.h, %i.d
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.thread:                                          ; preds = %bb.l
  %.not.i129 = icmp eq i64 %i.k, 0
  br i1 %.not.i129, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser15skip_whitespace.exit, label %.lr.ph132.preheader

.lr.ph132.preheader:                              ; preds = %.thread
  %scevgep = getelementptr i8, ptr %.sroa.0.0126, i64 %.sroa.11.0125
  br label %.lr.ph132

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit
  %.sroa.0.0.i131 = phi ptr [ %i.v, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit ], [ %i.h, %.lr.ph132.preheader ] ; 3 uses
  %.sroa.6.0.i130 = phi i64 [ %i.u, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit ], [ %i.k, %.lr.ph132.preheader ] ; 2 uses
  %.val.i = load i8, ptr %.sroa.0.0.i131, align 1, !alias.scope !226, !noalias !227, !noundef !4
  switch i8 %.val.i, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser15skip_whitespace.exit [
    i8 9, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit
    i8 10, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit
    i8 12, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit
    i8 13, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit
    i8 32, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit
  ]

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit: ; preds = %.lr.ph132, %.lr.ph132, %.lr.ph132, %.lr.ph132, %.lr.ph132
  %i.u = add nsw i64 %.sroa.6.0.i130, -1          ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131, i64 1
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser15skip_whitespace.exit, label %.lr.ph132

_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser15skip_whitespace.exit: ; preds = %.lr.ph132, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit, %._crit_edge, %.thread
  %.sroa.6.0.i.lcssa = phi i64 [ 0, %.thread ], [ 0, %._crit_edge ], [ %.sroa.6.0.i130, %.lr.ph132 ], [ 0, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit ]
  %.sroa.0.0.i.lcssa = phi ptr [ %i.h, %.thread ], [ %i.d, %._crit_edge ], [ %.sroa.0.0.i131, %.lr.ph132 ], [ %scevgep, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtBY_14DateTimeParser15skip_whitespace0EB12_.exit ]
  store ptr %.sroa.0.0.i.lcssa, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.0.i.lcssa, ptr %i.w, align 8
  br label %bb.d
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB2_14DateTimeParser21parse_offset_obsolete(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i16 0, ptr %4, align 1
  %i.b = icmp eq i64 %3, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %2, align 1, !noundef !4    ; 3 uses
  switch i8 %i.c, label %bb.ad [
    i8 9, label %bb.c
    i8 10, label %bb.c
    i8 12, label %bb.c
    i8 13, label %bb.c
    i8 32, label %bb.c
  ]

bb.c:                                             ; preds = %bb.a, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.d = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i24 37) #24
  br label %bb.d

bb.d:                                             ; preds = %.thread37, %bb.c
  %.sink = phi ptr [ %i.v, %.thread37 ], [ %i.d, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.e, align 8
  store ptr null, ptr %0, align 8
  br label %bb.aa

bb.e:                                             ; preds = %bb.af, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.f = icmp eq i8 %.sroa.027.0, 117
  %i.g = icmp eq i8 %.sroa.027.0.1, 116
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %.loopexit, label %.thread37

bb.f:                                             ; preds = %bb.ah, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai
  switch i8 %.sroa.027.0, label %.thread36 [
    i8 103, label %bb.g
    i8 101, label %bb.h
    i8 99, label %bb.i
    i8 109, label %bb.j
    i8 112, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.h = icmp eq i8 %.sroa.027.0.1, 109
  %i.i = icmp eq i8 %.sroa.027.0.2, 116
  %or.cond5 = and i1 %i.h, %i.i
  br i1 %or.cond5, label %.loopexit, label %.thread36

bb.h:                                             ; preds = %bb.f
  switch i8 %.sroa.027.0.1, label %.thread36 [
    i8 115, label %bb.l
    i8 100, label %bb.m
  ]

bb.i:                                             ; preds = %bb.f
  switch i8 %.sroa.027.0.1, label %.thread36 [
    i8 115, label %bb.n
    i8 100, label %bb.o
  ]

bb.j:                                             ; preds = %bb.f
  switch i8 %.sroa.027.0.1, label %.thread36 [
    i8 115, label %bb.p
    i8 100, label %bb.q
  ]

bb.k:                                             ; preds = %bb.f
  switch i8 %.sroa.027.0.1, label %.thread36 [
    i8 115, label %bb.r
    i8 100, label %bb.s
  ]

bb.l:                                             ; preds = %bb.h
  %i.j = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.j, label %.loopexit, label %.thread36

bb.m:                                             ; preds = %bb.h
  %i.k = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.k, label %.loopexit, label %.thread36

.loopexit:                                        ; preds = %bb.z, %bb.w, %bb.y, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.t, %.thread, %bb.e, %bb.g
  %.sroa.0.04458 = phi i64 [ 3, %bb.s ], [ 3, %bb.r ], [ 1, %.thread ], [ 1, %bb.t ], [ 3, %bb.l ], [ 3, %bb.m ], [ 3, %bb.n ], [ 3, %bb.o ], [ 3, %bb.p ], [ 3, %bb.q ], [ 3, %bb.g ], [ 2, %bb.e ], [ %.sroa.0.04457, %bb.w ], [ %.sroa.0.04457, %bb.y ], [ %.sroa.0.04457, %bb.z ] ; 4 uses
  %.sroa.022.0 = phi i32 [ -25200, %bb.s ], [ -28800, %bb.r ], [ 0, %.thread ], [ 0, %bb.t ], [ -18000, %bb.l ], [ -14400, %bb.m ], [ -21600, %bb.n ], [ -18000, %bb.o ], [ -25200, %bb.p ], [ -21600, %bb.q ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.w ], [ 0, %bb.y ], [ 0, %bb.z ]
  %i.l = icmp samesign ugt i64 %.sroa.0.04458, %3
  br i1 %i.l, label %bb.ac, label %bb.ab, !prof !10

bb.n:                                             ; preds = %bb.i
  %i.m = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.m, label %.loopexit, label %.thread36

bb.o:                                             ; preds = %bb.i
  %i.n = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.n, label %.loopexit, label %.thread36

bb.p:                                             ; preds = %bb.j
  %i.o = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.o, label %.loopexit, label %.thread36

bb.q:                                             ; preds = %bb.j
  %i.p = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.p, label %.loopexit, label %.thread36

bb.r:                                             ; preds = %bb.k
  %i.q = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.q, label %.loopexit, label %.thread36

bb.s:                                             ; preds = %bb.k
  %i.r = icmp eq i8 %.sroa.027.0.2, 116
  br i1 %i.r, label %.loopexit, label %.thread36

.thread:                                          ; preds = %bb.ad, %bb.ae, %bb.ae, %bb.ae, %bb.ae, %bb.ae
  %i.s = icmp eq i8 %.sroa.027.0, 122
  br i1 %i.s, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %.thread
  %i.t = add i8 %.sroa.027.0, -97
  %or.cond8 = icmp ult i8 %i.t, 9
  %i.u = add i8 %.sroa.027.0, -107
  %or.cond34 = icmp ult i8 %i.u, 16
  %or.cond40 = or i1 %or.cond8, %or.cond34
  br i1 %or.cond40, label %.loopexit, label %.thread37

.thread37:                                        ; preds = %.thread36, %bb.u, %bb.v, %bb.x, %bb.z, %bb.t, %bb.e
  %i.v = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i24 18) #24
  br label %bb.d

switch.hole_check:                                ; preds = %bb.ak
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 8388635, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %.thread36, label %.thread.loopexit

bb.u:                                             ; preds = %.thread36
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.val.i.1 = load i8, ptr %i.w, align 1, !noalias !230, !noundef !4
  %i.x = add i8 %.val.i.1, -97
  %.sroa.0.0.i.i.1 = icmp ult i8 %i.x, 26
  br i1 %.sroa.0.0.i.i.1, label %bb.v, label %.thread37

bb.v:                                             ; preds = %bb.u
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.val.i.2 = load i8, ptr %i.y, align 1, !noalias !230, !noundef !4
  %i.z = add i8 %.val.i.2, -97
  %.sroa.0.0.i.i.2 = icmp ult i8 %i.z, 26
  br i1 %.sroa.0.0.i.i.2, label %bb.w, label %.thread37

bb.w:                                             ; preds = %bb.v
  br i1 %i.ae, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.val.i.3 = load i8, ptr %i.aa, align 1, !noalias !230, !noundef !4
  %i.ab = add i8 %.val.i.3, -97
  %.sroa.0.0.i.i.3 = icmp ult i8 %i.ab, 26
  br i1 %.sroa.0.0.i.i.3, label %bb.y, label %.thread37

bb.y:                                             ; preds = %bb.x
  br i1 %i.af, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.val.i.4 = load i8, ptr %i.ac, align 1, !noalias !230, !noundef !4
  %i.ad = add i8 %.val.i.4, -97
  %.sroa.0.0.i.i.4 = icmp ult i8 %i.ad, 26
  br i1 %.sroa.0.0.i.i.4, label %.loopexit, label %.thread37

.thread36:                                        ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %.thread.loopexit, %bb.aj, %switch.hole_check
  %i.ae = phi i1 [ true, %bb.s ], [ true, %bb.f ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.n ], [ true, %bb.o ], [ true, %bb.p ], [ true, %bb.q ], [ true, %bb.r ], [ false, %bb.aj ], [ false, %.thread.loopexit ], [ false, %switch.hole_check ]
  %i.af = phi i1 [ false, %bb.s ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ false, %bb.p ], [ false, %bb.q ], [ false, %bb.r ], [ true, %bb.aj ], [ false, %.thread.loopexit ], [ true, %switch.hole_check ]
  %.sroa.0.04457 = phi i64 [ 3, %bb.s ], [ 3, %bb.f ], [ 3, %bb.g ], [ 3, %bb.h ], [ 3, %bb.i ], [ 3, %bb.j ], [ 3, %bb.k ], [ 3, %bb.l ], [ 3, %bb.m ], [ 3, %bb.n ], [ 3, %bb.o ], [ 3, %bb.p ], [ 3, %bb.q ], [ 3, %bb.r ], [ 4, %bb.aj ], [ 5, %.thread.loopexit ], [ 4, %switch.hole_check ] ; 3 uses
  %.val.i = load i8, ptr %i.a, align 1, !noalias !230, !noundef !4
  %i.ag = add i8 %.val.i, -97
  %.sroa.0.0.i.i = icmp ult i8 %i.ag, 26
  br i1 %.sroa.0.0.i.i, label %bb.u, label %.thread37

bb.aa:                                            ; preds = %bb.ab, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.ab:                                            ; preds = %.loopexit
  %i.ah = sub nuw nsw i64 %3, %.sroa.0.04458
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0.04458
  store ptr %i.ai, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.022.0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.aa

bb.ac:                                            ; preds = %.loopexit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.04458, i64 noundef %3, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #25
  unreachable

bb.ad:                                            ; preds = %bb.b
  %i.aj = add i8 %i.c, -65
  %i.ak = icmp ult i8 %i.aj, 26
  %i.al = select i1 %i.ak, i8 32, i8 0
  %.sroa.027.0 = or i8 %i.al, %i.c                ; 6 uses
  store i8 %.sroa.027.0, ptr %i.a, align 1
  %i.am = icmp eq i64 %3, 1
  br i1 %i.am, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !noundef !4 ; 3 uses
  switch i8 %i.ao, label %bb.af [
    i8 9, label %.thread
    i8 10, label %.thread
    i8 12, label %.thread
    i8 13, label %.thread
    i8 32, label %.thread
  ]

bb.af:                                            ; preds = %bb.ae
  %i.ap = add i8 %i.ao, -65
  %i.aq = icmp ult i8 %i.ap, 26
  %i.ar = select i1 %i.aq, i8 32, i8 0
  %.sroa.027.0.1 = or i8 %i.ar, %i.ao             ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %.sroa.027.0.1, ptr %i.as, align 1
  %i.at = icmp eq i64 %3, 2
  br i1 %i.at, label %bb.e, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.av = load i8, ptr %i.au, align 1, !noundef !4 ; 3 uses
  switch i8 %i.av, label %bb.ah [
    i8 9, label %bb.e
    i8 10, label %bb.e
    i8 12, label %bb.e
    i8 13, label %bb.e
    i8 32, label %bb.e
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.aw = add i8 %i.av, -65
  %i.ax = icmp ult i8 %i.aw, 26
  %i.ay = select i1 %i.ax, i8 32, i8 0
  %.sroa.027.0.2 = or i8 %i.ay, %i.av             ; 10 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.027.0.2, ptr %i.az, align 1
  %i.ba = icmp eq i64 %3, 3
  br i1 %i.ba, label %bb.f, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.bc = load i8, ptr %i.bb, align 1, !noundef !4 ; 3 uses
  switch i8 %i.bc, label %bb.aj [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.bd = add i8 %i.bc, -65
  %i.be = icmp ult i8 %i.bd, 26
  %i.bf = select i1 %i.be, i8 32, i8 0
  %.sroa.027.0.3 = or i8 %i.bf, %i.bc
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %.sroa.027.0.3, ptr %i.bg, align 1
  %i.bh = icmp eq i64 %3, 4
  br i1 %i.bh, label %.thread36, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !4 ; 3 uses
  %switch.tableidx = add i8 %i.bj, -9             ; 2 uses
  %i.bk = icmp ult i8 %switch.tableidx, 24
  br i1 %i.bk, label %switch.hole_check, label %.thread.loopexit

.thread.loopexit:                                 ; preds = %switch.hole_check, %bb.ak
  %i.bl = add i8 %i.bj, -65
  %i.bm = icmp ult i8 %i.bl, 26
  %i.bn = select i1 %i.bm, i8 32, i8 0
  %.sroa.027.0.4 = or i8 %i.bn, %i.bj
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %.sroa.027.0.4, ptr %i.bo, align 1
  br label %.thread36
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime8to_zoned(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 4 captures(none) dead_on_return dereferenceable(12) %1, ptr noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [12 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke fastcc void @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone22to_ambiguous_timestamp(ptr noalias nofree noundef align 4 captures(none) dereferenceable(24) %i.h, ptr %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %.noexc91.invoke, %.invoke, %.noexc99.invoke, %.noexc101, %bb.af, %bb.ae, %.noexc93, %bb.y, %bb.x, %bb.j, %bb.h, %bb.f, %bb.a, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit103, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_(ptr %2) #22
          to label %bb.ai unwind label %bb.ah

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i32, ptr %i.h, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 5 uses
  %.sroa.0113.0.copyload = load i64, ptr %1, align 4 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 3 uses
  %i.j = shl i32 %.sroa.4.0.copyload, 8
  %i.k = ashr i32 %i.j, 24                        ; 3 uses
  %i.l = icmp ult i32 %i.k, 3                     ; 2 uses
  %i.m = or disjoint i32 %i.k, 12
  %.sroa.02.0.i.i.i = select i1 %i.l, i32 %i.m, i32 %i.k
  %i.n = shl i32 %.sroa.4.0.copyload, 16
  %i.o = ashr exact i32 %i.n, 16
  %i.p = add nsw i32 %i.o, 32800
  %.neg.i.i.i = sext i1 %i.l to i32
  %i.q = add nsw i32 %i.p, %.neg.i.i.i            ; 3 uses
  %i.r = ashr i32 %.sroa.4.0.copyload, 24
  %i.s = udiv i32 %i.q, 100
  %i.t = mul nuw nsw i32 %i.q, 1461
  %i.u = lshr i32 %i.t, 2
  %i.v = udiv i32 %i.q, 400
  %i.w = mul nsw i32 %.sroa.02.0.i.i.i, 979
  %i.x = add nsw i32 %i.w, -2919
  %i.y = lshr i32 %i.x, 5
  %i.z = add nsw i32 %i.r, -12699423
  %i.aa = sub nuw nsw i32 %i.z, %i.s
  %i.ab = add nuw nsw i32 %i.aa, %i.v
  %i.ac = add nsw i32 %i.ab, %i.u
  %i.ad = add nsw i32 %i.ac, %i.y
  %i.ae = sext i32 %i.ad to i64
  %i.af = mul nsw i64 %i.ae, 86400
  %i.ag = shl i64 %.sroa.0113.0.copyload, 24
  %i.ah = ashr i64 %i.ag, 56
  %i.ai = mul nsw i64 %i.ah, 3600
  %i.aj = shl i64 %.sroa.0113.0.copyload, 16
  %i.ak = ashr i64 %i.aj, 56
  %i.al = mul nsw i64 %i.ak, 60
  %i.am = shl i64 %.sroa.0113.0.copyload, 8
  %i.an = ashr i64 %i.am, 56
  %.sroa.02.0.extract.trunc.i = trunc i64 %.sroa.0113.0.copyload to i32 ; 7 uses
  %i.ao = sext i32 %.sroa.5.0.copyload to i64
  %i.ap = sub nsw i64 %i.an, %i.ao
  %i.aq = add nsw i64 %i.ap, %i.ai
  %i.ar = add nsw i64 %i.aq, %i.al
  %i.as = add nsw i64 %i.ar, %i.af                ; 2 uses
  %i.at = icmp slt i64 %i.as, 0
  %i.au = icmp ne i32 %.sroa.02.0.extract.trunc.i, 0
  %or.cond3.not.i.i = and i1 %i.au, %i.at         ; 4 uses
  %i.av = zext i1 %or.cond3.not.i.i to i64
  %.sroa.05.0.i.i = add nsw i64 %i.as, %i.av      ; 8 uses
  %i.aw = add nsw i64 %.sroa.05.0.i.i, 377705023201
  %or.cond.i.i = icmp ult i64 %i.aw, 631107230402 ; 3 uses
  switch i32 %.sroa.0.0.copyload, label %bb.d [
    i32 0, label %bb.e
    i32 1, label %bb.g
    i32 2, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !245
  store i32 0, ptr %i.e, align 8, !noalias !245
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %.sroa.5.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !245
  %i.ax = invoke fastcc noundef ptr @_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsb09rMIQFAXO_9jiff_core9timestamp9TimestampNtNtB1f_6bounds10RangeErrorEINtB8_12ErrorContextB1b_B1X_E7contextNtNtNtB8_2tz6offset5ErrorE0Ba_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, i32 7167) #26
          to label %bb.k unwind label %bb.b, !noalias !245

bb.g:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !246
  store i32 0, ptr %i.d, align 8, !noalias !246
  %.sroa.6.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %.sroa.5.0.copyload, ptr %.sroa.6.0..sroa_idx.i68, align 4, !noalias !246
  %i.ay = invoke fastcc noundef ptr @_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsb09rMIQFAXO_9jiff_core9timestamp9TimestampNtNtB1f_6bounds10RangeErrorEINtB8_12ErrorContextB1b_B1X_E7contextNtNtNtB8_2tz6offset5ErrorE0Ba_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, i32 7167) #26
          to label %bb.t unwind label %bb.b, !noalias !246

bb.i:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %bb.ab, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !247
  store i32 0, ptr %i.c, align 8, !noalias !247
  %.sroa.6.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %.sroa.5.0.copyload, ptr %.sroa.6.0..sroa_idx.i81, align 4, !noalias !247
  %i.az = invoke fastcc noundef ptr @_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsb09rMIQFAXO_9jiff_core9timestamp9TimestampNtNtB1f_6bounds10RangeErrorEINtB8_12ErrorContextB1b_B1X_E7contextNtNtNtB8_2tz6offset5ErrorE0Ba_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, i32 7167) #26
          to label %bb.aa unwind label %bb.b, !noalias !247

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !245
  br label %bb.n

bb.l:                                             ; preds = %bb.e
  %i.ba = add i32 %.sroa.02.0.extract.trunc.i, -1000000000
  %.sroa.021.0.i.i = select i1 %or.cond3.not.i.i, i32 %i.ba, i32 %.sroa.02.0.extract.trunc.i
  br label %bb.m

bb.m:                                             ; preds = %bb.ag, %bb.z, %bb.l
  %.sroa.818.0 = phi i32 [ %.sroa.021.0.i.i, %bb.l ], [ %.sroa.021.0.i.i71, %bb.z ], [ %.sroa.021.0.i.i84, %bb.ag ]
  %.sroa.023.0 = phi i32 [ %.sroa.5.0.copyload, %bb.l ], [ %.sroa.0.0.i, %bb.z ], [ %.sroa.0.0.i95, %bb.ag ]
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.746.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0.i.i, ptr %i.bb, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.818.0, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %.sroa.645.0..sroa_idx, align 8
  %.sroa.847.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.023.0, ptr %.sroa.847.0..sroa_idx, align 4
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_.exit

bb.n:                                             ; preds = %bb.aa, %bb.t, %bb.k
  %.sink = phi ptr [ %i.az, %bb.aa ], [ %i.ay, %bb.t ], [ %i.ax, %bb.k ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bc, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bd = ptrtoint ptr %2 to i64
  %i.be = and i64 %i.bd, 7
  switch i64 %i.be, label %bb.o [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_.exit
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_.exit
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_.exit
    i64 4, label %bb.p
    i64 5, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bf = getelementptr i8, ptr %2, i64 -4        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bg = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.bf)
  %i.bh = sub nsw i64 0, %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bf, i64 %i.bh ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ]
  store ptr %i.bi, ptr %i.b, align 8
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !248
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #24
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_.exit

bb.r:                                             ; preds = %bb.n
  %i.bl = getelementptr i8, ptr %2, i64 -5        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bm = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.bl)
  %i.bn = sub nsw i64 0, %i.bm
  %i.bo = getelementptr inbounds i8, ptr %i.bl, i64 %i.bn ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  store ptr %i.bo, ptr %i.a, align 8
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !249
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
end_hunk_0
