Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.11?download=true
inline.NumInlined: 215
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMNtNtCsb09rMIQFAXO_9jiff_core2tz6offsetNtB2_6Offset11to_datetime:bb.a
  %.sroa.3.0.insert.shift.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i, 16777216
  %i.al = icmp ugt i32 %i.ag, -696719417          ; 2 uses
  %i.am = and i32 %i.aj, 4128768
  %i.an = add nuw nsw i32 %i.am, 15990784
  %.sroa.2.0.insert.ext.i = select i1 %i.al, i32 %i.an, i32 %i.aj
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.insert.ext.i, 16711680
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %i.ao = udiv i32 %i.ab, 146097
  %i.ap = mul nuw nsw i32 %i.ao, 100
  %i.aq = add nuw nsw i32 %i.ap, 32736
  %i.ar = lshr i64 %i.af, 32
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = add nuw nsw i32 %i.aq, %i.as
  %i.au = zext i1 %i.al to i32
  %i.av = add nuw nsw i32 %i.at, %i.au
  %.sroa.0.0.insert.ext.i = and i32 %i.av, 65535
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %.sroa.440.0.insert.ext = zext nneg i32 %.sroa.041.0.shrunk to i64
  %.sroa.440.0.insert.shift = shl nuw nsw i64 %.sroa.440.0.insert.ext, 32
  %.sroa.039.0.insert.ext = zext nneg i32 %.sroa.0.05763 to i64
  %.sroa.440.0.insert.insert = or i64 %.sroa.043.0, %.sroa.039.0.insert.ext
  %.sroa.039.0.insert.insert = or i64 %.sroa.440.0.insert.insert, %.sroa.440.0.insert.shift
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.aw, align 4
  store i64 %.sroa.039.0.insert.insert, ptr %0, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsK_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_10ZonedRound5round(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 4                ; 11 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [12 x i8], align 4                ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [12 x i8], align 8                ; 5 uses
  %i.o = alloca [40 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [48 x i8], align 8                ; 10 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.3 = alloca [12 x i8], align 8            ; 3 uses
  %i.t = alloca [12 x i8], align 4                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i8, ptr %i.v, align 8, !range !11, !noundef !4
  %i.x = icmp eq i8 %i.w, 6
  br i1 %i.x, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvMsC_NtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB5_13DateTimeRound5round(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.y)
  %i.z = load i32, ptr %i.u, align 8, !range !5, !noundef !4
  %i.aa = trunc nuw i32 %i.z to i1
  br i1 %i.aa, label %bb.df, label %bb.dg

bb.c:                                             ; preds = %bb.a
  %.val17 = load i64, ptr %1, align 8, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.val18 = load i8, ptr %i.ab, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !326
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment12for_datetime(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.s, i8 noundef 6, i64 noundef %.val17), !noalias !326
  %i.ac = load i32, ptr %i.s, align 8, !range !5, !noalias !326, !noundef !4
  %i.ad = trunc nuw i32 %i.ac to i1
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !326, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !326
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !324
  store i64 1, ptr %0, align 8, !alias.scope !324
  br label %_RNvMsK_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_10ZonedRound10round_days.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !326
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.032.0.copyload.i = load i32, ptr %i.ah, align 8, !alias.scope !325
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %.sroa.032.0.copyload.i, ptr %i.ai, align 8, !noalias !326
  store i64 0, ptr %i.n, align 8, !noalias !326
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val44.i = load ptr, ptr %i.aj, align 8, !alias.scope !325, !noundef !4 ; 6 uses
  %i.ak = ptrtoint ptr %.val44.i to i64
  %i.al = and i64 %i.ak, 7
  switch i64 %i.al, label %bb.f [
    i64 1, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
    i64 2, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
    i64 3, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
    i64 0, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
    i64 4, label %bb.g
    i64 5, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.am = getelementptr i8, ptr %.val44.i, i64 -4 ; 3 uses
  %i.an = call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.am), !noalias !326
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds i8, ptr %i.am, i64 %i.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.am) ]
  %i.aq = atomicrmw add ptr %i.ap, i64 1 monotonic, align 8, !noalias !326
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.as = getelementptr i8, ptr %.val44.i, i64 -5 ; 3 uses
  %i.at = call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.as), !noalias !326
  %i.au = sub nsw i64 0, %i.at
  %i.av = getelementptr inbounds i8, ptr %i.as, i64 %i.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  %i.aw = atomicrmw add ptr %i.av, i64 1 monotonic, align 8, !noalias !326
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.j, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i: ; preds = %bb.i, %bb.g, %bb.e, %bb.e, %bb.e, %bb.e
  call fastcc void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime8to_zoned(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.r, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.n, ptr noundef %.val44.i) #26, !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !326
  %i.ay = load i64, ptr %i.r, align 8, !range !6, !noalias !326, !noundef !4
  %i.az = trunc nuw i64 %i.ay to i1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !326 ; 7 uses
  br i1 %i.az, label %bb.k, label %bb.p

bb.k:                                             ; preds = %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !326
  store ptr %i.bb, ptr %i.m, align 8, !noalias !326
  %i.bc = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error5zonedNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef 17)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_5zoned5ZonedNtB8_5ErrorEINtB8_12ErrorContextB1b_B1u_E7contextNtNtB8_5zoned5ErrorE0Ba_.exit.i unwind label %bb.l, !noalias !326

bb.l:                                             ; preds = %bb.k
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.be = icmp eq ptr %i.bb, null
  br i1 %i.be, label %common.resume, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = atomicrmw add ptr %i.bb, i64 -1 release, align 8, !noalias !327
  %i.bg = icmp eq i64 %i.bf, 1
  br i1 %i.bg, label %bb.n, label %common.resume

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #24
          to label %common.resume unwind label %bb.o, !noalias !326

bb.o:                                             ; preds = %bb.n
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !326
  unreachable

common.resume:                                    ; preds = %.body.thread.i, %bb.dm, %bb.l, %bb.m, %bb.n, %.body.i, %bb.co
  %common.resume.op = phi { ptr, i32 } [ %i.jd, %bb.dm ], [ %.pn.i, %bb.co ], [ %i.bd, %bb.l ], [ %i.bd, %bb.n ], [ %i.bd, %bb.m ], [ %.pn41.i, %.body.i ], [ %eh.lpad-body21.i, %.body.thread.i ]
  resume { ptr, i32 } %common.resume.op

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_5zoned5ZonedNtB8_5ErrorEINtB8_12ErrorContextB1b_B1u_E7contextNtNtB8_5zoned5ErrorE0Ba_.exit.i: ; preds = %bb.k
  %i.bi = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.bb, ptr noundef %i.bc), !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !326
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bi, ptr %i.bj, align 8, !alias.scope !324
  store i64 1, ptr %0, align 8, !alias.scope !324
  br label %_RNvMsK_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_10ZonedRound10round_days.exit

bb.p:                                             ; preds = %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.435.sroa.0.0.copyload.i = load i32, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !326 ; 4 uses
  %.sroa.435.sroa.5.0..sroa.435.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.435.sroa.5.0.copyload.i = load ptr, ptr %.sroa.435.sroa.5.0..sroa.435.0..sroa_idx.sroa_idx.i, align 8, !noalias !326 ; 11 uses
  %.sroa.435.sroa.6.0..sroa.435.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.435.sroa.6.0.copyload.i = load i32, ptr %.sroa.435.sroa.6.0..sroa.435.0..sroa_idx.sroa_idx.i, align 8, !noalias !326
  %.sroa.435.sroa.7.0..sroa.435.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  %.sroa.435.sroa.7.0.copyload.i = load i32, ptr %.sroa.435.sroa.7.0..sroa.435.0..sroa_idx.sroa_idx.i, align 4, !noalias !326
  %.sroa.435.sroa.8.0..sroa.435.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.435.sroa.8.0.copyload.i = load i32, ptr %.sroa.435.sroa.8.0..sroa.435.0..sroa_idx.sroa_idx.i, align 8, !noalias !326 ; 8 uses
  %i.bk = ptrtoint ptr %i.bb to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !326
  %.sroa.03.0.extract.trunc.i.i.i.i = trunc i32 %.sroa.435.sroa.8.0.copyload.i to i16 ; 3 uses
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i32 %.sroa.435.sroa.8.0.copyload.i, 16
  %.sroa.4.0.extract.trunc.i.i.i.i = trunc i32 %.sroa.4.0.extract.shift.i.i.i.i to i8 ; 4 uses
  %.sroa.54.0.extract.shift.i.i.i.i = lshr i32 %.sroa.435.sroa.8.0.copyload.i, 24
  %.sroa.54.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.54.0.extract.shift.i.i.i.i to i8 ; 3 uses
  %i.bl = icmp sgt i8 %.sroa.54.0.extract.trunc.i.i.i.i, 27
  br i1 %i.bl, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i.i.i.i, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i.i.i.i, %bb.p
  %i.bm = and i32 %.sroa.435.sroa.8.0.copyload.i, 2139029504
  %.sroa.528.0.insert.shift.i.i.i.i = add nuw i32 %i.bm, 16777216
  %3 = and i32 %.sroa.435.sroa.8.0.copyload.i, -2139095040
  %.sroa.427.0.insert.insert.i.i.i.i = xor i32 %.sroa.528.0.insert.shift.i.i.i.i, %3
  %i.bn = and i32 %.sroa.435.sroa.8.0.copyload.i, 65535
  %.sroa.026.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.427.0.insert.insert.i.i.i.i, %i.bn
  br label %bb.w

bb.r:                                             ; preds = %bb.p
  %i.bo = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i.i, 2
  br i1 %i.bo, label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i.i.i.i, label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i.i.i.i

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i.i.i.i: ; preds = %bb.r
  %i.bp = ashr i8 %.sroa.4.0.extract.trunc.i.i.i.i, 3
  %i.bq = xor i8 %i.bp, %.sroa.4.0.extract.trunc.i.i.i.i
  %i.br = or i8 %i.bq, 30
  %i.bs = icmp eq i8 %i.br, %.sroa.54.0.extract.trunc.i.i.i.i
  br i1 %i.bs, label %bb.s, label %bb.q

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i.i.i.i: ; preds = %bb.r
  %i.bt = srem i16 %.sroa.03.0.extract.trunc.i.i.i.i, 25
  %i.bu = icmp eq i16 %i.bt, 0
  %..i.i.i.i.i = select i1 %i.bu, i16 15, i16 3
  %i.bv = and i16 %..i.i.i.i.i, %.sroa.03.0.extract.trunc.i.i.i.i
  %i.bw = icmp eq i16 %i.bv, 0
  %spec.select.i.i.i.i.i = select i1 %i.bw, i8 29, i8 28
  %i.bx = icmp eq i8 %spec.select.i.i.i.i.i, %.sroa.54.0.extract.trunc.i.i.i.i
  br i1 %i.bx, label %.thread.i.i.i.i, label %bb.q

bb.s:                                             ; preds = %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i.i.i.i
  %i.by = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i.i, 12
  br i1 %i.by, label %bb.t, label %.thread.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.bz = call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.03.0.extract.trunc.i.i.i.i, i16 1) ; 2 uses
  %i.ca = extractvalue { i16, i1 } %i.bz, 0       ; 2 uses
  %i.cb = extractvalue { i16, i1 } %i.bz, 1
  %i.cc = add i16 %i.ca, -10000
  %or.cond.i.i.i.i = icmp ult i16 %i.cc, -19999
  %or.cond37.not.i.i.i.i = or i1 %i.cb, %or.cond.i.i.i.i
  br i1 %or.cond37.not.i.i.i.i, label %bb.v, label %bb.u, !prof !12

.thread.i.i.i.i:                                  ; preds = %bb.s, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i.i.i.i
  %4 = and i32 %.sroa.435.sroa.8.0.copyload.i, 8355839
  %5 = add nuw nsw i32 %4, 65536
  %.sroa.023.0.insert.ext.i.i.i.i = and i32 %.sroa.435.sroa.8.0.copyload.i, 8421376
  %.sroa.424.0.insert.insert.i.i.i.i = xor i32 %5, %.sroa.023.0.insert.ext.i.i.i.i
  %.sroa.023.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.424.0.insert.insert.i.i.i.i, 16777216
  br label %bb.w

bb.u:                                             ; preds = %bb.t
  %.sroa.020.0.insert.ext.i.i.i.i = zext i16 %i.ca to i32
  %.sroa.020.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.020.0.insert.ext.i.i.i.i, 16842752
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.cd = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error11jcore_range(i32 8447) #24
          to label %.thread.i unwind label %bb.ac, !noalias !328

.thread.i:                                        ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !326
  br label %._crit_edge

bb.w:                                             ; preds = %bb.u, %.thread.i.i.i.i, %bb.q
  %.sroa.5.0.ph.i.i = phi i32 [ %.sroa.026.0.insert.insert.i.i.i.i, %bb.q ], [ %.sroa.020.0.insert.insert.i.i.i.i, %bb.u ], [ %.sroa.023.0.insert.insert.i.i.i.i, %.thread.i.i.i.i ]
  %.sroa.511.8.insert.ext.i.i = zext i32 %.sroa.5.0.ph.i.i to i64
  %.sroa.511.8.insert.shift.i.i = shl nuw i64 %.sroa.511.8.insert.ext.i.i, 32
  %.sroa.511.0.insert.ext.i.i = zext i32 %.sroa.435.sroa.7.0.copyload.i to i64
  %.sroa.511.0.insert.insert.i.i = or disjoint i64 %.sroa.511.8.insert.shift.i.i, %.sroa.511.0.insert.ext.i.i
  %i.ce = inttoptr i64 %.sroa.511.0.insert.insert.i.i to ptr
  store i32 %.sroa.435.sroa.6.0.copyload.i, ptr %i.l, align 4, !noalias !329
  %.sroa.7.4..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store ptr %i.ce, ptr %.sroa.7.4..sroa_idx2.i.i, align 4, !noalias !329
  %i.cf = ptrtoint ptr %.sroa.435.sroa.5.0.copyload.i to i64
  %i.cg = and i64 %i.cf, 7                        ; 7 uses
  switch i64 %i.cg, label %bb.x [
    i64 1, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i
    i64 2, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i
    i64 3, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i
    i64 0, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i
    i64 4, label %bb.y
    i64 5, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ch = getelementptr i8, ptr %.sroa.435.sroa.5.0.copyload.i, i64 -4 ; 3 uses
  %i.ci = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ch)
          to label %.noexc55.i unwind label %bb.ac, !noalias !329

.noexc55.i:                                       ; preds = %bb.y
  %i.cj = sub nsw i64 0, %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.ch, i64 %i.cj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  %i.cl = atomicrmw add ptr %i.ck, i64 1 monotonic, align 8, !noalias !329
  %i.cm = icmp slt i64 %i.cl, 0
  br i1 %i.cm, label %bb.z, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i

bb.z:                                             ; preds = %.noexc55.i
  call void @llvm.trap()
  unreachable

bb.aa:                                            ; preds = %bb.w
  %i.cn = getelementptr i8, ptr %.sroa.435.sroa.5.0.copyload.i, i64 -5 ; 3 uses
  %i.co = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.cn)
          to label %.noexc56.i unwind label %bb.ac, !noalias !329

.noexc56.i:                                       ; preds = %bb.aa
  %i.cp = sub nsw i64 0, %i.co
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 %i.cp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cn) ]
  %i.cr = atomicrmw add ptr %i.cq, i64 1 monotonic, align 8, !noalias !329
  %i.cs = icmp slt i64 %i.cr, 0
  br i1 %i.cs, label %bb.ab, label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i

bb.ab:                                            ; preds = %.noexc56.i
  call void @llvm.trap()
  unreachable

_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i: ; preds = %.noexc56.i, %.noexc55.i, %bb.w, %bb.w, %bb.w, %bb.w
  invoke fastcc void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime8to_zoned(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %i.q, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.l, ptr noundef %.sroa.435.sroa.5.0.copyload.i) #26
          to label %bb.ad unwind label %bb.ac, !noalias !330

.body.i:                                          ; preds = %bb.ay, %bb.ah, %bb.ag, %bb.af, %bb.ac
  %.pn41.i = phi { ptr, i32 } [ %i.eg, %bb.ay ], [ %i.ct, %bb.ac ], [ %i.cy, %bb.ah ], [ %i.cy, %bb.ag ], [ %i.cy, %bb.af ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5zoned5ZonedEBF_(ptr %.sroa.435.sroa.5.0.copyload.i) #22
          to label %common.resume unwind label %bb.cr, !noalias !326

bb.ac:                                            ; preds = %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.ae, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i, %bb.aa, %bb.y, %bb.v
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ad:                                            ; preds = %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i
  %.pre.i = load i64, ptr %i.q, align 8, !range !6, !noalias !326
  %i.cu = trunc nuw i64 %.pre.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !326
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !326 ; 3 uses
  br i1 %i.cu, label %._crit_edge, label %bb.aj

._crit_edge:                                      ; preds = %bb.ad, %.thread.i
  %i.cv = phi ptr [ %i.cd, %.thread.i ], [ %.pre, %bb.ad ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !326
  store ptr %i.cv, ptr %i.k, align 8, !noalias !326
  %i.cw = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error5zonedNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef 15)
          to label %bb.ae unwind label %bb.af, !noalias !326

bb.ae:                                            ; preds = %._crit_edge
  %i.cx = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.cv, ptr noundef %i.cw)
          to label %bb.de unwind label %bb.ac, !noalias !326

bb.af:                                            ; preds = %._crit_edge
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.cz = icmp eq ptr %i.cv, null
  br i1 %i.cz, label %.body.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.da = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !331
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ah, label %.body.i

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #24
          to label %.body.i unwind label %bb.ai, !noalias !326

bb.ai:                                            ; preds = %bb.ah
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !326
  unreachable

bb.aj:                                            ; preds = %bb.ad
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.437.sroa.0.0.copyload.i = load i32, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !326 ; 2 uses
  %.sroa.437.sroa.5.0..sroa.437.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.437.sroa.5.0.copyload.i = load ptr, ptr %.sroa.437.sroa.5.0..sroa.437.0..sroa_idx.sroa_idx.i, align 8, !noalias !326 ; 7 uses
  %i.dd = ptrtoint ptr %.pre to i64
  %i.de = icmp eq ptr %i.bb, %.pre
  %i.df = icmp eq i32 %.sroa.435.sroa.0.0.copyload.i, %.sroa.437.sroa.0.0.copyload.i
  %or.cond.i = and i1 %i.de, %i.df
  br i1 %or.cond.i, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit76.invoke.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dg = icmp eq ptr %i.bb, inttoptr (i64 -9223372036854775808 to ptr)
  br i1 %i.dg, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit68.invoke.i, label %bb.al, !prof !10

bb.al:                                            ; preds = %bb.ak
  %i.dh = sub nsw i64 0, %i.bk                    ; 2 uses
  %i.di = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dd, i64 %i.dh) ; 2 uses
  %i.dj = extractvalue { i64, i1 } %i.di, 0       ; 4 uses
  %i.dk = extractvalue { i64, i1 } %i.di, 1
  br i1 %i.dk, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit68.invoke.i, label %bb.am, !prof !10

bb.am:                                            ; preds = %bb.al
  %i.dl = sub i32 %.sroa.437.sroa.0.0.copyload.i, %.sroa.435.sroa.0.0.copyload.i ; 6 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.az, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dn = icmp sgt i32 %i.dl, 999999999
  br i1 %i.dn, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.do = icmp slt i32 %i.dl, -999999999
  br i1 %i.do, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.dp = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dj, i64 1) ; 2 uses
  %i.dq = extractvalue { i64, i1 } %i.dp, 1
  br i1 %i.dq, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit68.invoke.i, label %bb.at, !prof !10

bb.aq:                                            ; preds = %bb.ao
  %i.dr = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dj, i64 -1) ; 2 uses
  %i.ds = extractvalue { i64, i1 } %i.dr, 1
  br i1 %i.ds, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit68.invoke.i, label %bb.ar, !prof !10

bb.ar:                                            ; preds = %bb.aq
  %i.dt = extractvalue { i64, i1 } %i.dr, 0
  %i.du = add nsw i32 %i.dl, 1000000000
  br label %bb.as

bb.as:                                            ; preds = %bb.at, %bb.ar, %bb.ao
  %.sroa.016.1.i.i = phi i64 [ %i.dx, %bb.at ], [ %i.dt, %bb.ar ], [ %i.dj, %bb.ao ] ; 7 uses
  %.sroa.02.1.i.i = phi i32 [ %i.dy, %bb.at ], [ %i.du, %bb.ar ], [ %i.dl, %bb.ao ] ; 6 uses
  %i.dv = icmp eq i64 %.sroa.016.1.i.i, 0
  %i.dw = icmp eq i32 %.sroa.02.1.i.i, 0
  %or.cond.i.i = select i1 %i.dv, i1 true, i1 %i.dw
  br i1 %or.cond.i.i, label %bb.az, label %bb.au

bb.at:                                            ; preds = %bb.ap
  %i.dx = extractvalue { i64, i1 } %i.dp, 0
  %i.dy = add nsw i32 %i.dl, -1000000000
  br label %bb.as

bb.au:                                            ; preds = %bb.as
  %i.dz = call i64 @llvm.scmp.i64.i64(i64 %.sroa.016.1.i.i, i64 0)
  %i.ea = call i64 @llvm.scmp.i64.i32(i32 %.sroa.02.1.i.i, i32 0)
  %.not.i.i = icmp eq i64 %i.dz, %i.ea
  br i1 %.not.i.i, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eb = icmp slt i64 %.sroa.016.1.i.i, 0
end_hunk_0
