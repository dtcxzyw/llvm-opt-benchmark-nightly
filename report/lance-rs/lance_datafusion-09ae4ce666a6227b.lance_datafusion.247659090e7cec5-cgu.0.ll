Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsc85D0lJ81Z_16lance_datafusion:bb.a

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @481) #72, !noalias !108532
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %.lr.ph.split.i
  %i.ai = add i64 %.sroa.015.0124.i, %i.s         ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !108532, !noundef !330
  %i.am = trunc i64 %i.ai to i8
  %i.an = and i8 %i.am, 7
  %i.ao = xor i8 %i.al, -1
  %i.ap = lshr i8 %i.ao, %i.an
  %i.aq = trunc i8 %i.ap to i1
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !330, !noalias !108531, !nonnull !330 ; 2 uses
  br i1 %i.aq, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = icmp ugt i64 %i.j, 167
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !108533
  %i.aw = add nsw i64 %i.k, -20
  store i64 %i.aw, ptr %i.b, align 8, !noalias !108533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !108533
  store ptr %i.b, ptr %i.a, align 8, !noalias !108533
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !108533
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.az = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @220, ptr noundef nonnull %i.a), !noalias !108531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !108533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !108533
  br i1 %i.az, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = add nsw i64 %i.k, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.ba, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.bb = icmp ult i64 %.sroa.0.0.i117.i, %i.k
  br i1 %i.bb, label %.lr.ph127.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph127.i:                                      ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !108534, !noundef !330
  %.not.i.i118.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !108526
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !108526
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !108526
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val110.i = load ptr, ptr %i.bk, align 8, !alias.scope !108526 ; 2 uses
  br i1 %.not.i.i118.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.bl = add nuw nsw i64 %.sroa.068.0125.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !108535)
  %i.bm = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330
  %i.bn = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !330, !noalias !108531, !nonnull !330
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108531, !inline_history !108519
  br i1 %i.bq, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i
  %i.br = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108526
  br i1 %i.br, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !330, !noalias !108531, !nonnull !330
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108531, !inline_history !108519
  br i1 %i.bw, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond147.not.i = icmp eq i64 %i.bl, %i.k
  br i1 %exitcond147.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bx, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bx = add nuw nsw i64 %.sroa.068.0125.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !108535)
  %i.by = icmp ult i64 %.sroa.068.0125.i, %i.bf
  br i1 %i.by, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i, label %bb.m, !prof !336

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @481) #72, !noalias !108536
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bz = add i64 %.sroa.068.0125.i, %i.bj        ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !108536, !noundef !330
  %i.cd = trunc i64 %i.bz to i8
  %i.ce = and i8 %i.cd, 7
  %i.cf = xor i8 %i.cc, -1
  %i.cg = lshr i8 %i.cf, %i.ce
  %i.ch = trunc i8 %i.cg to i1
  %i.ci = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330 ; 2 uses
  %i.cj = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !invariant.load !330, !noalias !108531, !nonnull !330 ; 2 uses
  br i1 %i.ch, label %bb.q, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108531, !inline_history !108519
  br i1 %i.cm, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i
  %i.cn = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108526
  br i1 %i.cn, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330
  %i.cp = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !invariant.load !330, !noalias !108531, !nonnull !330
  %i.cs = call noundef zeroext i1 %i.cr(ptr noundef nonnull %i.co, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108531, !inline_history !108519
  br i1 %i.cs, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond146.not.i = icmp eq i64 %i.bx, %i.k
  br i1 %exitcond146.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i
  %i.ct = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 8), !noalias !108531, !inline_history !108519
  br i1 %i.ct, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.p

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.cu = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108531, !inline_history !108519
  br i1 %i.cu, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.cv = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108526
  br i1 %i.cv, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load ptr, ptr %1, align 8, !alias.scope !108527, !nonnull !330, !noundef !330
  %i.cx = load ptr, ptr %i.f, align 8, !alias.scope !108527, !nonnull !330, !align !339, !noundef !330
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !330, !noalias !108531, !nonnull !330
  %i.da = call noundef zeroext i1 %i.cz(ptr noundef nonnull %i.cw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108531, !inline_history !108519
  br i1 %i.da, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ah, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.db = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 8), !noalias !108531, !inline_history !108519
  br i1 %i.db, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.t

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i
  %i.dc = load ptr, ptr %1, align 8, !nonnull !330, !noundef !330
  %i.dd = load ptr, ptr %i.f, align 8, !nonnull !330, !align !339, !noundef !330
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !invariant.load !330, !nonnull !330
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull %i.dc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1021, i64 noundef 1)
  br label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.1 = phi i1 [ %i.dg, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !108551 {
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
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsc85D0lJ81Z_16lance_datafusion, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !330, !noundef !330
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !330, !align !339, !noundef !330
  %i.h = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @1882, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !108552)
  call void @llvm.experimental.noalias.scope.decl(metadata !108553)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !108554, !noundef !330 ; 13 uses
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !108555, !noundef !330
  %.not.i.i.i = icmp eq ptr %i.l, null            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !108552 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !108552 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !108552 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val114.i = load ptr, ptr %i.s, align 8, !alias.scope !108552 ; 4 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0124.us.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.015.0124.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !108556)
  %i.u = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.v = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !330, !noalias !108557, !nonnull !330
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.y, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i
  %i.z = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108552
  br i1 %i.z, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.ab = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !330, !noalias !108557, !nonnull !330
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.ae, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond144.not.i = icmp eq i64 %i.t, %.sroa.0.0.i.i
  br i1 %exitcond144.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e
  %i.af = icmp ugt i64 %i.j, 10
  br i1 %i.af, label %bb.g, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0124.i = phi i64 [ %i.ag, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ag = add nuw nsw i64 %.sroa.015.0124.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !108556)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0124.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i, !prof !331

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @481) #72, !noalias !108558
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %.lr.ph.split.i
  %i.ah = add i64 %.sroa.015.0124.i, %i.r         ; 2 uses
  %i.ai = lshr i64 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noalias !108558, !noundef !330
  %i.al = trunc i64 %i.ah to i8
  %i.am = and i8 %i.al, 7
  %i.an = xor i8 %i.ak, -1
  %i.ao = lshr i8 %i.an, %i.am
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330 ; 2 uses
  %i.ar = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !invariant.load !330, !noalias !108557, !nonnull !330 ; 2 uses
  br i1 %i.ap, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.au = icmp ugt i64 %i.j, 20
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !108559
  %i.av = add i64 %i.j, -20
  store i64 %i.av, ptr %i.b, align 8, !noalias !108559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !108559
  store ptr %i.b, ptr %i.a, align 8, !noalias !108559
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !108559
  %i.aw = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.ax = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.ay = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noundef nonnull @220, ptr noundef nonnull %i.a), !noalias !108557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !108559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !108559
  br i1 %i.ay, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.az = add i64 %i.j, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.az, i64 %.sroa.0.0.i.i) ; 3 uses
  %2 = icmp ult i64 %.sroa.0.0.i117.i, %i.j
  br i1 %2, label %.lr.ph127.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph127.i:                                      ; preds = %bb.i
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.ba, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.ba = add nuw i64 %.sroa.068.0125.us.i, 1     ; 2 uses
  %i.bb = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.bc = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !invariant.load !330, !noalias !108557, !nonnull !330
  %i.bf = call noundef zeroext i1 %i.be(ptr noundef nonnull %i.bb, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.bf, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i
  %i.bg = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108552
  br i1 %i.bg, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.bi = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !330, !noalias !108557, !nonnull !330
  %i.bl = call noundef zeroext i1 %i.bk(ptr noundef nonnull %i.bh, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.bl, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond146.not.i = icmp eq i64 %i.ba, %i.j
  br i1 %exitcond146.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bm, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bm = add nuw i64 %.sroa.068.0125.i, 1        ; 2 uses
  %i.bn = icmp ult i64 %.sroa.068.0125.i, %i.n
  br i1 %i.bn, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i, label %bb.m, !prof !336

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @481) #72, !noalias !108560
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bo = add i64 %.sroa.068.0125.i, %i.r         ; 2 uses
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noalias !108560, !noundef !330
  %i.bs = trunc i64 %i.bo to i8
  %i.bt = and i8 %i.bs, 7
  %i.bu = xor i8 %i.br, -1
  %i.bv = lshr i8 %i.bu, %i.bt
  %i.bw = trunc i8 %i.bv to i1
  %i.bx = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330 ; 2 uses
  %i.by = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !330, !noalias !108557, !nonnull !330 ; 2 uses
  br i1 %i.bw, label %bb.q, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i
  %i.cb = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.cb, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i
  %i.cc = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108552
  br i1 %i.cc, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.ce = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !invariant.load !330, !noalias !108557, !nonnull !330
  %i.ch = call noundef zeroext i1 %i.cg(ptr noundef nonnull %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.ch, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond145.not.i = icmp eq i64 %i.bm, %i.j
  br i1 %exitcond145.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.i
  %i.ci = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 8), !noalias !108557, !inline_history !108547
  br i1 %i.ci, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.p

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.cj = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.cj, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.ck = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0Csc85D0lJ81Z_16lance_datafusion(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !108552
  br i1 %i.ck, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = load ptr, ptr %1, align 8, !alias.scope !108553, !nonnull !330, !noundef !330
  %i.cm = load ptr, ptr %i.f, align 8, !alias.scope !108553, !nonnull !330, !align !339, !noundef !330
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !330, !noalias !108557, !nonnull !330
  %i.cp = call noundef zeroext i1 %i.co(ptr noundef nonnull %i.cl, ptr noalias noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 2), !noalias !108557, !inline_history !108547
  br i1 %i.cp, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ag, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.cq = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 8), !noalias !108557, !inline_history !108547
  br i1 %i.cq, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.t

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i, %bb.b
  %i.cr = load ptr, ptr %1, align 8, !nonnull !330, !noundef !330
  %i.cs = load ptr, ptr %i.f, align 8, !nonnull !330, !align !339, !noundef !330
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !330, !nonnull !330
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull %i.cr, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1021, i64 noundef 1)
  br label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.1 = phi i1 [ %i.cv, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsc85D0lJ81Z_16lance_datafusion.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsc85D0lJ81Z_16lance_datafusion.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtNtCsc85D0lJ81Z_16lance_datafusion2pb19blob_handling_protoNtB5_4ModeNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !108561 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = load i8, ptr %0, align 8, !range !423, !noundef !330
  switch i8 %i.k, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.l, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1883, i64 noundef 9)
  %i.m = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1067)
  %i.n = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.o, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1884, i64 noundef 17)
  %i.p = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1067)
  %i.q = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.r, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1885, i64 noundef 15)
  %i.s = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1067)
  %i.t = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.u, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1886, i64 noundef 15)
  %i.v = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1887)
  %i.w = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.x, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1888, i64 noundef 10)
  %i.y = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1887)
  %i.z = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.n, %bb.b ], [ %i.q, %bb.c ], [ %i.t, %bb.d ], [ %i.w, %bb.e ], [ %i.z, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs4_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB13_ENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #20 personality ptr @rust_eh_personality !guid !108595 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !330 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !noundef !330
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.b, label %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4IterNtNtCs40k4W9msRzi_5alloc6string6StringBV_ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1B_3all5checkTRBV_B32_ENCNvXs4_B6_INtB6_7HashMapBV_BV_ENtNtB1J_3cmp9PartialEq2eq0E0INtNtNtB1J_3ops12control_flow11ControlFlowuEECsc85D0lJ81Z_16lance_datafusion.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108596)
  %i.e = load ptr, ptr %0, align 8, !alias.scope !108596, !nonnull !330, !noundef !330 ; 3 uses
  %.val3.i.i = load <16 x i8>, ptr %i.e, align 16, !noalias !108597
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108598)
  %i.f = icmp eq i64 %i.b, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !108598
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val5.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !108598
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !108598 ; 2 uses
  %i.k = load ptr, ptr %1, align 8, !alias.scope !108598, !nonnull !330 ; 2 uses
  br i1 %i.f, label %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4IterNtNtCs40k4W9msRzi_5alloc6string6StringBV_ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1B_3all5checkTRBV_B32_ENCNvXs4_B6_INtB6_7HashMapBV_BV_ENtNtB1J_3cmp9PartialEq2eq0E0INtNtNtB1J_3ops12control_flow11ControlFlowuEECsc85D0lJ81Z_16lance_datafusion.exit, label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.b
  %i.l = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.m = bitcast <16 x i1> %i.l to i16
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.c

.split.i:                                         ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCs40k4W9msRzi_5alloc6string6StringB1c_ENCNvXs4_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB22_7HashMapB1d_B1d_ENtNtBe_3cmp9PartialEq2eq0E0Csc85D0lJ81Z_16lance_datafusion.exit.i
  %.not31.not.i = icmp eq i64 %i.ab, 0
  br i1 %.not31.not.i, label %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4IterNtNtCs40k4W9msRzi_5alloc6string6StringBV_ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1B_3all5checkTRBV_B32_ENCNvXs4_B6_INtB6_7HashMapBV_BV_ENtNtB1J_3cmp9PartialEq2eq0E0INtNtNtB1J_3ops12control_flow11ControlFlowuEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.c

bb.c:                                             ; preds = %.split.i.preheader, %.split.i
  %i.o = phi i64 [ %i.b, %.split.i.preheader ], [ %i.ab, %.split.i ]
  %.lcssa1825.i24 = phi ptr [ %i.e, %.split.i.preheader ], [ %.lcssa1824.i, %.split.i ] ; 2 uses
  %i.p = phi i16 [ %i.m, %.split.i.preheader ], [ %i.y, %.split.i ] ; 2 uses
  %.lcssa29.i23 = phi ptr [ %i.n, %.split.i.preheader ], [ %.lcssa28.i, %.split.i ] ; 2 uses
  %.not12.i.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not12.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge19.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.q = phi ptr [ %i.u, %.lr.ph.i.i.i.i ], [ %.lcssa29.i23, %bb.c ] ; 2 uses
  %i.r = phi ptr [ %i.t, %.lr.ph.i.i.i.i ], [ %.lcssa1825.i24, %bb.c ]
  %.val10.i.i.i.i = load <16 x i8>, ptr %i.q, align 16, !noalias !108599
  %i.s = icmp sgt <16 x i8> %.val10.i.i.i.i, splat (i8 -1)
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -768 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.s to i16  ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge19.i.i.i.i

._crit_edge19.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.lcssa28.i = phi ptr [ %.lcssa29.i23, %bb.c ], [ %i.u, %.lr.ph.i.i.i.i ]
  %.lcssa1824.i = phi ptr [ %.lcssa1825.i24, %bb.c ], [ %i.t, %.lr.ph.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i16 [ %i.p, %bb.c ], [ %.cast.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.v = add i16 %.lcssa.i.i.i.i, -1
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = and i16 %i.v, %.lcssa.i.i.i.i
  %i.z = sub nsw i64 0, %i.x
  %i.aa = getelementptr inbounds [48 x i8], ptr %.lcssa1824.i, i64 %i.z ; 5 uses
  %i.ab = add i64 %i.o, -1                        ; 2 uses
  %i.ac = getelementptr i8, ptr %i.aa, i64 -16
  %.val7.i = load ptr, ptr %i.ac, align 8, !noalias !108600 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 -8
  %.val8.i = load i64, ptr %i.ad, align 8, !noalias !108600 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108603)
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 -48
  %i.af = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion(i64 %.val.i.i.i.i, i64 %.val5.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae), !noalias !108604 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108605)
  %i.ag = lshr i64 %i.af, 57
  %i.ah = trunc nuw nsw i64 %i.ag to i8
  %i.ai = insertelement <16 x i8> poison, i8 %i.ah, i64 0
  %i.aj = shufflevector <16 x i8> %i.ai, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ak = getelementptr inbounds i8, ptr %i.aa, i64 -32
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !108606, !noalias !108600 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.aa, i64 -40
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !108606, !noalias !108600, !nonnull !330
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge19.i.i.i.i
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %._crit_edge19.i.i.i.i ], [ %i.be, %bb.e ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.af, %._crit_edge19.i.i.i.i ], [ %i.bf, %bb.e ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.j ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i = load <16 x i8>, ptr %i.am, align 1, !noalias !108607 ; 2 uses
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i, %i.aj
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i.not33.i.i.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not33.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyBS_BS_BS_E0E0Csc85D0lJ81Z_16lance_datafusion.exit.thread.i.i.i.i.i
end_hunk_0
