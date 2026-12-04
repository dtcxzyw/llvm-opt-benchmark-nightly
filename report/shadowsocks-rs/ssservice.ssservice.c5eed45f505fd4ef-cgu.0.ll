Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RINvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_senduINtNtCsf3Ta7LF998c_4core6result6ResultNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtB4_5error8NetErrorEECsgZAIVb0XKpv_9ssservice:bb.a

bb.s:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(72) %i.am) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECsgZAIVb0XKpv_9ssservice.exit.sink.split

bb.t:                                             ; preds = %bb.o
  %i.an = load ptr, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_send10___CALLSITE, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @357, ptr %i.f, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 85 to ptr), ptr %i.ap, align 8
  store ptr %i.f, ptr %i.g, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @19, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ao, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECsgZAIVb0XKpv_9ssservice.exit.sink.split: ; preds = %bb.s, %bb.r, %bb.q, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECsgZAIVb0XKpv_9ssservice.exit.sink.split, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -7, 3) i32 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode15ReadHuffmanCodeNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB11_B11_ECsgZAIVb0XKpv_9ssservice(i32 noundef %0, i32 noundef %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i64 noundef range(i64 -2147483648, 4294967296) %4, ptr noalias nofree noundef writeonly align 4 captures(address_is_null) dereferenceable_or_null(4) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %7, i64 noundef range(i64 8, 4097) %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = and i32 %0, 2047
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 2328 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 2256 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 2260 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 2204 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 1872 ; 21 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 1880 ; 25 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 1888 ; 18 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 1884 ; 23 uses
  %i.j = trunc nuw nsw i64 %8 to i32              ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 2302 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 1696 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 1936 ; 21 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 256 ; 27 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 2252 ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 2240 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 2236 ; 5 uses
  %i.r = add nsw i32 %i.a, -1
  %i.s = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.r, i1 false)
  %i.t = sub nuw nsw i32 32, %i.s                 ; 7 uses
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @379, i64 %i.u
  %.pre = load i8, ptr %i.b, align 8, !range !232
  switch i8 %.pre, label %default.unreachable441 [
    i8 0, label %bb.e
    i8 1, label %bb.h
    i8 2, label %thread-pre-split
    i8 3, label %bb.ag
    i8 4, label %bb.ah
    i8 5, label %bb.aq
  ]

bb.b:                                             ; preds = %.preheader99.15
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ny
  store i16 -1, ptr %i.w, align 2
  store i32 0, ptr %i.o, align 4
  store i32 8, ptr %i.p, align 8
  store i32 0, ptr %i.c, align 8
  store i32 0, ptr %i.q, align 4
  store i32 32768, ptr %i.d, align 4
  store i8 5, ptr %i.b, align 8
  br label %bb.aq

_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsgZAIVb0XKpv_9ssservice.exit.loopexit: ; preds = %._crit_edge48.i, %._crit_edge43.i
  store i8 3, ptr %i.b, align 8
  br label %bb.ag

..loopexit97_crit_edge:                           ; preds = %bb.h, %.loopexit97.loopexit
  %i.x = phi i64 [ %i.at, %.loopexit97.loopexit ], [ %.promoted14.i40, %bb.h ]
  %.lcssa7.i38 = phi i32 [ %i.au, %.loopexit97.loopexit ], [ %.promoted.i35, %bb.h ] ; 2 uses
  %i.y = and i32 %.lcssa7.i38, 63
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = lshr i64 %i.x, %i.z
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = and i32 %i.ab, 3                        ; 2 uses
  store i32 %i.ac, ptr %i.o, align 4, !alias.scope !30612
  %i.ad = add i32 %.lcssa7.i38, 2
  store i32 %i.ad, ptr %i.g, align 8, !alias.scope !30613
  store i32 0, ptr %i.e, align 4
  store i8 2, ptr %i.b, align 8
  br label %bb.k

bb.c:                                             ; preds = %.loopexit96
  store i32 32, ptr %i.d, align 4
  store i32 0, ptr %i.c, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.l, i8 0, i64 12, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.k, i8 0, i64 18, i1 false)
  store i8 4, ptr %i.b, align 8
  br label %bb.ah

bb.d:                                             ; preds = %.loopexit96
  store i8 1, ptr %i.b, align 8
  br label %bb.h

default.unreachable441:                           ; preds = %bb.a
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30616)
  %.promoted.i = load i32, ptr %i.g, align 8, !alias.scope !30614 ; 3 uses
  %i.ae = add i32 %.promoted.i, -63
  %.not.i = icmp ult i32 %i.ae, 2
  %.promoted14.i = load i64, ptr %i.f, align 8, !alias.scope !30614 ; 2 uses
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit96

.lr.ph.i:                                         ; preds = %bb.e
  %.promoted17.i = load i32, ptr %i.h, align 8, !alias.scope !30614 ; 2 uses
  %.promoted18.i = load i32, ptr %i.i, align 4, !alias.scope !30614 ; 3 uses
  %i.af = zext i32 %.promoted18.i to i64          ; 2 uses
  %i.ag = icmp eq i32 %.promoted17.i, 0
  br i1 %i.ag, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %exitcond348.not.not = icmp ult i32 %.promoted18.i, %i.j
  br i1 %exitcond348.not.not, label %.loopexit96.loopexit, label %bb.g

.loopexit96.loopexit:                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 %i.af
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !30616, !noundef !177
  %i.aj = zext i8 %i.ai to i64
  %i.ak = tail call i64 @llvm.fshl.i64(i64 %i.aj, i64 %.promoted14.i, i64 56) ; 2 uses
  store i64 %i.ak, ptr %i.f, align 8, !alias.scope !30614
  %i.al = add nsw i32 %.promoted.i, -8
  %i.am = add i32 %.promoted17.i, -1
  store i32 %i.am, ptr %i.h, align 8, !alias.scope !30614
  %indvars.iv.next344 = add nuw nsw i32 %.promoted18.i, 1
  store i32 %indvars.iv.next344, ptr %i.i, align 4, !alias.scope !30614
  br label %.loopexit96

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.af, i64 noundef range(i64 8, 4097) %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30617
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30613)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30612)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30618)
  %.promoted.i35 = load i32, ptr %i.g, align 8, !alias.scope !30613 ; 3 uses
  %i.an = add i32 %.promoted.i35, -63
  %.not.i36 = icmp ult i32 %i.an, 2
  %.promoted14.i40 = load i64, ptr %i.f, align 8, !alias.scope !30613 ; 2 uses
  br i1 %.not.i36, label %.lr.ph.i39, label %..loopexit97_crit_edge

.lr.ph.i39:                                       ; preds = %bb.h
  %.promoted17.i41 = load i32, ptr %i.h, align 8, !alias.scope !30613 ; 2 uses
  %.promoted18.i42 = load i32, ptr %i.i, align 4, !alias.scope !30613 ; 3 uses
  %i.ao = zext i32 %.promoted18.i42 to i64        ; 2 uses
  %i.ap = icmp eq i32 %.promoted17.i41, 0
  br i1 %i.ap, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit44, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i39
  %exitcond.not.not = icmp ult i32 %.promoted18.i42, %i.j
  br i1 %exitcond.not.not, label %.loopexit97.loopexit, label %bb.j

.loopexit97.loopexit:                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 %i.ao
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !30618, !noundef !177
  %i.as = zext i8 %i.ar to i64
  %i.at = tail call i64 @llvm.fshl.i64(i64 %i.as, i64 %.promoted14.i40, i64 56) ; 2 uses
  store i64 %i.at, ptr %i.f, align 8, !alias.scope !30613
  %i.au = add nsw i32 %.promoted.i35, -8
  %i.av = add i32 %.promoted17.i41, -1
  store i32 %i.av, ptr %i.h, align 8, !alias.scope !30613
  %indvars.iv.next = add nuw nsw i32 %.promoted18.i42, 1
  store i32 %indvars.iv.next, ptr %i.i, align 4, !alias.scope !30613
  br label %..loopexit97_crit_edge

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef range(i64 8, 4097) %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30619
  unreachable

thread-pre-split:                                 ; preds = %bb.a
  %.pr = load i32, ptr %i.o, align 4, !alias.scope !30620
  br label %bb.k

bb.k:                                             ; preds = %thread-pre-split, %..loopexit97_crit_edge
  %i.aw = phi i32 [ %.pr, %thread-pre-split ], [ %i.ac, %..loopexit97_crit_edge ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30620)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30621)
  %i.ax = load i32, ptr %i.e, align 4, !alias.scope !30620, !noundef !177 ; 2 uses
  %i.ay = zext i32 %i.ax to i64                   ; 4 uses
  %i.az = zext i32 %i.aw to i64                   ; 4 uses
  %i.ba = add nuw nsw i64 %i.az, 1                ; 6 uses
  %i.bb = icmp samesign uge i64 %i.ba, %i.ay
  %i.bc = icmp ult i32 %i.aw, 720
  %or.cond.i = and i1 %i.bc, %i.bb
  br i1 %or.cond.i, label %bb.m, label %bb.l, !prof !200

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ay, i64 noundef %i.ba, i64 noundef 720, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @428) #62, !noalias !30622
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ba
  %i.be = icmp samesign eq i64 %i.ba, %i.ay
  br i1 %i.be, label %._crit_edge43.i, label %.lr.ph42.split.us.preheader.i

.lr.ph42.split.us.preheader.i:                    ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ay
  br label %.lr.ph42.split.us.i

.lr.ph42.split.us.i:                              ; preds = %bb.ab, %.lr.ph42.split.us.preheader.i
  %.sroa.05.040.us.i = phi i32 [ %i.dj, %bb.ab ], [ %i.ax, %.lr.ph42.split.us.preheader.i ] ; 2 uses
  %.sroa.09.039.us.i = phi ptr [ %i.bg, %bb.ab ], [ %i.bf, %.lr.ph42.split.us.preheader.i ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.09.039.us.i, i64 2 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30623)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30624)
  %.promoted.i.us.i = load i32, ptr %i.g, align 8, !alias.scope !30625 ; 11 uses
  %i.bh = sub i32 64, %.promoted.i.us.i
  %.not.i.us.i = icmp ult i32 %i.bh, %i.t
  %.promoted14.i.us.i = load i64, ptr %i.f, align 8, !alias.scope !30625 ; 2 uses
  br i1 %.not.i.us.i, label %.lr.ph.i.us.i, label %._crit_edge.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph42.split.us.i
  %.promoted17.i.us.i = load i32, ptr %i.h, align 8, !alias.scope !30625 ; 6 uses
  %.promoted18.i.us.i = load i32, ptr %i.i, align 4, !alias.scope !30625 ; 4 uses
  %i.bi = zext i32 %.promoted18.i.us.i to i64     ; 5 uses
  %umax73.i = tail call i32 @llvm.umax.i32(i32 %.promoted18.i.us.i, i32 %i.j)
  %wide.trip.count74.i = zext i32 %umax73.i to i64 ; 5 uses
  %i.bj = icmp eq i32 %.promoted17.i.us.i, 0
  br i1 %i.bj, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.n, !prof !202

bb.n:                                             ; preds = %.lr.ph.i.us.i
  %exitcond75.not.i.not = icmp ult i32 %.promoted18.i.us.i, %i.j
  br i1 %exitcond75.not.i.not, label %bb.o, label %.split.us.i

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 %i.bi
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !30626, !noundef !177
  %i.bm = zext i8 %i.bl to i64
  %i.bn = tail call i64 @llvm.fshl.i64(i64 %i.bm, i64 %.promoted14.i.us.i, i64 56) ; 3 uses
  store i64 %i.bn, ptr %i.f, align 8, !alias.scope !30625
  %i.bo = add i32 %.promoted.i.us.i, -8           ; 2 uses
  store i32 %i.bo, ptr %i.g, align 8, !alias.scope !30625
  %i.bp = add i32 %.promoted17.i.us.i, -1         ; 2 uses
  store i32 %i.bp, ptr %i.h, align 8, !alias.scope !30625
  %indvars.iv.next71.i = add nuw nsw i64 %i.bi, 1 ; 3 uses
  %i.bq = trunc nuw nsw i64 %indvars.iv.next71.i to i32
  store i32 %i.bq, ptr %i.i, align 4, !alias.scope !30625
  %i.br = sub i32 72, %.promoted.i.us.i
  %.not19.i.us.i = icmp ult i32 %i.br, %i.t
  br i1 %.not19.i.us.i, label %bb.p, label %._crit_edge.i.us.i

bb.p:                                             ; preds = %bb.o
  %i.bs = icmp eq i32 %i.bp, 0
  br i1 %i.bs, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.q, !prof !202

bb.q:                                             ; preds = %bb.p
  %exitcond75.not.i.1 = icmp eq i64 %indvars.iv.next71.i, %wide.trip.count74.i
  br i1 %exitcond75.not.i.1, label %.split.us.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 %indvars.iv.next71.i
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !30626, !noundef !177
  %i.bv = zext i8 %i.bu to i64
  %i.bw = tail call i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bn, i64 56) ; 3 uses
  store i64 %i.bw, ptr %i.f, align 8, !alias.scope !30625
  %i.bx = add i32 %.promoted.i.us.i, -16          ; 2 uses
  store i32 %i.bx, ptr %i.g, align 8, !alias.scope !30625
  %i.by = add i32 %.promoted17.i.us.i, -2         ; 2 uses
  store i32 %i.by, ptr %i.h, align 8, !alias.scope !30625
  %indvars.iv.next71.i.1 = add nuw nsw i64 %i.bi, 2 ; 3 uses
  %i.bz = trunc nuw nsw i64 %indvars.iv.next71.i.1 to i32
  store i32 %i.bz, ptr %i.i, align 4, !alias.scope !30625
  %i.ca = sub i32 80, %.promoted.i.us.i
  %.not19.i.us.i.1 = icmp ult i32 %i.ca, %i.t
  br i1 %.not19.i.us.i.1, label %bb.s, label %._crit_edge.i.us.i

bb.s:                                             ; preds = %bb.r
  %i.cb = icmp eq i32 %i.by, 0
  br i1 %i.cb, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.t, !prof !202

bb.t:                                             ; preds = %bb.s
  %exitcond75.not.i.2 = icmp eq i64 %indvars.iv.next71.i.1, %wide.trip.count74.i
  br i1 %exitcond75.not.i.2, label %.split.us.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 %indvars.iv.next71.i.1
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !30626, !noundef !177
  %i.ce = zext i8 %i.cd to i64
  %i.cf = tail call i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.bw, i64 56) ; 3 uses
  store i64 %i.cf, ptr %i.f, align 8, !alias.scope !30625
  %i.cg = add i32 %.promoted.i.us.i, -24          ; 2 uses
  store i32 %i.cg, ptr %i.g, align 8, !alias.scope !30625
  %i.ch = add i32 %.promoted17.i.us.i, -3         ; 2 uses
  store i32 %i.ch, ptr %i.h, align 8, !alias.scope !30625
  %indvars.iv.next71.i.2 = add nuw nsw i64 %i.bi, 3 ; 3 uses
  %i.ci = trunc nuw nsw i64 %indvars.iv.next71.i.2 to i32
  store i32 %i.ci, ptr %i.i, align 4, !alias.scope !30625
  %i.cj = sub i32 88, %.promoted.i.us.i
  %.not19.i.us.i.2 = icmp ult i32 %i.cj, %i.t
  br i1 %.not19.i.us.i.2, label %bb.v, label %._crit_edge.i.us.i

bb.v:                                             ; preds = %bb.u
  %i.ck = icmp eq i32 %i.ch, 0
  br i1 %i.ck, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.w, !prof !202

bb.w:                                             ; preds = %bb.v
  %exitcond75.not.i.3 = icmp eq i64 %indvars.iv.next71.i.2, %wide.trip.count74.i
  br i1 %exitcond75.not.i.3, label %.split.us.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 %indvars.iv.next71.i.2
  %i.cm = load i8, ptr %i.cl, align 1, !alias.scope !30626, !noundef !177
  %i.cn = zext i8 %i.cm to i64
  %i.co = tail call i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cf, i64 56) ; 3 uses
  store i64 %i.co, ptr %i.f, align 8, !alias.scope !30625
  %i.cp = add i32 %.promoted.i.us.i, -32          ; 2 uses
  store i32 %i.cp, ptr %i.g, align 8, !alias.scope !30625
  %i.cq = add i32 %.promoted17.i.us.i, -4         ; 2 uses
  store i32 %i.cq, ptr %i.h, align 8, !alias.scope !30625
  %indvars.iv.next71.i.3 = add nuw nsw i64 %i.bi, 4 ; 3 uses
  %i.cr = trunc nuw nsw i64 %indvars.iv.next71.i.3 to i32
  store i32 %i.cr, ptr %i.i, align 4, !alias.scope !30625
  %i.cs = sub i32 96, %.promoted.i.us.i
  %.not19.i.us.i.3 = icmp ult i32 %i.cs, %i.t
  br i1 %.not19.i.us.i.3, label %bb.y, label %._crit_edge.i.us.i

bb.y:                                             ; preds = %bb.x
  %i.ct = icmp eq i32 %i.cq, 0
  br i1 %i.ct, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.z, !prof !202

bb.z:                                             ; preds = %bb.y
  %exitcond75.not.i.4 = icmp eq i64 %indvars.iv.next71.i.3, %wide.trip.count74.i
  br i1 %exitcond75.not.i.4, label %.split.us.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 %indvars.iv.next71.i.3
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !30626, !noundef !177
  %i.cw = zext i8 %i.cv to i64
  %i.cx = tail call i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.co, i64 56) ; 2 uses
  store i64 %i.cx, ptr %i.f, align 8, !alias.scope !30625
  %i.cy = add i32 %.promoted.i.us.i, -40          ; 2 uses
  store i32 %i.cy, ptr %i.g, align 8, !alias.scope !30625
  %i.cz = add i32 %.promoted17.i.us.i, -5
  store i32 %i.cz, ptr %i.h, align 8, !alias.scope !30625
  %indvars.iv.next71.i.4 = add i32 %.promoted18.i.us.i, 5
  store i32 %indvars.iv.next71.i.4, ptr %i.i, align 4, !alias.scope !30625
  br label %._crit_edge.i.us.i

._crit_edge.i.us.i:                               ; preds = %bb.o, %bb.r, %bb.u, %bb.x, %bb.aa, %.lr.ph42.split.us.i
  %i.da = phi i64 [ %.promoted14.i.us.i, %.lr.ph42.split.us.i ], [ %i.bn, %bb.o ], [ %i.bw, %bb.r ], [ %i.cf, %bb.u ], [ %i.co, %bb.x ], [ %i.cx, %bb.aa ]
  %.lcssa7.i.us.i = phi i32 [ %.promoted.i.us.i, %.lr.ph42.split.us.i ], [ %i.bo, %bb.o ], [ %i.bx, %bb.r ], [ %i.cg, %bb.u ], [ %i.cp, %bb.x ], [ %i.cy, %bb.aa ] ; 2 uses
  %i.db = and i32 %.lcssa7.i.us.i, 63
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = lshr i64 %i.da, %i.dc
  %i.de = trunc i64 %i.dd to i32
  %i.df = load i32, ptr %i.v, align 4, !noalias !30627, !noundef !177
  %i.dg = and i32 %i.df, %i.de                    ; 2 uses
  %i.dh = add i32 %.lcssa7.i.us.i, %i.t
  store i32 %i.dh, ptr %i.g, align 8, !alias.scope !30625
  %.not.us.i = icmp ult i32 %i.dg, %1
  br i1 %.not.us.i, label %bb.ab, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit

bb.ab:                                            ; preds = %._crit_edge.i.us.i
  %i.di = trunc i32 %i.dg to i16
  store i16 %i.di, ptr %.sroa.09.039.us.i, align 2, !alias.scope !30620
  %i.dj = add i32 %.sroa.05.040.us.i, 1
  %i.dk = icmp eq ptr %i.bg, %i.bd
  br i1 %i.dk, label %._crit_edge43.i, label %.lr.ph42.split.us.i

.split.us.i:                                      ; preds = %bb.z, %bb.w, %bb.t, %bb.q, %bb.n
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %wide.trip.count74.i, i64 noundef range(i64 8, 4097) %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30627
  unreachable

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i: ; preds = %bb.y, %bb.v, %bb.s, %bb.p, %.lr.ph.i.us.i
  store i32 %.sroa.05.040.us.i, ptr %i.e, align 4, !alias.scope !30620
  store i8 2, ptr %i.b, align 8, !alias.scope !30620
  br label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit

._crit_edge43.i:                                  ; preds = %bb.ab, %bb.m
  %.idx.i = shl nuw nsw i64 %i.az, 1              ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i
  %i.dm = icmp eq i32 %i.aw, 0
  br i1 %i.dm, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsgZAIVb0XKpv_9ssservice.exit.loopexit, label %.lr.ph52.preheader.i

.lr.ph52.preheader.i:                             ; preds = %._crit_edge43.i
  %i.dn = getelementptr i8, ptr %6, i64 %.idx.i
  %scevgep.i = getelementptr i8, ptr %i.dn, i64 258
  br label %.lr.ph52.i

.lr.ph52.i:                                       ; preds = %._crit_edge48.i, %.lr.ph52.preheader.i
  %indvars.iv76.i = phi i64 [ 0, %.lr.ph52.preheader.i ], [ %i.dp, %._crit_edge48.i ] ; 3 uses
  %.sroa.011.049.i = phi ptr [ %i.n, %.lr.ph52.preheader.i ], [ %i.do, %._crit_edge48.i ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.011.049.i, i64 2 ; 2 uses
  %i.dp = add nuw nsw i64 %indvars.iv76.i, 1      ; 2 uses
  %exitcond79.i = icmp eq i64 %indvars.iv76.i, %i.ba
  br i1 %exitcond79.i, label %bb.ad, label %bb.ac, !prof !186

bb.ac:                                            ; preds = %.lr.ph52.i
  %i.dq = icmp eq i64 %indvars.iv76.i, %i.az
  br i1 %i.dq, label %._crit_edge48.i, label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %bb.ac
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.dp
  %i.ds = load i16, ptr %.sroa.011.049.i, align 2, !alias.scope !30620, !noundef !177
  br label %bb.af

bb.ad:                                            ; preds = %.lr.ph52.i
  %i.dt = add nuw nsw i64 %i.az, 2
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.dt, i64 noundef %i.ba, i64 noundef 720, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @427) #62, !noalias !30622
  unreachable

bb.ae:                                            ; preds = %bb.af
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.014.045.i, i64 2 ; 2 uses
  %i.dv = icmp eq ptr %i.du, %scevgep.i
  br i1 %i.dv, label %._crit_edge48.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph47.i
  %.sroa.014.045.i = phi ptr [ %i.dr, %.lr.ph47.i ], [ %i.du, %bb.ae ] ; 2 uses
  %i.dw = load i16, ptr %.sroa.014.045.i, align 2, !alias.scope !30620, !noundef !177
  %i.dx = icmp eq i16 %i.ds, %i.dw
  br i1 %i.dx, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, label %bb.ae

._crit_edge48.i:                                  ; preds = %bb.ae, %bb.ac
  %i.dy = icmp eq ptr %i.do, %i.dl
  br i1 %i.dy, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsgZAIVb0XKpv_9ssservice.exit.loopexit, label %.lr.ph52.i

bb.ag:                                            ; preds = %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsgZAIVb0XKpv_9ssservice.exit.loopexit, %bb.a
  %i.dz = load i32, ptr %i.o, align 4, !noundef !177 ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 3
  br i1 %i.ea, label %bb.bp, label %bb.br

bb.ah:                                            ; preds = %bb.c, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30629)
  %i.eb = load i32, ptr %i.e, align 4, !alias.scope !30628, !noundef !177 ; 3 uses
  %i.ec = zext i32 %i.eb to i64                   ; 2 uses
  %i.ed = icmp ugt i32 %i.eb, 18
  br i1 %i.ed, label %bb.aj, label %bb.ai, !prof !186

bb.ai:                                            ; preds = %bb.ah
  %i.ee = load i32, ptr %i.d, align 4, !alias.scope !30628, !noundef !177 ; 2 uses
  %i.ef = load i32, ptr %i.c, align 8, !alias.scope !30628, !noundef !177 ; 2 uses
  %i.eg = icmp eq i32 %i.eb, 18
  br i1 %i.eg, label %._crit_edge.i49, label %.lr.ph.i46

bb.aj:                                            ; preds = %bb.ah
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ec, i64 noundef 18, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #62, !noalias !30630
  unreachable

.lr.ph.i46:                                       ; preds = %bb.ai, %bb.ao
  %.sroa.02.042.i = phi i32 [ %.sroa.02.1.i, %bb.ao ], [ %i.ef, %bb.ai ] ; 3 uses
  %.sroa.05.040.i = phi i32 [ %.sroa.05.1.i, %bb.ao ], [ %i.ee, %bb.ai ] ; 3 uses
  %.sroa.011.0.idx37.i = phi i64 [ %.sroa.011.0.add.i, %bb.ao ], [ %i.ec, %bb.ai ] ; 3 uses
  %.sroa.011.0.ptr.i = getelementptr inbounds nuw i8, ptr @429, i64 %.sroa.011.0.idx37.i
  %.sroa.011.0.add.i = add nuw nsw i64 %.sroa.011.0.idx37.i, 1 ; 2 uses
  %i.eh = load i8, ptr %.sroa.011.0.ptr.i, align 1, !noalias !30630, !noundef !177
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30632)
  %.promoted.i.i = load i32, ptr %i.g, align 8, !alias.scope !30633 ; 7 uses
  %i.ei = add i32 %.promoted.i.i, -61
  %.not.i.i = icmp ult i32 %i.ei, 4
  %.promoted11.i.i = load i64, ptr %i.f, align 8, !alias.scope !30633 ; 3 uses
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i46
  %.promoted13.i.i = load i32, ptr %i.h, align 8, !alias.scope !30633 ; 2 uses
  %.promoted14.i.i = load i32, ptr %i.i, align 4, !alias.scope !30633 ; 3 uses
  %i.ej = zext i32 %.promoted14.i.i to i64        ; 2 uses
  %i.ek = icmp eq i32 %.promoted13.i.i, 0
  br i1 %i.ek, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i, label %bb.ak

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i: ; preds = %.lr.ph.i46, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i
  %i.el = phi i64 [ %i.es, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i ], [ %.promoted11.i.i, %.lr.ph.i46 ]
  %.lcssa7.i.i = phi i32 [ %i.et, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i ], [ %.promoted.i.i, %.lr.ph.i46 ] ; 2 uses
  %i.em = and i32 %.lcssa7.i.i, 63
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = lshr i64 %i.el, %i.en
  %.pre.i47 = and i64 %i.eo, 15                   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr @430, i64 %.pre.i47
  %.pre59.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !30630
  %.pre60.i = zext i8 %.pre59.i to i32
  br label %bb.an

bb.ak:                                            ; preds = %.lr.ph.i.i
  %exitcond.not.not.i = icmp ult i32 %.promoted14.i.i, %i.j
  br i1 %exitcond.not.not.i, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i, label %bb.al

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i: ; preds = %bb.ak
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 %i.ej
  %i.eq = load i8, ptr %i.ep, align 1, !alias.scope !30634, !noundef !177
  %i.er = zext i8 %i.eq to i64
  %i.es = tail call i64 @llvm.fshl.i64(i64 %i.er, i64 %.promoted11.i.i, i64 56) ; 2 uses
  store i64 %i.es, ptr %i.f, align 8, !alias.scope !30633
  %i.et = add nsw i32 %.promoted.i.i, -8
  %i.eu = add i32 %.promoted13.i.i, -1
  store i32 %i.eu, ptr %i.h, align 8, !alias.scope !30633
  %indvars.iv.next.i = add nuw nsw i32 %.promoted14.i.i, 1
  store i32 %indvars.iv.next.i, ptr %i.i, align 4, !alias.scope !30633
  br label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i

bb.al:                                            ; preds = %bb.ak
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ej, i64 noundef range(i64 8, 4097) %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30635
  unreachable

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i: ; preds = %.lr.ph.i.i
  %i.ev = sub nuw nsw i32 64, %.promoted.i.i
  %i.ew = icmp eq i32 %.promoted.i.i, 64
  %i.ex = and i32 %.promoted.i.i, 63
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = lshr i64 %.promoted11.i.i, %i.ey
  %i.fa = and i64 %i.ez, 15
  %storemerge.i = select i1 %i.ew, i64 0, i64 %i.fa ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr @430, i64 %storemerge.i
  %i.fc = load i8, ptr %i.fb, align 1, !noalias !30630, !noundef !177
  %i.fd = zext i8 %i.fc to i32                    ; 2 uses
  %i.fe = icmp samesign ult i32 %i.ev, %i.fd
  br i1 %i.fe, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i
  %indvars58.le.i = trunc i64 %.sroa.011.0.idx37.i to i32
  store i32 %indvars58.le.i, ptr %i.e, align 4, !alias.scope !30628
  store i32 %.sroa.02.042.i, ptr %i.c, align 8, !alias.scope !30628
  store i32 %.sroa.05.040.i, ptr %i.d, align 4, !alias.scope !30628
  store i8 4, ptr %i.b, align 8, !alias.scope !30628
  br label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit

bb.an:                                            ; preds = %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i
  %.pre-phi61.i = phi i32 [ %.pre60.i, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i ], [ %i.fd, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i ]
  %i.ff = phi i32 [ %.lcssa7.i.i, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i ], [ %.promoted.i.i, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i ]
  %.pre-phi.i = phi i64 [ %.pre.i47, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i ], [ %storemerge.i, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i ] ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr @431, i64 %.pre-phi.i
  %i.fh = load i8, ptr %i.fg, align 1, !noalias !30630, !noundef !177 ; 3 uses
  %i.fi = add i32 %i.ff, %.pre-phi61.i
  store i32 %i.fi, ptr %i.g, align 8, !alias.scope !30628
  %i.fj = zext i8 %i.eh to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.fj
  store i8 %i.fh, ptr %i.fk, align 1, !alias.scope !30628
  %i.fl = shl nuw nsw i64 1, %.pre-phi.i
  %i.fm = and i64 %i.fl, 4369
  %.not.i48 = icmp eq i64 %i.fm, 0
  br i1 %.not.i48, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %bb.an
  %.sroa.05.1.i = phi i32 [ %.sroa.05.040.i, %bb.an ], [ %i.fr, %bb.ap ] ; 2 uses
  %.sroa.02.1.i = phi i32 [ %.sroa.02.042.i, %bb.an ], [ %i.fs, %bb.ap ] ; 2 uses
  %i.fn = icmp eq i64 %.sroa.011.0.add.i, 18
  br i1 %i.fn, label %._crit_edge.i49, label %.lr.ph.i46

bb.ap:                                            ; preds = %bb.an
  %i.fo = and i8 %i.fh, 31
  %i.fp = zext nneg i8 %i.fo to i32
  %i.fq = lshr i32 32, %i.fp
  %i.fr = sub i32 %.sroa.05.040.i, %i.fq          ; 3 uses
  %i.fs = add i32 %.sroa.02.042.i, 1              ; 2 uses
  %i.ft = zext i8 %i.fh to i64
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.ft ; 2 uses
  %i.fv = load i16, ptr %i.fu, align 2, !alias.scope !30628, !noundef !177
  %i.fw = add i16 %i.fv, 1
  store i16 %i.fw, ptr %i.fu, align 2, !alias.scope !30628
  %i.fx = add i32 %i.fr, -33
  %i.fy = icmp ult i32 %i.fx, -32
  br i1 %i.fy, label %._crit_edge.i49, label %bb.ao

._crit_edge.i49:                                  ; preds = %bb.ap, %bb.ao, %bb.ai
  %.sroa.05.2.i = phi i32 [ %i.ee, %bb.ai ], [ %.sroa.05.1.i, %bb.ao ], [ %i.fr, %bb.ap ]
  %.sroa.02.2.i = phi i32 [ %i.ef, %bb.ai ], [ %.sroa.02.1.i, %bb.ao ], [ %i.fs, %bb.ap ]
  %i.fz = icmp eq i32 %.sroa.02.2.i, 1
  %i.ga = icmp eq i32 %.sroa.05.2.i, 0
  %or.cond.i50 = select i1 %i.fz, i1 true, i1 %i.ga
  br i1 %or.cond.i50, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode25ReadCodeLengthCodeLengthsNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1b_B1b_ECsgZAIVb0XKpv_9ssservice.exit, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit

bb.aq:                                            ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30637)
  %i.gb = load i32, ptr %i.o, align 4, !alias.scope !30636, !noundef !177 ; 3 uses
  %i.gc = load i32, ptr %i.c, align 8, !alias.scope !30636, !noundef !177
  %i.gd = load i32, ptr %i.d, align 4, !alias.scope !30636, !noundef !177 ; 4 uses
  %i.ge = load i32, ptr %i.p, align 8, !alias.scope !30636, !noundef !177
  %i.gf = load i32, ptr %i.q, align 4, !alias.scope !30636, !noundef !177
  %i.gg = load i32, ptr %i.g, align 8, !alias.scope !30636, !noundef !177
  %i.gh = icmp eq i32 %i.gg, 64
  br i1 %i.gh, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.gi = load i32, ptr %i.h, align 8, !alias.scope !30636, !noundef !177
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21ReadSymbolCodeLengthsNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gk = load i32, ptr %i.i, align 4, !alias.scope !30636, !noundef !177
  %i.gl = zext i32 %i.gk to i64                   ; 3 uses
  %i.gm = icmp samesign ugt i64 %8, %i.gl
  br i1 %i.gm, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gn = load <2 x i32>, ptr %i.i, align 4, !alias.scope !30636
  %i.go = load i64, ptr %i.f, align 8, !alias.scope !30636, !noundef !177
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 %i.gl
  %i.gq = load i8, ptr %i.gp, align 1, !alias.scope !30637, !noundef !177
  %i.gr = zext i8 %i.gq to i64
  %i.gs = tail call i64 @llvm.fshl.i64(i64 %i.gr, i64 %i.go, i64 56)
  store i64 %i.gs, ptr %i.f, align 8, !alias.scope !30636
  store i32 56, ptr %i.g, align 8, !alias.scope !30636
  %i.gt = add <2 x i32> %i.gn, <i32 1, i32 -1>
  store <2 x i32> %i.gt, ptr %i.i, align 4, !alias.scope !30636
  br label %bb.av

bb.au:                                            ; preds = %bb.as
end_hunk_0
begin_hunk_1_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE28send_received_respond_packet0CsgZAIVb0XKpv_9ssservice:bb.a
  store i64 1, ptr %.sroa.816.0..sroa_idx.i.i.i.i, align 8, !noalias !68196
  %.sroa.917.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 1, ptr %.sroa.917.0..sroa_idx.i.i.i.i, align 8, !noalias !68196
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !68196
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1622) #62, !noalias !68197
  unreachable

bb.y:                                             ; preds = %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.t
  %i.eu = phi ptr [ %i.bx, %bb.t ], [ %i.em, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 3 uses
  %i.ev = phi ptr [ %.phi.trans.insert.i, %bb.t ], [ %i.en, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.ew = phi ptr [ %i.dr, %bb.t ], [ %i.eo, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.ex = phi ptr [ %i.dx, %bb.t ], [ %i.ep, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ]
  %i.ey = phi ptr [ %.phi.trans.insert.i.i.i, %bb.t ], [ %i.eq, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.fa = call noundef i8 @_RNvXs1_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core6future6future6Future4poll(ptr noundef nonnull align 8 %i.ez, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52 ; 2 uses
  %i.fb = icmp eq i8 %i.fa, 2
  br i1 %i.fb, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fc = trunc nuw i8 %i.fa to i1
  call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ez) #52
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.fd, align 8, !noalias !68196, !align !185, !noundef !177 ; 2 uses
  %i.fe = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.fe, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ff = getelementptr i8, ptr %0, i64 240
  %.val1.i.i.i.i.i = load ptr, ptr %i.ff, align 8, !noalias !68196
  %i.fg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !nonnull !177, !noundef !177
  call void %i.fh(ptr noundef %.val1.i.i.i.i.i) #52, !inline_history !67946
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.aa, %bb.z
  br i1 %i.fc, label %bb.ab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @865) #62
  unreachable

bb.ac:                                            ; preds = %bb.r
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @864) #62, !noalias !68198
  unreachable

bb.ad:                                            ; preds = %bb.p
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1621) #62, !noalias !68199
  unreachable

bb.ae:                                            ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1894) #62
  unreachable

bb.af:                                            ; preds = %bb.y
  store i8 4, ptr %i.ey, align 8, !noalias !68196
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 3, ptr %i.fi, align 8, !noalias !68195
  store i8 3, ptr %i.ev, align 8, !noalias !68194
  store i8 3, ptr %i.eu, align 8, !noalias !68189
  br label %_RNCNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelayNtB7_21UdpRedirInboundWriterNtNtNtNtBb_3net3udp11association15UdpInboundWrite7send_to0CsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  store i8 1, ptr %i.ey, align 8, !noalias !68196
  %i.fj = load ptr, ptr %i.ex, align 8, !noalias !68195, !nonnull !177, !align !185, !noundef !177 ; 16 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 1, ptr %i.fk, align 8, !noalias !68195
  store i8 1, ptr %i.ev, align 8, !noalias !68194
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 40 ; 10 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68200)
  call void @llvm.experimental.noalias.scope.decl(metadata !68201)
  %i.fn = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52, !noalias !68202 ; 2 uses
  %i.fo = extractvalue { i64, i32 } %i.fn, 0      ; 2 uses
  %i.fp = extractvalue { i64, i32 } %i.fn, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !68204
  call fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fl, i64 noundef %i.fo, i32 noundef range(i32 0, 1000000000) %i.fp) #52, !noalias !68205
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fj, i64 88 ; 6 uses
  %.val.i.i.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !68206, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fj, i64 96
  %.val4.i.i.i.i = load i64, ptr %i.fr, align 8, !alias.scope !68206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !68207
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeB1y_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val4.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.fm) #52, !noalias !68208
  %i.fs = load i64, ptr %i.m, align 8, !range !181, !noalias !68207, !noundef !177
  %i.ft = trunc nuw i64 %i.fs to i1
  %i.fu = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.fu, align 8, !noalias !68207, !nonnull !177
  %.sroa.41.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.41.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.41.0..sroa_idx.i.i.i.i.i, align 8, !noalias !68207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !68207
  br i1 %i.ft, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ag
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 360
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %.sroa.41.0.copyload.i.i.i.i.i ; 3 uses
  call fastcc void @_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10update_keyBM_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fl, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.fm) #52, !noalias !68208
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 %i.fo, ptr %i.fx, align 8, !noalias !68205
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i32 %i.fp, ptr %i.fy, align 8, !noalias !68205
  br label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.ag, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.fw, %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i ], [ null, %bb.ag ] ; 2 uses
  %.sroa.4.8.copyload.i.i.i = load i64, ptr %i.n, align 8, !noalias !68209 ; 2 uses
  %.sroa.6.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload.i.i.i = load ptr, ptr %.sroa.6.8..sroa_idx.i.i.i, align 8, !noalias !68209, !nonnull !177, !noundef !177 ; 2 uses
  %.sroa.7.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.7.8.copyload.i.i.i = load i64, ptr %.sroa.7.8..sroa_idx.i.i.i, align 8, !noalias !68209 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !68204
  %i.fz = icmp eq i64 %.sroa.7.8.copyload.i.i.i, 0
  br i1 %i.fz, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i = phi i64 [ %i.gb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.ga = getelementptr inbounds nuw [40 x i8], ptr %.sroa.6.8.copyload.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i.i
  %i.gb = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68210)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68211)
  call void @llvm.experimental.noalias.scope.decl(metadata !68212)
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !68213, !noalias !68214, !nonnull !177, !noundef !177
  %i.ge = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !68215
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.ah, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gc) #59, !noalias !68214
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %.lr.ph.i.i.i.i.i.i.i
  %i.gg = icmp eq i64 %i.gb, %.sroa.7.8.copyload.i.i.i
  br i1 %i.gg, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i, %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.gh = icmp eq i64 %.sroa.4.8.copyload.i.i.i, 0
  br i1 %i.gh, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.gi = mul nuw i64 %.sroa.4.8.copyload.i.i.i, 40
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.8.copyload.i.i.i, i64 noundef %i.gi, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68214
  br label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ai, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.not.i = icmp eq ptr %.sroa.01.0.i.i.i.i, null
  br i1 %.not.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i
  %.val61.i = load ptr, ptr %.sroa.01.0.i.i.i.i, align 8, !nonnull !177, !noundef !177 ; 2 uses
  %i.gj = atomicrmw add ptr %.val61.i, i64 1 monotonic, align 8
  %i.gk = icmp slt i64 %i.gj, 0
  br i1 %i.gk, label %bb.ak, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.trap()
  unreachable

bb.al:                                            ; preds = %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !68189
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.gm = load ptr, ptr %i.gl, align 8, !noalias !68189, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load i8, ptr %i.gn, align 8, !range !198, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !68189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.fm, i64 32, i1 false), !noalias !68189
  call void @_RNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB2_14UdpRedirSocket13bind_nonlocal(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, i8 noundef %i.go, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.gm) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !68189
  call void @llvm.experimental.noalias.scope.decl(metadata !68216)
  %i.gp = load i64, ptr %i.x, align 8, !range !190, !alias.scope !68217, !noalias !68189, !noundef !177 ; 2 uses
  %i.gq = icmp eq i64 %i.gp, 2
  %i.gr = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !alias.scope !68218, !noalias !68189 ; 2 uses
  br i1 %i.gq, label %bb.am, label %bb.an

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i, %bb.aj
  %storemerge.i = phi ptr [ %i.gx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i ], [ %.val61.i, %bb.aj ]
  store ptr %storemerge.i, ptr %i.ew, align 8, !noalias !68189
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8 %i.fj, i64 noundef 1) #52
  %.sroa.011.0.copyload.i = load i16, ptr %i.fm, align 8, !noalias !68189
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %.sroa.012.0.copyload.i = load i16, ptr %i.gt, align 8, !noalias !68189
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 3 uses
  %.sroa.3.sroa.0.0.copyload.i = load i16, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !68189
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.3.sroa.2.0.copyload.i = load i8, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68189 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 93
  %.sroa.3.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189 ; 2 uses
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 94 ; 3 uses
  %.sroa.3.sroa.4.0.copyload.i = load i16, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189 ; 3 uses
  %i.gu = lshr i16 %.sroa.3.sroa.4.0.copyload.i, 8
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.sroa.3.sroa.6.0.copyload.i = load i8, ptr %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !68189
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 97
  %.sroa.3.sroa.7.0.copyload.i = load i8, ptr %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189
  %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 98
  %.sroa.3.sroa.8.0.copyload.i = load i8, ptr %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189
  %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 99
  %.sroa.3.sroa.9.0.copyload.i = load i8, ptr %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189
  %.sroa.3.sroa.10.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.3.sroa.10.0.copyload.i = load i8, ptr %.sroa.3.sroa.10.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68189
  %.sroa.3.sroa.11.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 101
  %.sroa.3.sroa.11.0.copyload.i = load i8, ptr %.sroa.3.sroa.11.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189
  %.sroa.3.sroa.12.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 102 ; 2 uses
  %.sroa.3.sroa.12.0.copyload.i = load i8, ptr %.sroa.3.sroa.12.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189
  %.sroa.3.sroa.13.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 103 ; 2 uses
  %.sroa.3.sroa.13.0.copyload.i = load i8, ptr %.sroa.3.sroa.13.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189
  %.sroa.3.sroa.14.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.sroa.3.sroa.14.0.copyload.i = load i32, ptr %.sroa.3.sroa.14.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !68189
  %.sroa.3.sroa.16.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %.sroa.3.sroa.16.0.copyload.i = load i16, ptr %.sroa.3.sroa.16.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68189
  %i.gv = trunc i16 %.sroa.011.0.copyload.i to i1
  %i.gw = trunc i16 %.sroa.012.0.copyload.i to i1 ; 2 uses
  br i1 %i.gv, label %bb.cw, label %bb.cx

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !68189
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8 %i.fj, i64 noundef 1) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEECsgZAIVb0XKpv_9ssservice.exit.i

bb.an:                                            ; preds = %bb.al
  %.sroa.9340.0..sroa_idx341.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3343.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9340.0..sroa_idx341.i, i64 16, i1 false), !noalias !68189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !68189
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !68219
  %i.gx = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68219 ; 12 uses
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %bb.ao, label %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i, !prof !182

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !68219
  unreachable

_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.an
  store i64 1, ptr %i.gx, align 8, !noalias !68220
  %.sroa.4.0..sroa_idx.i86.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i86.i, align 8, !noalias !68220
  %.sroa.5.0..sroa_idx.i87.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store i64 %i.gp, ptr %.sroa.5.0..sroa_idx.i87.i, align 8
  %.sroa.2.0..sroa.5.0..sroa_idx.i87.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  store ptr %i.gs, ptr %.sroa.2.0..sroa.5.0..sroa_idx.i87.sroa_idx.i, align 8
  %.sroa.3343.0..sroa.5.0..sroa_idx.i87.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3343.0..sroa.5.0..sroa_idx.i87.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3343.i, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !68189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !68189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.fm, i64 32, i1 false), !noalias !68189
  %i.gz = atomicrmw add ptr %i.gx, i64 1 monotonic, align 8
  %i.ha = icmp slt i64 %i.gz, 0
  br i1 %i.ha, label %bb.ap, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit88.i

bb.ap:                                            ; preds = %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit88.i: ; preds = %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !68221)
  call void @llvm.experimental.noalias.scope.decl(metadata !68222)
  %i.hb = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52, !noalias !68223 ; 2 uses
  %i.hc = extractvalue { i64, i32 } %i.hb, 0      ; 5 uses
  %i.hd = extractvalue { i64, i32 } %i.hb, 1      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68224)
  call void @llvm.experimental.noalias.scope.decl(metadata !68225)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !68226
  call fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fl, i64 noundef %i.hc, i32 noundef range(i32 0, 1000000000) %i.hd) #52, !noalias !68227
  %.val.i.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !68228, !noundef !177
  %i.he = getelementptr inbounds nuw i8, ptr %i.fj, i64 96 ; 4 uses
  %.val2.i.i.i = load i64, ptr %i.he, align 8, !alias.scope !68228
  %i.hf = call fastcc noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE3getB18_ECsgZAIVb0XKpv_9ssservice(ptr %.val.i.i.i, i64 %.val2.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.u) #52, !noalias !68229
  %.not.i.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i, label %bb.aq, label %bb.bc

bb.aq:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit88.i
  call void @llvm.experimental.noalias.scope.decl(metadata !68230)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fj, i64 104
  %i.hh = load i64, ptr %i.hg, align 8, !alias.scope !68231, !noundef !177 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.fj, i64 112
  %i.hj = load i64, ptr %i.hi, align 8, !alias.scope !68231, !noundef !177 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.hh, %i.hj
  br i1 %.not.i.i.i.i, label %._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i, label %bb.ar

._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i: ; preds = %bb.aq
  %.phi.trans.insert.i.i93.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 64
  %.pre.i.i94.i = load i64, ptr %.phi.trans.insert.i.i93.i, align 8, !alias.scope !68232
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.hk = sub nuw i64 %i.hh, %i.hj                ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fj, i64 64 ; 4 uses
  %i.hm = load i64, ptr %i.hl, align 8, !alias.scope !68231, !noundef !177 ; 4 uses
  %.not.i.i.i.i.i.i = icmp ult i64 %i.hk, %i.hm
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.as, !prof !191

bb.as:                                            ; preds = %bb.ar
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.hk, i64 noundef %i.hm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2380) #62, !noalias !68233
  unreachable

_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ar
  %i.hn = add nuw i64 %i.hk, 1                    ; 5 uses
  store i64 0, ptr %i.hl, align 8, !alias.scope !68231
  %i.ho = sub nuw i64 %i.hm, %i.hn                ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.fj, i64 56 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  %.sroa.77.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.hr = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %.sroa.7.014.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %i.hw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %.sroa.12.013.i.i.i.i = phi i64 [ %i.hn, %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %i.hx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ]
  %i.hs = load i64, ptr %i.hp, align 8, !alias.scope !68231, !noalias !68234, !noundef !177
  %i.ht = add i64 %i.hs, %.sroa.7.014.i.i.i.i     ; 2 uses
  %i.hu = load i64, ptr %i.fl, align 8, !range !179, !alias.scope !68231, !noalias !68234, !noundef !177 ; 2 uses
  %.not.i.i.i.i91.i = icmp ult i64 %i.ht, %i.hu
  %i.hv = select i1 %.not.i.i.i.i91.i, i64 0, i64 %i.hu
  %.sroa.02.0.i.i.i.i.i = sub nuw i64 %i.ht, %i.hv
  %i.hw = add i64 %.sroa.7.014.i.i.i.i, 1
  %i.hx = add i64 %.sroa.12.013.i.i.i.i, -1       ; 2 uses
  %i.hy = load ptr, ptr %i.hq, align 8, !alias.scope !68231, !noalias !68234, !nonnull !177, !noundef !177
  %i.hz = getelementptr inbounds nuw [32 x i8], ptr %i.hy, i64 %.sroa.02.0.i.i.i.i.i ; 2 uses
  %.sroa.05.0.copyload6.i.i.i.i = load i16, ptr %i.hz, align 4, !noalias !68235 ; 2 uses
  %.not2.i.i.i.i = icmp eq i16 %.sroa.05.0.copyload6.i.i.i.i, 2
  br i1 %.not2.i.i.i.i, label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %.sroa.77.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hz, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !68236
  store i16 %.sroa.05.0.copyload6.i.i.i.i, ptr %i.k, align 4, !noalias !68236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.77.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.77.0..sroa_idx8.i.i.i.i, i64 30, i1 false), !noalias !68237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !68236
  call fastcc void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6removeB18_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef align 8 dereferenceable(24) %i.fq, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.k) #52, !noalias !68227
  %i.ia = load i32, ptr %i.hr, align 8, !range !197, !noalias !68236, !noundef !177
  %.not3.i.i.i.i = icmp eq i32 %i.ia, -1
  br i1 %.not3.i.i.i.i, label %bb.ay, label %bb.az, !prof !186

_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %i.ib = load i64, ptr %i.hl, align 8, !alias.scope !68231, !noalias !68238, !noundef !177 ; 4 uses
  %i.ic = add i64 %i.ib, %i.ho                    ; 3 uses
  %i.id = icmp eq i64 %i.ib, 0
  %i.ie = icmp eq i64 %i.hm, %i.hn
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.ie, %i.id
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.au, label %bb.av, !prof !250

bb.au:                                            ; preds = %bb.av, %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  %i.if = icmp eq i64 %i.ic, 0
  br i1 %i.if, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i, label %bb.aw

bb.av:                                            ; preds = %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  call fastcc void @_RINvNvXNvXs2_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtBb_5DrainppENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropINtB5_9DropGuardppEB1j_4drop27join_head_and_tail_wrappingNtNtNtB1p_3net11socket_addr10SocketAddrNtNtBh_5alloc6GlobalECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fl, i64 noundef %i.hn, i64 noundef %i.ib, i64 noundef %i.ho) #52, !noalias !68239
  br label %bb.au

bb.aw:                                            ; preds = %bb.au
  %i.ig = icmp ult i64 %i.ib, %i.ho
  br i1 %i.ig, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.ih = load i64, ptr %i.hp, align 8, !alias.scope !68231, !noalias !68238, !noundef !177
  %i.ii = add i64 %i.ih, %i.hn                    ; 2 uses
  %i.ij = load i64, ptr %i.fl, align 8, !range !179, !alias.scope !68231, !noalias !68238, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp ult i64 %i.ii, %i.ij
  %i.ik = select i1 %.not.i.i.i.i.i.i.i.i, i64 0, i64 %i.ij
  %.sroa.0.0.i.i.i.i.i.i.i.i = sub nuw i64 %i.ii, %i.ik
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i: ; preds = %bb.ax, %bb.au
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i, %bb.ax ], [ 0, %bb.au ]
  store i64 %.sink.i.i.i.i, ptr %i.hp, align 8, !alias.scope !68231, !noalias !68238
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i, %bb.aw
  store i64 %i.ic, ptr %i.hl, align 8, !alias.scope !68231, !noalias !68238
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ay:                                            ; preds = %bb.at
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #52, !noalias !68237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !68236
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1950, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1951) #62, !noalias !68237
  unreachable

bb.az:                                            ; preds = %bb.at
  call void @llvm.experimental.noalias.scope.decl(metadata !68240)
  call void @llvm.experimental.noalias.scope.decl(metadata !68241)
  call void @llvm.experimental.noalias.scope.decl(metadata !68242)
  call void @llvm.experimental.noalias.scope.decl(metadata !68243)
  %i.il = load ptr, ptr %i.j, align 8, !alias.scope !68244, !noalias !68236, !nonnull !177, !noundef !177
  %i.im = atomicrmw add ptr %i.il, i64 -1 release, align 8, !noalias !68245
  %i.in = icmp eq i64 %i.im, 1
  br i1 %i.in, label %bb.ba, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #59, !noalias !68237
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !68236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !68236
  %i.io = icmp eq i64 %i.hx, 0
  br i1 %i.io, label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i, label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i
  %i.ip = phi i64 [ %.pre.i.i94.i, %._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i ], [ %i.ic, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.fj, i64 64 ; 2 uses
  %i.ir = load i64, ptr %i.fl, align 8, !range !179, !alias.scope !68232, !noundef !177 ; 2 uses
  %i.is = icmp eq i64 %i.ip, %i.ir
  br i1 %i.is, label %bb.bb, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE13push_back_mutCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.bb:                                            ; preds = %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i
end_hunk_1
begin_hunk_2_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE28send_received_respond_packet0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.sq = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i.i.i.i to i16
  %i.sr = getelementptr inbounds nuw i8, ptr %i.so, i64 624
  store i16 %i.sq, ptr %i.sr, align 8, !noalias !68314
  %i.ss = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.rx, i64 %i.sm
  %i.su = load ptr, ptr %i.st, align 8, !noalias !68314, !nonnull !177, !noundef !177 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 352
  store ptr %spec.select.i29.i.i.i.i.i.i, ptr %i.sv, align 8, !noalias !68314
  %i.sw = trunc nuw nsw i64 %i.sm to i16
  %i.sx = getelementptr inbounds nuw i8, ptr %i.su, i64 624
  store i16 %i.sw, ptr %i.sx, align 8, !noalias !68314
  %i.sy = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.rx, i64 %i.ss
  %i.ta = load ptr, ptr %i.sz, align 8, !noalias !68314, !nonnull !177, !noundef !177 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 352
  store ptr %spec.select.i29.i.i.i.i.i.i, ptr %i.tb, align 8, !noalias !68314
  %i.tc = trunc nuw nsw i64 %i.ss to i16
  %i.td = getelementptr inbounds nuw i8, ptr %i.ta, i64 624
  store i16 %i.tc, ptr %i.td, align 8, !noalias !68314
  %i.te = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.tf = icmp ult i64 %.sroa.0.06.i.i12.i.i.i.i.i.i.i, 9
  call void @llvm.assume(i1 %i.tf)
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %i.rx, i64 %i.sy
  %i.th = load ptr, ptr %i.tg, align 8, !noalias !68314, !nonnull !177, !noundef !177 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 352
  store ptr %spec.select.i29.i.i.i.i.i.i, ptr %i.ti, align 8, !noalias !68314
  %i.tj = trunc nuw nsw i64 %i.sy to i16
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 624
  store i16 %i.tj, ptr %i.tk, align 8, !noalias !68314
  %exitcond.not.i.i13.i.i.i.i.i.i.i.3 = icmp eq i64 %i.te, %i.ry
  br i1 %exitcond.not.i.i13.i.i.i.i.i.i.i.3, label %_RINvMsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %.lr.ph.i.i11.i.i.i.i.i.i.i

_RINvMsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtB1b_3net11socket_addr10SocketAddrTINtNtB8_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.sroa.0.i.i.i.i.i.i)
  br label %.loopexit.i.i.i.i.i.i

_RINvMsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i11.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i.i.i.i.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtB1b_3net11socket_addr10SocketAddrTINtNtB8_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEEECsgZAIVb0XKpv_9ssservice.exit.i10.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1122.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.i.sroa.0.i.i.i.i.i.i, i64 48, i1 false), !noalias !68319
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.sroa.0.i.i.i.i.i.i)
  %.not27.i.i.i.i.i.i = icmp eq i32 %.sroa.558.32.copyload.i.i.i.i.i.i, -1
  br i1 %.not27.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %bb.co

bb.co:                                            ; preds = %_RINvMsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.sroa.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1122.i.i.i.i.i.i, i64 48, i1 false), !noalias !68283
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1122.i.i.i.i.i.i)
  %i.tl = getelementptr inbounds nuw i8, ptr %i.mc, i64 352
  %i.tm = load ptr, ptr %i.tl, align 8, !noalias !68284, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.tm, null
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %bb.bw

.loopexit.i.i.i.i.i.i:                            ; preds = %_RINvMsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RINvMsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1122.i.i.i.i.i.i)
  br label %_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB69_11VacantEntryB1D_B2v_E12insert_entry0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB69_11VacantEntryB1D_B2v_E12insert_entry0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i, %_RNCNvMs4_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB7_11VacantEntryNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBf_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE12insert_entry0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.0.i.i.i.i.i.i)
  br label %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

bb.cp:                                            ; preds = %bb.bf, %.thread.i.i.i90.i
  %.sroa.7.sroa.8.07793.i.i.i.i = phi i64 [ %.sroa.7.sroa.8.0.copyload19.i.i.i.i, %.thread.i.i.i90.i ], [ %.sroa.7.sroa.8.0.copyload18.i.i.i.i, %bb.bf ]
  %.sroa.7.sroa.7.07892.i.i.i.i = phi i64 [ %.sroa.7.sroa.7.0.copyload17.i.i.i.i, %.thread.i.i.i90.i ], [ %.sroa.7.sroa.7.0.copyload16.i.i.i.i, %bb.bf ]
  %.sroa.7.sroa.5.07991.i.i.i.i = phi ptr [ %.sroa.7.sroa.5.0.copyload15.i.i.i.i, %.thread.i.i.i90.i ], [ %.sroa.7.sroa.5.0.copyload14.i.i.i.i, %bb.bf ]
  %.sroa.0.08190.i.i.i.i = phi i16 [ %.sroa.0.0.copyload8.i.i.i.i, %.thread.i.i.i90.i ], [ %.sroa.0.0.copyload7.i.i.i.i, %bb.bf ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !68320
  %i.tn = call noalias noundef align 8 dereferenceable_or_null(632) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 632, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68320 ; 12 uses
  %i.to = icmp eq ptr %i.tn, null
  br i1 %i.to, label %bb.cq, label %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, !prof !186

bb.cq:                                            ; preds = %bb.cp
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 632) #61, !noalias !68320
  unreachable

_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.cp
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tn, i64 352
  store ptr null, ptr %i.tp, align 8, !noalias !68320
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tn, i64 626
  store ptr %i.tn, ptr %i.fq, align 8, !alias.scope !68321, !noalias !68322
  store i64 0, ptr %i.he, align 8, !alias.scope !68321, !noalias !68322
  store i16 1, ptr %i.tq, align 2, !noalias !68323
  store i16 %.sroa.0.08190.i.i.i.i, ptr %i.tn, align 8, !noalias !68324
  %.sroa.8.0..sroa_idx28.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx28.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.i.i.i.i, i64 6, i1 false), !noalias !68324
  %.sroa.929.0..sroa_idx36.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  store ptr %.sroa.7.sroa.5.07991.i.i.i.i, ptr %.sroa.929.0..sroa_idx36.i.i.i.i, align 8, !noalias !68324
  %.sroa.10.0..sroa_idx44.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 16
  store i64 %.sroa.7.sroa.7.07892.i.i.i.i, ptr %.sroa.10.0..sroa_idx44.i.i.i.i, align 8, !noalias !68324
  %.sroa.11.0..sroa_idx52.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 24
  store i64 %.sroa.7.sroa.8.07793.i.i.i.i, ptr %.sroa.11.0..sroa_idx52.i.i.i.i, align 8, !noalias !68324
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tn, i64 360
  store ptr %i.gx, ptr %i.tr, align 8, !noalias !68325
  %.sroa.652.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 368
  store i64 %i.hc, ptr %.sroa.652.0..sroa_idx.i.i.i, align 8, !noalias !68325
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 376
  store i32 %i.hd, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !68325
  br label %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i: ; preds = %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB69_11VacantEntryB1D_B2v_E12insert_entry0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.ts = getelementptr inbounds nuw i8, ptr %i.fj, i64 104 ; 2 uses
  %i.tt = load i64, ptr %i.ts, align 8, !alias.scope !68321, !noalias !68322, !noundef !177
  %i.tu = add i64 %i.tt, 1
  store i64 %i.tu, ptr %i.ts, align 8, !alias.scope !68321, !noalias !68322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i)
  br label %bb.cr

_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread67.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  %.sroa.7.sroa.5.066.i.i.i.i = phi ptr [ %.sroa.12.40.copyload.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i ], [ %.sroa.7.sroa.5.0.copyload14.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.7.sroa.5.0.copyload15.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread67.i.i.i.i ] ; 2 uses
  %.sroa.7.sroa.8.065.i.i.i.i = phi i64 [ %.sroa.7.sroa.8.6.copyload.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i ], [ %.sroa.7.sroa.8.0.copyload18.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.7.sroa.8.0.copyload19.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread67.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.5.066.i.i.i.i) ]
  %i.tv = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.5.066.i.i.i.i, i64 360
  %i.tw = getelementptr inbounds nuw [24 x i8], ptr %i.tv, i64 %.sroa.7.sroa.8.065.i.i.i.i ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !68326
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tw, i64 8
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tw, i64 16 ; 2 uses
  %.sroa.47.0.copyload.i.i.i = load i32, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !68326
  store ptr %i.gx, ptr %i.tw, align 8, !noalias !68327
  store i64 %i.hc, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !68327
  store i32 %i.hd, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !68327
  %.sroa.47.0.copyload.fr.i.i.i = freeze i32 %.sroa.47.0.copyload.i.i.i
  %.not1.i.i.i = icmp eq i32 %.sroa.47.0.copyload.fr.i.i.i, -1
  br i1 %.not1.i.i.i, label %bb.cr, label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cr:                                            ; preds = %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.cr, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.tx = phi ptr [ null, %bb.cr ], [ %.sroa.0.0.copyload.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.4.8.copyload.i.i = load i64, ptr %i.l, align 8, !noalias !68328 ; 2 uses
  %.sroa.6.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.8.copyload.i.i = load ptr, ptr %.sroa.6.8..sroa_idx.i.i, align 8, !noalias !68328, !nonnull !177, !noundef !177 ; 2 uses
  %.sroa.7.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.7.8.copyload.i.i = load i64, ptr %.sroa.7.8..sroa_idx.i.i, align 8, !noalias !68328 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !68226
  %i.ty = icmp eq i64 %.sroa.7.8.copyload.i.i, 0
  br i1 %i.ty, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i = phi i64 [ %i.ua, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ], [ 0, %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  %i.tz = getelementptr inbounds nuw [40 x i8], ptr %.sroa.6.8.copyload.i.i, i64 %.sroa.0.03.i.i.i.i.i
  %i.ua = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68329)
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tz, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68330)
  call void @llvm.experimental.noalias.scope.decl(metadata !68331)
  %i.uc = load ptr, ptr %i.ub, align 8, !alias.scope !68332, !noalias !68333, !nonnull !177, !noundef !177
  %i.ud = atomicrmw add ptr %i.uc, i64 -1 release, align 8, !noalias !68334
  %i.ue = icmp eq i64 %i.ud, 1
  br i1 %i.ue, label %bb.cs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ub) #59, !noalias !68333
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.cs, %.lr.ph.i.i.i.i.i
  %i.uf = icmp eq i64 %i.ua, %.sroa.7.8.copyload.i.i
  br i1 %i.uf, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.ug = icmp eq i64 %.sroa.4.8.copyload.i.i, 0
  br i1 %i.ug, label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ct

bb.ct:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.uh = mul nuw i64 %.sroa.4.8.copyload.i.i, 40
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.8.copyload.i.i, i64 noundef %i.uh, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68333
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i

_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ct, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  store ptr %i.tx, ptr %i.v, align 8, !noalias !68189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !68189
  %i.ui = icmp eq ptr %i.tx, null
  br i1 %i.ui, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.cu

bb.cu:                                            ; preds = %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i
  %i.uj = atomicrmw add ptr %i.tx, i64 -1 release, align 8, !noalias !68335
  %i.uk = icmp eq i64 %i.uj, 1
  br i1 %i.uk, label %bb.cv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i

bb.cv:                                            ; preds = %bb.cu
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.cv, %bb.cu, %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !68189
  br label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.cw:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  br i1 %i.gw, label %.thread669.i, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit169.i

bb.cx:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  br i1 %i.gw, label %bb.cy, label %.thread669.i

bb.cy:                                            ; preds = %bb.cx
  %i.ul = or i8 %.sroa.3.sroa.3.0.copyload.i, %.sroa.3.sroa.2.0.copyload.i
  %or.cond.i98.i = icmp eq i8 %i.ul, 0
  br i1 %or.cond.i98.i, label %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i, label %.critedge450.i

_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i: ; preds = %bb.cy
  %.sroa.3.sroa.4.0.copyload.masked.i = and i16 %.sroa.3.sroa.4.0.copyload.i, 255
  %i.um = or i16 %i.gu, %.sroa.3.sroa.4.0.copyload.masked.i
  %or.cond5.i127.i = icmp eq i16 %i.um, 0
  %2 = or i8 %.sroa.3.sroa.7.0.copyload.i, %.sroa.3.sroa.6.0.copyload.i
  %or.cond8.i128.i = icmp eq i8 %2, 0
  %or.cond29.i129.i = select i1 %or.cond5.i127.i, i1 %or.cond8.i128.i, i1 false
  %3 = or i8 %.sroa.3.sroa.9.0.copyload.i, %.sroa.3.sroa.8.0.copyload.i
  %or.cond11.i130.i = icmp eq i8 %3, 0
  %or.cond30.i131.i = select i1 %or.cond29.i129.i, i1 %or.cond11.i130.i, i1 false
  %4 = or i8 %.sroa.3.sroa.11.0.copyload.i, %.sroa.3.sroa.10.0.copyload.i
  %or.cond14.i132.i = icmp eq i8 %4, 0
  %or.cond31.i133.i = select i1 %or.cond30.i131.i, i1 %or.cond14.i132.i, i1 false
  %5 = and i8 %.sroa.3.sroa.13.0.copyload.i, %.sroa.3.sroa.12.0.copyload.i
  %or.cond17.i134.i = icmp eq i8 %5, -1
  %or.cond32.i135.i = select i1 %or.cond31.i133.i, i1 %or.cond17.i134.i, i1 false
  br i1 %or.cond32.i135.i, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit145.i, label %.critedge450.i

.thread669.i:                                     ; preds = %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit169.i, %bb.cz, %.critedge450.i, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit145.i, %bb.cx, %bb.cw
  %.val64.i = load ptr, ptr %i.ew, align 8, !noalias !68189, !nonnull !177, !noundef !177
  %i.un = getelementptr inbounds nuw i8, ptr %.val64.i, i64 16 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.up = load ptr, ptr %i.uo, align 8, !noalias !68189, !nonnull !177, !noundef !177 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ur = load i64, ptr %i.uq, align 8, !noalias !68189, !noundef !177 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.us, ptr noundef nonnull align 8 dereferenceable(32) %i.gt, i64 32, i1 false), !noalias !68189
  store ptr %i.un, ptr %i.ez, align 8, !noalias !68189
  store ptr %i.up, ptr %i.fd, align 8, !noalias !68189
  %.sroa.8416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %i.ur, ptr %.sroa.8416.0..sroa_idx.i, align 8, !noalias !68189
  %.sroa.10418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store i8 0, ptr %.sroa.10418.0..sroa_idx.i, align 8, !noalias !68189
  br label %bb.dc

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit145.i: ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i
  store i16 0, ptr %i.gt, align 8, !noalias !68189
  store i32 %.sroa.3.sroa.14.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !68189
  store i16 %.sroa.3.sroa.16.0.copyload.i, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189
  %.sroa.7367.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %.sroa.7367.0..sroa_idx.i, align 4, !noalias !68189
  %.sroa.8368.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %.sroa.8368.0..sroa_idx.i, align 8, !noalias !68189
  br label %.thread669.i

.critedge450.i:                                   ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i, %bb.cy
  %i.ut = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !68189 ; 2 uses
  %i.uu = icmp ult i64 %i.ut, 6
  call void @llvm.assume(i1 %i.uu)
  %i.uv = icmp samesign ugt i64 %i.ut, 1
  br i1 %i.uv, label %bb.cz, label %.thread669.i

bb.cz:                                            ; preds = %.critedge450.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !68189
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ux = load i64, ptr %i.uw, align 8, !noalias !68189, !noundef !177
  store i64 %i.ux, ptr %i.t, align 8, !noalias !68189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !68189
  store ptr %i.t, ptr %i.s, align 8, !noalias !68189
  %.sroa.4378.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4378.0..sroa_idx.i, align 8, !noalias !68189
  %i.uy = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.fm, ptr %i.uy, align 8, !noalias !68189
  %.sroa.4380.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4380.0..sroa_idx.i, align 8, !noalias !68189
  %i.uz = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.gt, ptr %i.uz, align 8, !noalias !68189
  %.sroa.4382.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4382.0..sroa_idx.i, align 8, !noalias !68189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !68336
  %i.va = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %i.va, align 8, !noalias !68336
  %.sroa.422.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1432, ptr %.sroa.422.0..sroa_idx.i.i59, align 8, !noalias !68336
  %.sroa.523.0..sroa_idx.i.i60 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 43, ptr %.sroa.523.0..sroa_idx.i.i60, align 8, !noalias !68336
  %i.vb = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @1895, ptr %i.vb, align 8, !noalias !68336
  %i.vc = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.s, ptr %i.vc, align 8, !noalias !68336
  store i64 0, ptr %i.b, align 8, !noalias !68336
  %.sroa.428.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1432, ptr %.sroa.428.0..sroa_idx.i.i61, align 8, !noalias !68336
  %.sroa.529.0..sroa_idx.i.i62 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 43, ptr %.sroa.529.0..sroa_idx.i.i62, align 8, !noalias !68336
  %i.vd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.vd, align 8, !noalias !68336
  %.sroa.434.0..sroa_idx.i.i63 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @827, ptr %.sroa.434.0..sroa_idx.i.i63, align 8, !noalias !68336
  %.sroa.535.0..sroa_idx.i.i64 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 58, ptr %.sroa.535.0..sroa_idx.i.i64, align 8, !noalias !68336
  %i.ve = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.ve, align 8, !noalias !68336
  %i.vf = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 161, ptr %i.vf, align 4, !noalias !68336
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #52, !noalias !68336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !68336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !68189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !68189
  br label %.thread669.i

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit169.i: ; preds = %bb.cw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i, i8 0, i64 6, i1 false), !noalias !68189
  store i16 1, ptr %i.gt, align 8, !noalias !68189
  store i32 0, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !68189
  store i16 0, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189
  store i8 -1, ptr %.sroa.3.sroa.12.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189
  store i8 -1, ptr %.sroa.3.sroa.13.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189
  store i16 %.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.3.sroa.14.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !68189
  %.sroa.7390.sroa.8.0..sroa.7390.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 106
  store i8 %.sroa.3.sroa.2.0.copyload.i, ptr %.sroa.7390.sroa.8.0..sroa.7390.0..sroa_idx.sroa_idx.i, align 2, !noalias !68189
  %.sroa.7390.sroa.9.0..sroa.7390.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 107
  store i8 %.sroa.3.sroa.3.0.copyload.i, ptr %.sroa.7390.sroa.9.0..sroa.7390.0..sroa_idx.sroa_idx.i, align 1, !noalias !68189
  %.sroa.7391.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %.sroa.7391.0..sroa_idx.i, align 4, !noalias !68189
  %.sroa.8392.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %.sroa.8392.0..sroa_idx.i, align 8, !noalias !68189
  store i16 %.sroa.3.sroa.4.0.copyload.i, ptr %.sroa.3.sroa.16.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68189
  br label %.thread669.i

bb.da:                                            ; preds = %bb.e
  %.phi.trans.insert626.i = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %.pre627.i = load i8, ptr %.phi.trans.insert626.i, align 8, !range !231, !noalias !68337
  switch i8 %.pre627.i, label %bb.db [
    i8 0, label %._crit_edge
    i8 1, label %bb.dd
    i8 3, label %._crit_edge.i.i
  ]

._crit_edge:                                      ; preds = %bb.da
  %.phi.trans.insert310 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.pre311 = load ptr, ptr %.phi.trans.insert310, align 8, !noalias !68337
  %.phi.trans.insert312 = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.pre313 = load ptr, ptr %.phi.trans.insert312, align 8, !noalias !68337
  %.phi.trans.insert314 = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.pre315 = load i64, ptr %.phi.trans.insert314, align 8, !noalias !68337
  br label %bb.dc

._crit_edge.i.i:                                  ; preds = %bb.da
  %.phi.trans.insert.i170.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.pre.i171.i = load ptr, ptr %.phi.trans.insert.i170.i, align 8, !alias.scope !68338, !noalias !68337
  %.phi.trans.insert13.i172.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.pre14.i173.i = load ptr, ptr %.phi.trans.insert13.i172.i, align 8, !alias.scope !68338, !noalias !68337
  %.phi.trans.insert15.i.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.pre16.i.i = load i64, ptr %.phi.trans.insert15.i.i, align 8, !alias.scope !68338, !noalias !68337
  %.phi.trans.insert17.i.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.pre18.i.i = load ptr, ptr %.phi.trans.insert17.i.i, align 8, !alias.scope !68338, !noalias !68337
  br label %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i

bb.db:                                            ; preds = %bb.da
  unreachable

bb.dc:                                            ; preds = %._crit_edge, %.thread669.i
  %i.vg = phi ptr [ %i.eu, %.thread669.i ], [ %i.bx, %._crit_edge ]
  %i.vh = phi i64 [ %i.ur, %.thread669.i ], [ %.pre315, %._crit_edge ] ; 2 uses
  %i.vi = phi ptr [ %i.up, %.thread669.i ], [ %.pre313, %._crit_edge ] ; 2 uses
  %i.vj = phi ptr [ %i.un, %.thread669.i ], [ %.pre311, %._crit_edge ] ; 2 uses
  %i.vk = phi ptr [ %.sroa.10418.0..sroa_idx.i, %.thread669.i ], [ %.phi.trans.insert626.i, %._crit_edge ]
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vm, ptr noundef nonnull align 8 dereferenceable(32) %i.vl, i64 32, i1 false), !noalias !68337
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.vj, ptr %i.vn, align 8, !noalias !68337
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.vi, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !noalias !68337
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %i.vh, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !68337
  %.sroa.8.0..sroa_idx.i176.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.vm, ptr %.sroa.8.0..sroa_idx.i176.i, align 8, !noalias !68337
  br label %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i

bb.dd:                                            ; preds = %bb.da
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1167) #62, !noalias !68339
  unreachable

_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.dc, %._crit_edge.i.i
  %i.vo = phi ptr [ %i.bx, %._crit_edge.i.i ], [ %i.vg, %bb.dc ] ; 3 uses
  %i.vp = phi ptr [ %.phi.trans.insert626.i, %._crit_edge.i.i ], [ %i.vk, %bb.dc ]
  %i.vq = phi ptr [ %.pre18.i.i, %._crit_edge.i.i ], [ %i.vm, %bb.dc ]
  %i.vr = phi i64 [ %.pre16.i.i, %._crit_edge.i.i ], [ %i.vh, %bb.dc ]
  %i.vs = phi ptr [ %.pre14.i173.i, %._crit_edge.i.i ], [ %i.vi, %bb.dc ]
  %i.vt = phi ptr [ %.pre.i171.i, %._crit_edge.i.i ], [ %i.vj, %bb.dc ]
  call void @llvm.experimental.noalias.scope.decl(metadata !68340)
  call void @llvm.experimental.noalias.scope.decl(metadata !68341)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !68342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.h, ptr noundef nonnull align 4 dereferenceable(32) %i.vq, i64 32, i1 false), !noalias !68343
  %i.vu = call { i64, ptr } @_RNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB2_14UdpRedirSocket12poll_send_to(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vt, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vs, i64 noundef %i.vr, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.h) #52, !noalias !68338 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !68342
  %i.vv = extractvalue { i64, ptr } %i.vu, 0
  %i.vw = icmp eq i64 %i.vv, 2                    ; 2 uses
  %i.vx = extractvalue { i64, ptr } %i.vu, 1      ; 3 uses
  %i.vy = insertvalue { i64, ptr } { i64 2, ptr poison }, ptr %i.vx, 1
  %.sink.i174.i = select i1 %i.vw, i8 3, i8 1
  %common.ret.op.i175.i = select i1 %i.vw, { i64, ptr } %i.vy, { i64, ptr } %i.vu
  store i8 %.sink.i174.i, ptr %i.vp, align 8, !noalias !68337
  %i.vz = extractvalue { i64, ptr } %common.ret.op.i175.i, 0
  switch i64 %i.vz, label %bb.dl [
    i64 2, label %bb.de
    i64 0, label %bb.df
  ]

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.dm, %bb.dl, %bb.am, %bb.h
  %i.wa = phi ptr [ %i.by, %bb.h ], [ %i.eu, %bb.am ], [ %i.vo, %bb.dl ], [ %i.vo, %bb.dm ]
  %.sroa.034.0.i = phi ptr [ %i.co, %bb.h ], [ %i.gs, %bb.am ], [ %.sroa.034.1.i, %bb.dl ], [ %.sroa.034.1.i, %bb.dm ]
  store i8 1, ptr %i.wa, align 8, !noalias !68189
  %i.wb = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.034.0.i, 1
  br label %_RNCNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelayNtB7_21UdpRedirInboundWriterNtNtNtNtBb_3net3udp11association15UdpInboundWrite7send_to0CsgZAIVb0XKpv_9ssservice.exit

bb.de:                                            ; preds = %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i
  store i8 4, ptr %i.vo, align 8, !noalias !68189
  br label %_RNCNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelayNtB7_21UdpRedirInboundWriterNtNtNtNtBb_3net3udp11association15UdpInboundWrite7send_to0CsgZAIVb0XKpv_9ssservice.exit

bb.df:                                            ; preds = %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i
  %i.wc = ptrtoint ptr %i.vx to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !68189
  store i64 %i.wc, ptr %i.r, align 8, !noalias !68189
end_hunk_2
