Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.05?download=true
inline.NumInlined: 6802
inline.NumDeleted: 1969
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core:bb.a

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25103
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.split.i
  %i.ai = add i64 %.sroa.015.0124.i, %i.s         ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !25103, !noundef !5
  %i.am = trunc i64 %i.ai to i8
  %i.an = and i8 %i.am, 7
  %i.ao = xor i8 %i.al, -1
  %i.ap = lshr i8 %i.ao, %i.an
  %i.aq = trunc i8 %i.ap to i1
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !5, !noalias !25102, !nonnull !5 ; 2 uses
  br i1 %i.aq, label %bb.u, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = icmp ugt i64 %i.j, 167
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25104
  %i.aw = add nsw i64 %i.k, -20
  store i64 %i.aw, ptr %i.b, align 8, !noalias !25104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25104
  store ptr %i.b, ptr %i.a, align 8, !noalias !25104
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !25104
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.az = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @68, ptr noundef nonnull %i.a), !noalias !25102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25104
  br i1 %i.az, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = add nsw i64 %i.k, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.ba, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.bb = icmp ult i64 %.sroa.0.0.i117.i, %i.k
  br i1 %i.bb, label %.lr.ph127.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph127.i:                                      ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !25105, !noundef !5
  %.not.i.i118.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !25097
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !25097
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !25097
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val110.i = load ptr, ptr %i.bk, align 8, !alias.scope !25097 ; 2 uses
  br i1 %.not.i.i118.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.bl = add nuw nsw i64 %.sroa.068.0125.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25106)
  %i.bm = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5
  %i.bn = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !5, !noalias !25102, !nonnull !5
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25102, !inline_history !25090
  br i1 %i.bq, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i
  %i.br = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types24TimestampMillisecondTypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25097
  br i1 %i.br, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !5, !noalias !25102, !nonnull !5
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25102, !inline_history !25090
  br i1 %i.bw, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond147.not.i = icmp eq i64 %i.bl, %i.k
  br i1 %exitcond147.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bx, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bx = add nuw nsw i64 %.sroa.068.0125.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25106)
  %i.by = icmp ult i64 %.sroa.068.0125.i, %i.bf
  br i1 %i.by, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.m, !prof !10

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25107
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bz = add i64 %.sroa.068.0125.i, %i.bj        ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !25107, !noundef !5
  %i.cd = trunc i64 %i.bz to i8
  %i.ce = and i8 %i.cd, 7
  %i.cf = xor i8 %i.cc, -1
  %i.cg = lshr i8 %i.cf, %i.ce
  %i.ch = trunc i8 %i.cg to i1
  %i.ci = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5 ; 2 uses
  %i.cj = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !invariant.load !5, !noalias !25102, !nonnull !5 ; 2 uses
  br i1 %i.ch, label %bb.q, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25102, !inline_history !25090
  br i1 %i.cm, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i
  %i.cn = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types24TimestampMillisecondTypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25097
  br i1 %i.cn, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5
  %i.cp = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !invariant.load !5, !noalias !25102, !nonnull !5
  %i.cs = call noundef zeroext i1 %i.cr(ptr noundef nonnull %i.co, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25102, !inline_history !25090
  br i1 %i.cs, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond146.not.i = icmp eq i64 %i.bx, %i.k
  br i1 %exitcond146.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.ct = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25102, !inline_history !25090
  br i1 %i.ct, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cu = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25102, !inline_history !25090
  br i1 %i.cu, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i
  %i.cv = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types24TimestampMillisecondTypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25097
  br i1 %i.cv, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load ptr, ptr %1, align 8, !alias.scope !25098, !nonnull !5, !noundef !5
  %i.cx = load ptr, ptr %i.f, align 8, !alias.scope !25098, !nonnull !5, !align !7, !noundef !5
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !5, !noalias !25102, !nonnull !5
  %i.da = call noundef zeroext i1 %i.cz(ptr noundef nonnull %i.cw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25102, !inline_history !25090
  br i1 %i.da, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ah, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.db = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25102, !inline_history !25090
  br i1 %i.db, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i
  %i.dc = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.dd = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !invariant.load !5, !nonnull !5
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull %i.dc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 1) #43
  br label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.0.1 = phi i1 [ %i.dg, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types24TimestampMillisecondTypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types24TimestampMillisecondTypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types8Int8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25122 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.h = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @485, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !25123)
  call void @llvm.experimental.noalias.scope.decl(metadata !25124)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !25125, !noundef !5 ; 13 uses
  %.sroa.0.0.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !25126, !noundef !5
  %.not.i.i.i = icmp eq ptr %i.l, null            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !25123 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !25123 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !25123 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val114.i = load ptr, ptr %i.s, align 8, !alias.scope !25123 ; 4 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0124.us.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.015.0124.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25127)
  %i.u = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.v = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !5, !noalias !25128, !nonnull !5
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.y, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i
  %i.z = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25123
  br i1 %i.z, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.ab = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !5, !noalias !25128, !nonnull !5
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.ae, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond144.not.i = icmp eq i64 %i.t, %.sroa.0.0.i.i
  br i1 %exitcond144.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e
  %i.af = icmp ugt i64 %i.j, 10
  br i1 %i.af, label %bb.g, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0124.i = phi i64 [ %i.ag, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ag = add nuw nsw i64 %.sroa.015.0124.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25127)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0124.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i, !prof !6

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25129
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.split.i
  %i.ah = add i64 %.sroa.015.0124.i, %i.r         ; 2 uses
  %i.ai = lshr i64 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noalias !25129, !noundef !5
  %i.al = trunc i64 %i.ah to i8
  %i.am = and i8 %i.al, 7
  %i.an = xor i8 %i.ak, -1
  %i.ao = lshr i8 %i.an, %i.am
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5 ; 2 uses
  %i.ar = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !invariant.load !5, !noalias !25128, !nonnull !5 ; 2 uses
  br i1 %i.ap, label %bb.u, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.au = icmp ugt i64 %i.j, 20
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25130
  %i.av = add i64 %i.j, -20
  store i64 %i.av, ptr %i.b, align 8, !noalias !25130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25130
  store ptr %i.b, ptr %i.a, align 8, !noalias !25130
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !25130
  %i.aw = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.ax = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.ay = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noundef nonnull @68, ptr noundef nonnull %i.a), !noalias !25128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25130
  br i1 %i.ay, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.az = add i64 %i.j, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.az, i64 %.sroa.0.0.i.i) ; 3 uses
  %2 = icmp ult i64 %.sroa.0.0.i117.i, %i.j
  br i1 %2, label %.lr.ph127.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph127.i:                                      ; preds = %bb.i
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.ba, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.ba = add nuw i64 %.sroa.068.0125.us.i, 1     ; 2 uses
  %i.bb = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.bc = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !invariant.load !5, !noalias !25128, !nonnull !5
  %i.bf = call noundef zeroext i1 %i.be(ptr noundef nonnull %i.bb, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.bf, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i
  %i.bg = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25123
  br i1 %i.bg, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.bi = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !5, !noalias !25128, !nonnull !5
  %i.bl = call noundef zeroext i1 %i.bk(ptr noundef nonnull %i.bh, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.bl, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond146.not.i = icmp eq i64 %i.ba, %i.j
  br i1 %exitcond146.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bm, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bm = add nuw i64 %.sroa.068.0125.i, 1        ; 2 uses
  %i.bn = icmp ult i64 %.sroa.068.0125.i, %i.n
  br i1 %i.bn, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.m, !prof !10

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25131
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bo = add i64 %.sroa.068.0125.i, %i.r         ; 2 uses
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noalias !25131, !noundef !5
  %i.bs = trunc i64 %i.bo to i8
  %i.bt = and i8 %i.bs, 7
  %i.bu = xor i8 %i.br, -1
  %i.bv = lshr i8 %i.bu, %i.bt
  %i.bw = trunc i8 %i.bv to i1
  %i.bx = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5 ; 2 uses
  %i.by = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !5, !noalias !25128, !nonnull !5 ; 2 uses
  br i1 %i.bw, label %bb.q, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.cb = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.cb, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i
  %i.cc = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25123
  br i1 %i.cc, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.ce = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !invariant.load !5, !noalias !25128, !nonnull !5
  %i.ch = call noundef zeroext i1 %i.cg(ptr noundef nonnull %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.ch, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond145.not.i = icmp eq i64 %i.bm, %i.j
  br i1 %exitcond145.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.ci = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25128, !inline_history !25118
  br i1 %i.ci, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cj = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.cj, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i
  %i.ck = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25123
  br i1 %i.ck, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = load ptr, ptr %1, align 8, !alias.scope !25124, !nonnull !5, !noundef !5
  %i.cm = load ptr, ptr %i.f, align 8, !alias.scope !25124, !nonnull !5, !align !7, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !5, !noalias !25128, !nonnull !5
  %i.cp = call noundef zeroext i1 %i.co(ptr noundef nonnull %i.cl, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25128, !inline_history !25118
  br i1 %i.cp, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ag, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cq = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25128, !inline_history !25118
  br i1 %i.cq, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i, %bb.b
  %i.cr = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.cs = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !5, !nonnull !5
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull %i.cr, ptr noalias noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 1) #43
  br label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.0.1 = phi i1 [ %i.cv, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int16TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25148 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.h = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @485, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !25149)
  call void @llvm.experimental.noalias.scope.decl(metadata !25150)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !25151, !noundef !5 ; 7 uses
  %i.k = lshr i64 %i.j, 1                         ; 7 uses
  %.sroa.0.0.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.k, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !25152, !noundef !5
  %.not.i.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !25149
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !25149
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !25149
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val114.i = load ptr, ptr %i.t, align 8, !alias.scope !25149 ; 2 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0124.us.i = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.u = add nuw nsw i64 %.sroa.015.0124.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25153)
  %i.v = load ptr, ptr %1, align 8, !alias.scope !25150, !nonnull !5, !noundef !5
  %i.w = load ptr, ptr %i.f, align 8, !alias.scope !25150, !nonnull !5, !align !7, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !5, !noalias !25154, !nonnull !5
  %i.z = call noundef zeroext i1 %i.y(ptr noundef nonnull %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25154, !inline_history !25142
  br i1 %i.z, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i
  %i.aa = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int16TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25149
  br i1 %i.aa, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %1, align 8, !alias.scope !25150, !nonnull !5, !noundef !5
  %i.ac = load ptr, ptr %i.f, align 8, !alias.scope !25150, !nonnull !5, !align !7, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !5, !noalias !25154, !nonnull !5
  %i.af = call noundef zeroext i1 %i.ae(ptr noundef nonnull %i.ab, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25154, !inline_history !25142
  br i1 %i.af, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond145.not.i = icmp eq i64 %i.u, %.sroa.0.0.i.i
  br i1 %exitcond145.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e, %bb.b
  %i.ag = icmp ugt i64 %i.j, 21
  br i1 %i.ag, label %bb.g, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0124.i = phi i64 [ %i.ah, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ah = add nuw nsw i64 %.sroa.015.0124.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25153)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0124.i, %i.o
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i, !prof !6

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25155
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.split.i
  %i.ai = add i64 %.sroa.015.0124.i, %i.s         ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !25155, !noundef !5
  %i.am = trunc i64 %i.ai to i8
  %i.an = and i8 %i.am, 7
  %i.ao = xor i8 %i.al, -1
  %i.ap = lshr i8 %i.ao, %i.an
  %i.aq = trunc i8 %i.ap to i1
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !25150, !nonnull !5, !noundef !5 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !25150, !nonnull !5, !align !7, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !5, !noalias !25154, !nonnull !5 ; 2 uses
  br i1 %i.aq, label %bb.u, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = icmp ugt i64 %i.j, 41
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25156
  %i.aw = add nsw i64 %i.k, -20
  store i64 %i.aw, ptr %i.b, align 8, !noalias !25156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25156
  store ptr %i.b, ptr %i.a, align 8, !noalias !25156
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !25156
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !25150, !nonnull !5, !noundef !5
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !25150, !nonnull !5, !align !7, !noundef !5
  %i.az = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @68, ptr noundef nonnull %i.a), !noalias !25154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25156
  br i1 %i.az, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = add nsw i64 %i.k, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.ba, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.bb = icmp ult i64 %.sroa.0.0.i117.i, %i.k
  br i1 %i.bb, label %.lr.ph127.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph127.i:                                      ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !25157, !noundef !5
  %.not.i.i118.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !25149
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !25149
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !25149
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val110.i = load ptr, ptr %i.bk, align 8, !alias.scope !25149 ; 2 uses
  br i1 %.not.i.i118.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.bl = add nuw nsw i64 %.sroa.068.0125.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25158)
  %i.bm = load ptr, ptr %1, align 8, !alias.scope !25150, !nonnull !5, !noundef !5
  %i.bn = load ptr, ptr %i.f, align 8, !alias.scope !25150, !nonnull !5, !align !7, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !5, !noalias !25154, !nonnull !5
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25154, !inline_history !25142
  br i1 %i.bq, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i
  %i.br = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int16TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25149
  br i1 %i.br, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %1, align 8, !alias.scope !25150, !nonnull !5, !noundef !5
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !25150, !nonnull !5, !align !7, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !5, !noalias !25154, !nonnull !5
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25154, !inline_history !25142
  br i1 %i.bw, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond147.not.i = icmp eq i64 %i.bl, %i.k
  br i1 %exitcond147.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bx, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bx = add nuw nsw i64 %.sroa.068.0125.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25158)
  %i.by = icmp ult i64 %.sroa.068.0125.i, %i.bf
  br i1 %i.by, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.m, !prof !10

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25159
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bz = add i64 %.sroa.068.0125.i, %i.bj        ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !25159, !noundef !5
  %i.cd = trunc i64 %i.bz to i8
  %i.ce = and i8 %i.cd, 7
  %i.cf = xor i8 %i.cc, -1
end_hunk_0
begin_hunk_1_@_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core:bb.a

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25211
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.split.i
  %i.ai = add i64 %.sroa.015.0124.i, %i.s         ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !25211, !noundef !5
  %i.am = trunc i64 %i.ai to i8
  %i.an = and i8 %i.am, 7
  %i.ao = xor i8 %i.al, -1
  %i.ap = lshr i8 %i.ao, %i.an
  %i.aq = trunc i8 %i.ap to i1
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !5, !noalias !25210, !nonnull !5 ; 2 uses
  br i1 %i.aq, label %bb.u, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = icmp ugt i64 %i.j, 167
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25212
  %i.aw = add nsw i64 %i.k, -20
  store i64 %i.aw, ptr %i.b, align 8, !noalias !25212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25212
  store ptr %i.b, ptr %i.a, align 8, !noalias !25212
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !25212
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.az = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @68, ptr noundef nonnull %i.a), !noalias !25210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25212
  br i1 %i.az, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = add nsw i64 %i.k, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.ba, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.bb = icmp ult i64 %.sroa.0.0.i117.i, %i.k
  br i1 %i.bb, label %.lr.ph127.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph127.i:                                      ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !25213, !noundef !5
  %.not.i.i118.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !25205
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !25205
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !25205
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val110.i = load ptr, ptr %i.bk, align 8, !alias.scope !25205 ; 2 uses
  br i1 %.not.i.i118.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.bl = add nuw nsw i64 %.sroa.068.0125.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25214)
  %i.bm = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5
  %i.bn = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !5, !noalias !25210, !nonnull !5
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25210, !inline_history !25198
  br i1 %i.bq, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i
  %i.br = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25205
  br i1 %i.br, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !5, !noalias !25210, !nonnull !5
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25210, !inline_history !25198
  br i1 %i.bw, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond147.not.i = icmp eq i64 %i.bl, %i.k
  br i1 %exitcond147.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bx, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bx = add nuw nsw i64 %.sroa.068.0125.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25214)
  %i.by = icmp ult i64 %.sroa.068.0125.i, %i.bf
  br i1 %i.by, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.m, !prof !10

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25215
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bz = add i64 %.sroa.068.0125.i, %i.bj        ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !25215, !noundef !5
  %i.cd = trunc i64 %i.bz to i8
  %i.ce = and i8 %i.cd, 7
  %i.cf = xor i8 %i.cc, -1
  %i.cg = lshr i8 %i.cf, %i.ce
  %i.ch = trunc i8 %i.cg to i1
  %i.ci = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5 ; 2 uses
  %i.cj = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !invariant.load !5, !noalias !25210, !nonnull !5 ; 2 uses
  br i1 %i.ch, label %bb.q, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25210, !inline_history !25198
  br i1 %i.cm, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i
  %i.cn = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25205
  br i1 %i.cn, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5
  %i.cp = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !invariant.load !5, !noalias !25210, !nonnull !5
  %i.cs = call noundef zeroext i1 %i.cr(ptr noundef nonnull %i.co, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25210, !inline_history !25198
  br i1 %i.cs, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond146.not.i = icmp eq i64 %i.bx, %i.k
  br i1 %exitcond146.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.ct = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25210, !inline_history !25198
  br i1 %i.ct, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cu = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25210, !inline_history !25198
  br i1 %i.cu, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i
  %i.cv = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25205
  br i1 %i.cv, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load ptr, ptr %1, align 8, !alias.scope !25206, !nonnull !5, !noundef !5
  %i.cx = load ptr, ptr %i.f, align 8, !alias.scope !25206, !nonnull !5, !align !7, !noundef !5
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !5, !noalias !25210, !nonnull !5
  %i.da = call noundef zeroext i1 %i.cz(ptr noundef nonnull %i.cw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25210, !inline_history !25198
  br i1 %i.da, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ah, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.db = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25210, !inline_history !25198
  br i1 %i.db, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i
  %i.dc = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.dd = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !invariant.load !5, !nonnull !5
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull %i.dc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 1) #43
  br label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.0.1 = phi i1 [ %i.dg, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9UInt8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25230 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.h = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @485, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !25231)
  call void @llvm.experimental.noalias.scope.decl(metadata !25232)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !25233, !noundef !5 ; 13 uses
  %.sroa.0.0.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !25234, !noundef !5
  %.not.i.i.i = icmp eq ptr %i.l, null            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !25231 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !25231 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !25231 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val114.i = load ptr, ptr %i.s, align 8, !alias.scope !25231 ; 4 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0124.us.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.015.0124.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25235)
  %i.u = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.v = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !5, !noalias !25236, !nonnull !5
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.y, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i
  %i.z = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25231
  br i1 %i.z, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.ab = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !5, !noalias !25236, !nonnull !5
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.ae, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond144.not.i = icmp eq i64 %i.t, %.sroa.0.0.i.i
  br i1 %exitcond144.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e
  %i.af = icmp ugt i64 %i.j, 10
  br i1 %i.af, label %bb.g, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0124.i = phi i64 [ %i.ag, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ag = add nuw nsw i64 %.sroa.015.0124.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25235)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0124.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i, !prof !6

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25237
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.split.i
  %i.ah = add i64 %.sroa.015.0124.i, %i.r         ; 2 uses
  %i.ai = lshr i64 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noalias !25237, !noundef !5
  %i.al = trunc i64 %i.ah to i8
  %i.am = and i8 %i.al, 7
  %i.an = xor i8 %i.ak, -1
  %i.ao = lshr i8 %i.an, %i.am
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5 ; 2 uses
  %i.ar = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !invariant.load !5, !noalias !25236, !nonnull !5 ; 2 uses
  br i1 %i.ap, label %bb.u, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.au = icmp ugt i64 %i.j, 20
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25238
  %i.av = add i64 %i.j, -20
  store i64 %i.av, ptr %i.b, align 8, !noalias !25238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25238
  store ptr %i.b, ptr %i.a, align 8, !noalias !25238
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !25238
  %i.aw = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.ax = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.ay = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt5write(ptr noundef nonnull %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noundef nonnull @68, ptr noundef nonnull %i.a), !noalias !25236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25238
  br i1 %i.ay, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.az = add i64 %i.j, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.az, i64 %.sroa.0.0.i.i) ; 3 uses
  %2 = icmp ult i64 %.sroa.0.0.i117.i, %i.j
  br i1 %2, label %.lr.ph127.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit

.lr.ph127.i:                                      ; preds = %bb.i
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.ba, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.ba = add nuw i64 %.sroa.068.0125.us.i, 1     ; 2 uses
  %i.bb = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.bc = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !invariant.load !5, !noalias !25236, !nonnull !5
  %i.bf = call noundef zeroext i1 %i.be(ptr noundef nonnull %i.bb, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.bf, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i
  %i.bg = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25231
  br i1 %i.bg, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.bi = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !5, !noalias !25236, !nonnull !5
  %i.bl = call noundef zeroext i1 %i.bk(ptr noundef nonnull %i.bh, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.bl, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond146.not.i = icmp eq i64 %i.ba, %i.j
  br i1 %exitcond146.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bm, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bm = add nuw i64 %.sroa.068.0125.i, 1        ; 2 uses
  %i.bn = icmp ult i64 %.sroa.068.0125.i, %i.n
  br i1 %i.bn, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i, label %bb.m, !prof !10

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !25239
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bo = add i64 %.sroa.068.0125.i, %i.r         ; 2 uses
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noalias !25239, !noundef !5
  %i.bs = trunc i64 %i.bo to i8
  %i.bt = and i8 %i.bs, 7
  %i.bu = xor i8 %i.br, -1
  %i.bv = lshr i8 %i.bu, %i.bt
  %i.bw = trunc i8 %i.bv to i1
  %i.bx = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5 ; 2 uses
  %i.by = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !5, !noalias !25236, !nonnull !5 ; 2 uses
  br i1 %i.bw, label %bb.q, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.cb = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.cb, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i
  %i.cc = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25231
  br i1 %i.cc, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.ce = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !invariant.load !5, !noalias !25236, !nonnull !5
  %i.ch = call noundef zeroext i1 %i.cg(ptr noundef nonnull %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.ch, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond145.not.i = icmp eq i64 %i.bm, %i.j
  br i1 %exitcond145.not.i, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.i
  %i.ci = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25236, !inline_history !25226
  br i1 %i.ci, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.p

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i: ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cj = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.cj, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i
  %i.ck = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0Cs14kWLkQVSKO_14deltalake_core(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !25231
  br i1 %i.ck, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = load ptr, ptr %1, align 8, !alias.scope !25232, !nonnull !5, !noundef !5
  %i.cm = load ptr, ptr %i.f, align 8, !alias.scope !25232, !nonnull !5, !align !7, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !5, !noalias !25236, !nonnull !5
  %i.cp = call noundef zeroext i1 %i.co(ptr noundef nonnull %i.cl, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 2), !noalias !25236, !inline_history !25226
  br i1 %i.cp, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ag, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cq = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 8), !noalias !25236, !inline_history !25226
  br i1 %i.cq, label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.t

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i, %bb.b
  %i.cr = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.cs = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !5, !nonnull !5
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull %i.cr, ptr noalias noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 1) #43
  br label %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread

_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.0.1 = phi i1 [ %i.cv, %_RINvNtCs1N9T06jgEdt_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt0ECs14kWLkQVSKO_14deltalake_core.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array11is_nullableCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %0) unnamed_addr #0 !guid !25240 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !noundef !5
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.0.0 = phi i1 [ %i.g, %bb.d ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = tail call noundef zeroext i1 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_11is_nullable(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array13logical_nullsCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25272 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 16               ; 13 uses
  %i.f = alloca [48 x i8], align 8                ; 10 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_13logical_nulls(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
  %i.i = load ptr, ptr %i.g, align 8, !noundef !5
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 4 uses
  %i.l = lshr i64 %i.k, 1                         ; 2 uses
  %i.m = lshr i64 %i.k, 4                         ; 3 uses
  %i.n = and i64 %i.k, 14
  %.not18 = icmp ne i64 %i.n, 0
  %i.o = zext i1 %.not18 to i64
  %.sroa.012.0 = add nuw nsw i64 %i.m, %i.o       ; 5 uses
  %i.p = and i64 %.sroa.012.0, 63
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %reass.sub.i = and i64 %.sroa.012.0, 2305843009213693888
  %i.r = add nuw nsw i64 %reass.sub.i, 64         ; 2 uses
  %i.s = icmp samesign ult i64 %i.r, %.sroa.012.0
  br i1 %i.s, label %bb.d, label %.split.i.thread, !prof !6

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #40
          to label %.noexc unwind label %bb.m, !noalias !25273

.noexc:                                           ; preds = %bb.d
  unreachable

.split.i:                                         ; preds = %bb.b
  %i.t = icmp eq i64 %.sroa.012.0, 0
  br i1 %i.t, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit, label %.split.i.thread

.split.i.thread:                                  ; preds = %bb.c, %.split.i
  %.sroa.4.0.i41 = phi i64 [ %.sroa.012.0, %.split.i ], [ %i.r, %bb.c ] ; 3 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !25273
  %i.u = call noundef align 128 ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.i41, i64 noundef 128) #41, !noalias !25273 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.e, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit, !prof !6

bb.e:                                             ; preds = %.split.i.thread
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef %.sroa.4.0.i41) #37
          to label %.noexc25 unwind label %bb.m, !noalias !25273

.noexc25:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !noundef !5 ; 3 uses
  %.not17 = icmp eq ptr %i.x, null
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = atomicrmw add ptr %i.x, i64 1 monotonic, align 8
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  store ptr null, ptr %0, align 8
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.x, ptr %0, align 8
  %.sroa.06.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %.sroa.06.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.06.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load <2 x i64>, ptr %i.ac, align 8
  store <2 x i64> %i.ae, ptr %.sroa.06.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.06.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load <2 x i64>, ptr %i.ad, align 8
  store <2 x i64> %i.af, ptr %.sroa.06.sroa.5.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferECs14kWLkQVSKO_14deltalake_core.exit35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7boolean20BooleanBufferBuilderECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %.body, %bb.m
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %eh.lpad-body, %.body ]
  call void @llvm.experimental.noalias.scope.decl(metadata !25274)
  call void @llvm.experimental.noalias.scope.decl(metadata !25275)
  call void @llvm.experimental.noalias.scope.decl(metadata !25276)
  call void @llvm.experimental.noalias.scope.decl(metadata !25277)
  call void @llvm.experimental.noalias.scope.decl(metadata !25278)
  %i.ag = load ptr, ptr %i.f, align 8, !alias.scope !25279, !nonnull !5, !noundef !5
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !25279
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.l, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferECs14kWLkQVSKO_14deltalake_core.exit

bb.l:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7boolean20BooleanBufferBuilderECs14kWLkQVSKO_14deltalake_core.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.ai

bb.m:                                             ; preds = %bb.ab, %bb.e, %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7boolean20BooleanBufferBuilderECs14kWLkQVSKO_14deltalake_core.exit

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit: ; preds = %.split.i.thread, %.split.i
  %.sroa.4.0.i42 = phi i64 [ 0, %.split.i ], [ %.sroa.4.0.i41, %.split.i.thread ] ; 3 uses
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 128 to ptr), %.split.i ], [ %i.u, %.split.i.thread ] ; 2 uses
  store i64 128, ptr %i.e, align 16
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 %.sroa.4.0.i42, ptr %.sroa.4.0..sroa_idx38, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 6 uses
  store ptr %.sroa.01.0.i, ptr %.sroa.539.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.am = load ptr, ptr %i.al, align 8, !noundef !5
  %.not19 = icmp eq ptr %i.am, null
  br i1 %.not19, label %._crit_edge.i, label %bb.n

bb.n:                                             ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit
  invoke void @_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder13append_buffer(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al)
          to label %bb.w unwind label %bb.v

._crit_edge.i:                                    ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !25280)
  %i.an = and i64 %i.l, 7                         ; 2 uses
  %.not.i = icmp ne i64 %i.an, 0                  ; 2 uses
  %i.ao = zext i1 %.not.i to i64
  %.sroa.0.0.i = add nuw nsw i64 %i.m, %i.ao      ; 8 uses
  %.not48 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not48, label %bb.t, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i
  %i.ap = icmp samesign ugt i64 %.sroa.0.0.i, %.sroa.4.0.i42
  br i1 %i.ap, label %bb.p, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i, !prof !6

bb.p:                                             ; preds = %bb.o
  %i.aq = and i64 %.sroa.0.0.i, 63
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.r, label %bb.q

end_hunk_1
