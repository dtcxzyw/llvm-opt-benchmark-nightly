Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types10UInt64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsjjpCCFGI3ul_14lance_encoding:bb.a

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77650
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %.lr.ph.split.i
  %i.ai = add i64 %.sroa.015.0124.i, %i.s         ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !77650, !noundef !117
  %i.am = trunc i64 %i.ai to i8
  %i.an = and i8 %i.am, 7
  %i.ao = xor i8 %i.al, -1
  %i.ap = lshr i8 %i.ao, %i.an
  %i.aq = trunc i8 %i.ap to i1
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !117, !noalias !77649, !nonnull !117 ; 2 uses
  br i1 %i.aq, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = icmp ugt i64 %i.j, 167
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77651
  %i.aw = add nsw i64 %i.k, -20
  store i64 %i.aw, ptr %i.b, align 8, !noalias !77651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77651
  store ptr %i.b, ptr %i.a, align 8, !noalias !77651
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !77651
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.az = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @348, ptr noundef nonnull %i.a), !noalias !77649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77651
  br i1 %i.az, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = add nsw i64 %i.k, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.ba, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.bb = icmp ult i64 %.sroa.0.0.i117.i, %i.k
  br i1 %i.bb, label %.lr.ph127.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph127.i:                                      ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !77652, !noundef !117
  %.not.i.i118.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !77644
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !77644
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !77644
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val110.i = load ptr, ptr %i.bk, align 8, !alias.scope !77644 ; 2 uses
  br i1 %.not.i.i118.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.bl = add nuw nsw i64 %.sroa.068.0125.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77653)
  %i.bm = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117
  %i.bn = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !117, !noalias !77649, !nonnull !117
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77649, !inline_history !77637
  br i1 %i.bq, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i
  %i.br = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types10UInt64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77644
  br i1 %i.br, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !117, !noalias !77649, !nonnull !117
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77649, !inline_history !77637
  br i1 %i.bw, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond147.not.i = icmp eq i64 %i.bl, %i.k
  br i1 %exitcond147.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bx, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bx = add nuw nsw i64 %.sroa.068.0125.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77653)
  %i.by = icmp ult i64 %.sroa.068.0125.i, %i.bf
  br i1 %i.by, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i, label %bb.m, !prof !120

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77654
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bz = add i64 %.sroa.068.0125.i, %i.bj        ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !77654, !noundef !117
  %i.cd = trunc i64 %i.bz to i8
  %i.ce = and i8 %i.cd, 7
  %i.cf = xor i8 %i.cc, -1
  %i.cg = lshr i8 %i.cf, %i.ce
  %i.ch = trunc i8 %i.cg to i1
  %i.ci = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117 ; 2 uses
  %i.cj = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !invariant.load !117, !noalias !77649, !nonnull !117 ; 2 uses
  br i1 %i.ch, label %bb.q, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77649, !inline_history !77637
  br i1 %i.cm, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i
  %i.cn = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types10UInt64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77644
  br i1 %i.cn, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117
  %i.cp = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !invariant.load !117, !noalias !77649, !nonnull !117
  %i.cs = call noundef zeroext i1 %i.cr(ptr noundef nonnull %i.co, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77649, !inline_history !77637
  br i1 %i.cs, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond146.not.i = icmp eq i64 %i.bx, %i.k
  br i1 %exitcond146.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i
  %i.ct = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77649, !inline_history !77637
  br i1 %i.ct, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.cu = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77649, !inline_history !77637
  br i1 %i.cu, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  %i.cv = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types10UInt64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77644
  br i1 %i.cv, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load ptr, ptr %1, align 8, !alias.scope !77645, !nonnull !117, !noundef !117
  %i.cx = load ptr, ptr %i.f, align 8, !alias.scope !77645, !nonnull !117, !align !137, !noundef !117
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !117, !noalias !77649, !nonnull !117
  %i.da = call noundef zeroext i1 %i.cz(ptr noundef nonnull %i.cw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77649, !inline_history !77637
  br i1 %i.da, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ah, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.db = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77649, !inline_history !77637
  br i1 %i.db, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i
  %i.dc = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.dd = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !invariant.load !117, !nonnull !117
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull %i.dc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2740, i64 noundef 1)
  br label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit
  %.sroa.0.1 = phi i1 [ %i.dg, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types10UInt64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types10UInt64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types8Int8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77667 {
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
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.h = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @3492, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !77668)
  call void @llvm.experimental.noalias.scope.decl(metadata !77669)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load i64, ptr %i.i, align 8, !alias.scope !77668, !noundef !117 ; 13 uses
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %.val.i, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %.val.i, 0
  br i1 %.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !77670, !noundef !117
  %.not.i.i.i = icmp eq ptr %i.k, null            ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !77668 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !77668 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !77668 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val120.i = load ptr, ptr %i.r, align 8, !alias.scope !77668 ; 4 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0130.us.i = phi i64 [ %i.s, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.015.0130.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77671)
  %i.t = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.u = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !invariant.load !117, !noalias !77672, !nonnull !117
  %i.x = call noundef zeroext i1 %i.w(ptr noundef nonnull %i.t, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.x, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i
  %i.y = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val120.i, i64 %.val.i, i64 noundef %.sroa.015.0130.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77668
  br i1 %i.y, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.aa = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !117, !noalias !77672, !nonnull !117
  %i.ad = call noundef zeroext i1 %i.ac(ptr noundef nonnull %i.z, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.ad, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond150.not.i = icmp eq i64 %i.s, %.sroa.0.0.i.i
  br i1 %exitcond150.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e
  %i.ae = icmp ugt i64 %.val.i, 10
  br i1 %i.ae, label %bb.g, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0130.i = phi i64 [ %i.af, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.af = add nuw nsw i64 %.sroa.015.0130.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77671)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0130.i, %i.m
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i, !prof !123

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77673
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %.lr.ph.split.i
  %i.ag = add i64 %.sroa.015.0130.i, %i.q         ; 2 uses
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !noalias !77673, !noundef !117
  %i.ak = trunc i64 %i.ag to i8
  %i.al = and i8 %i.ak, 7
  %i.am = xor i8 %i.aj, -1
  %i.an = lshr i8 %i.am, %i.al
  %i.ao = trunc i8 %i.an to i1
  %i.ap = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117 ; 2 uses
  %i.aq = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !117, !noalias !77672, !nonnull !117 ; 2 uses
  br i1 %i.ao, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.at = icmp ugt i64 %.val.i, 20
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77674
  %i.au = add i64 %.val.i, -20
  store i64 %i.au, ptr %i.b, align 8, !noalias !77674
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77674
  store ptr %i.b, ptr %i.a, align 8, !noalias !77674
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !77674
  %i.av = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.aw = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.ax = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aw, ptr noundef nonnull @348, ptr noundef nonnull %i.a), !noalias !77672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77674
  br i1 %i.ax, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ay = add i64 %.val.i, -10
  %.sroa.0.0.i123.i = call noundef i64 @llvm.umax.i64(i64 %i.ay, i64 %.sroa.0.0.i.i) ; 3 uses
  %2 = icmp ult i64 %.sroa.0.0.i123.i, %.val.i
  br i1 %2, label %.lr.ph133.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph133.i:                                      ; preds = %bb.i
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i, label %.lr.ph133.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i: ; preds = %.lr.ph133.i, %bb.l
  %.sroa.068.0131.us.i = phi i64 [ %i.az, %bb.l ], [ %.sroa.0.0.i123.i, %.lr.ph133.i ] ; 2 uses
  %i.az = add nuw i64 %.sroa.068.0131.us.i, 1     ; 2 uses
  %i.ba = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.bb = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !invariant.load !117, !noalias !77672, !nonnull !117
  %i.be = call noundef zeroext i1 %i.bd(ptr noundef nonnull %i.ba, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.be, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i
  %i.bf = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val120.i, i64 %.val.i, i64 noundef %.sroa.068.0131.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77668
  br i1 %i.bf, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.bh = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !invariant.load !117, !noalias !77672, !nonnull !117
  %i.bk = call noundef zeroext i1 %i.bj(ptr noundef nonnull %i.bg, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.bk, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond152.not.i = icmp eq i64 %i.az, %.val.i
  br i1 %exitcond152.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i

.lr.ph133.split.i:                                ; preds = %.lr.ph133.i, %bb.p
  %.sroa.068.0131.i = phi i64 [ %i.bl, %bb.p ], [ %.sroa.0.0.i123.i, %.lr.ph133.i ] ; 4 uses
  %i.bl = add nuw i64 %.sroa.068.0131.i, 1        ; 2 uses
  %i.bm = icmp ult i64 %.sroa.068.0131.i, %i.m
  br i1 %i.bm, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.i, label %bb.m, !prof !120

bb.m:                                             ; preds = %.lr.ph133.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77675
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.i: ; preds = %.lr.ph133.split.i
  %i.bn = add i64 %.sroa.068.0131.i, %i.q         ; 2 uses
  %i.bo = lshr i64 %i.bn, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !77675, !noundef !117
  %i.br = trunc i64 %i.bn to i8
  %i.bs = and i8 %i.br, 7
  %i.bt = xor i8 %i.bq, -1
  %i.bu = lshr i8 %i.bt, %i.bs
  %i.bv = trunc i8 %i.bu to i1
  %i.bw = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117 ; 2 uses
  %i.bx = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !invariant.load !117, !noalias !77672, !nonnull !117 ; 2 uses
  br i1 %i.bv, label %bb.q, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.i
  %i.ca = call noundef zeroext i1 %i.bz(ptr noundef nonnull %i.bw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.ca, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.i
  %i.cb = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val120.i, i64 %.val.i, i64 noundef %.sroa.068.0131.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77668
  br i1 %i.cb, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.cd = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !invariant.load !117, !noalias !77672, !nonnull !117
  %i.cg = call noundef zeroext i1 %i.cf(ptr noundef nonnull %i.cc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.cg, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond151.not.i = icmp eq i64 %i.bl, %.val.i
  br i1 %exitcond151.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph133.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.i
  %i.ch = call noundef zeroext i1 %i.bz(ptr noundef nonnull %i.bw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77672, !inline_history !77663
  br i1 %i.ch, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.ci = call noundef zeroext i1 %i.as(ptr noundef nonnull %i.ap, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.ci, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  %i.cj = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types8Int8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val120.i, i64 %.val.i, i64 noundef %.sroa.015.0130.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77668
  br i1 %i.cj, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = load ptr, ptr %1, align 8, !alias.scope !77669, !nonnull !117, !noundef !117
  %i.cl = load ptr, ptr %i.f, align 8, !alias.scope !77669, !nonnull !117, !align !137, !noundef !117
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !invariant.load !117, !noalias !77672, !nonnull !117
  %i.co = call noundef zeroext i1 %i.cn(ptr noundef nonnull %i.ck, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77672, !inline_history !77663
  br i1 %i.co, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond149.not.i = icmp eq i64 %i.af, %.sroa.0.0.i.i
  br i1 %exitcond149.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.cp = call noundef zeroext i1 %i.as(ptr noundef nonnull %i.ap, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77672, !inline_history !77663
  br i1 %i.cp, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i, %bb.b
  %i.cq = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.cr = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !invariant.load !117, !nonnull !117
  %i.cu = call noundef zeroext i1 %i.ct(ptr noundef nonnull %i.cq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2740, i64 noundef 1)
  br label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i, %bb.h, %bb.a, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit
  %.sroa.0.1 = phi i1 [ %i.cu, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types8Int8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int16TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77690 {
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
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.h = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @3492, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !77691)
  call void @llvm.experimental.noalias.scope.decl(metadata !77692)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load i64, ptr %i.i, align 8, !alias.scope !77691, !noundef !117 ; 7 uses
  %i.j = lshr i64 %.val.i, 1                      ; 7 uses
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !77693, !noundef !117
  %.not.i.i.i = icmp eq ptr %i.l, null
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !77691
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !77691
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !77691
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val120.i = load ptr, ptr %i.s, align 8, !alias.scope !77691 ; 2 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0130.us.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.015.0130.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77694)
  %i.u = load ptr, ptr %1, align 8, !alias.scope !77692, !nonnull !117, !noundef !117
  %i.v = load ptr, ptr %i.f, align 8, !alias.scope !77692, !nonnull !117, !align !137, !noundef !117
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !117, !noalias !77695, !nonnull !117
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77695, !inline_history !77684
  br i1 %i.y, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i
  %i.z = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int16TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val120.i, i64 %.val.i, i64 noundef %.sroa.015.0130.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77691
  br i1 %i.z, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %1, align 8, !alias.scope !77692, !nonnull !117, !noundef !117
  %i.ab = load ptr, ptr %i.f, align 8, !alias.scope !77692, !nonnull !117, !align !137, !noundef !117
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !117, !noalias !77695, !nonnull !117
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77695, !inline_history !77684
  br i1 %i.ae, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond151.not.i = icmp eq i64 %i.t, %.sroa.0.0.i.i
  br i1 %exitcond151.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e, %bb.b
  %i.af = icmp ugt i64 %.val.i, 21
  br i1 %i.af, label %bb.g, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0130.i = phi i64 [ %i.ag, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ag = add nuw nsw i64 %.sroa.015.0130.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77694)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0130.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i, !prof !123

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77696
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %.lr.ph.split.i
  %i.ah = add i64 %.sroa.015.0130.i, %i.r         ; 2 uses
  %i.ai = lshr i64 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noalias !77696, !noundef !117
  %i.al = trunc i64 %i.ah to i8
  %i.am = and i8 %i.al, 7
  %i.an = xor i8 %i.ak, -1
  %i.ao = lshr i8 %i.an, %i.am
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = load ptr, ptr %1, align 8, !alias.scope !77692, !nonnull !117, !noundef !117 ; 2 uses
  %i.ar = load ptr, ptr %i.f, align 8, !alias.scope !77692, !nonnull !117, !align !137, !noundef !117
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !invariant.load !117, !noalias !77695, !nonnull !117 ; 2 uses
  br i1 %i.ap, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.au = icmp ugt i64 %.val.i, 41
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77697
  %i.av = add nsw i64 %i.j, -20
  store i64 %i.av, ptr %i.b, align 8, !noalias !77697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77697
  store ptr %i.b, ptr %i.a, align 8, !noalias !77697
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !77697
  %i.aw = load ptr, ptr %1, align 8, !alias.scope !77692, !nonnull !117, !noundef !117
  %i.ax = load ptr, ptr %i.f, align 8, !alias.scope !77692, !nonnull !117, !align !137, !noundef !117
  %i.ay = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noundef nonnull @348, ptr noundef nonnull %i.a), !noalias !77695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77697
  br i1 %i.ay, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.az = add nsw i64 %i.j, -10
  %.sroa.0.0.i123.i = call noundef i64 @llvm.umax.i64(i64 %i.az, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.ba = icmp ult i64 %.sroa.0.0.i123.i, %i.j
  br i1 %i.ba, label %.lr.ph133.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph133.i:                                      ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !77698, !noundef !117
  %.not.i.i124.i = icmp eq ptr %i.bc, null
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !77691
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !77691
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !77691
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val116.i = load ptr, ptr %i.bj, align 8, !alias.scope !77691 ; 2 uses
  br i1 %.not.i.i124.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i, label %.lr.ph133.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i: ; preds = %.lr.ph133.i, %bb.l
  %.sroa.068.0131.us.i = phi i64 [ %i.bk, %bb.l ], [ %.sroa.0.0.i123.i, %.lr.ph133.i ] ; 2 uses
  %i.bk = add nuw nsw i64 %.sroa.068.0131.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77699)
  %i.bl = load ptr, ptr %1, align 8, !alias.scope !77692, !nonnull !117, !noundef !117
  %i.bm = load ptr, ptr %i.f, align 8, !alias.scope !77692, !nonnull !117, !align !137, !noundef !117
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !invariant.load !117, !noalias !77695, !nonnull !117
  %i.bp = call noundef zeroext i1 %i.bo(ptr noundef nonnull %i.bl, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77695, !inline_history !77684
  br i1 %i.bp, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i
  %i.bq = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int16TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val116.i, i64 %.val.i, i64 noundef %.sroa.068.0131.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77691
  br i1 %i.bq, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %1, align 8, !alias.scope !77692, !nonnull !117, !noundef !117
  %i.bs = load ptr, ptr %i.f, align 8, !alias.scope !77692, !nonnull !117, !align !137, !noundef !117
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !invariant.load !117, !noalias !77695, !nonnull !117
  %i.bv = call noundef zeroext i1 %i.bu(ptr noundef nonnull %i.br, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77695, !inline_history !77684
  br i1 %i.bv, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond153.not.i = icmp eq i64 %i.bk, %i.j
  br i1 %exitcond153.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int16TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.thread.us.i

.lr.ph133.split.i:                                ; preds = %.lr.ph133.i, %bb.p
  %.sroa.068.0131.i = phi i64 [ %i.bw, %bb.p ], [ %.sroa.0.0.i123.i, %.lr.ph133.i ] ; 4 uses
  %i.bw = add nuw nsw i64 %.sroa.068.0131.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77699)
  %i.bx = icmp ult i64 %.sroa.068.0131.i, %i.be
  br i1 %i.bx, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.i, label %bb.m, !prof !120

bb.m:                                             ; preds = %.lr.ph133.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77700
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int16TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit126.i: ; preds = %.lr.ph133.split.i
  %i.by = add i64 %.sroa.068.0131.i, %i.bi        ; 2 uses
  %i.bz = lshr i64 %i.by, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !77700, !noundef !117
  %i.cc = trunc i64 %i.by to i8
  %i.cd = and i8 %i.cc, 7
  %i.ce = xor i8 %i.cb, -1
end_hunk_0
begin_hunk_1_@_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsjjpCCFGI3ul_14lance_encoding:bb.a

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77752
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %.lr.ph.split.i
  %i.ai = add i64 %.sroa.015.0124.i, %i.s         ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !77752, !noundef !117
  %i.am = trunc i64 %i.ai to i8
  %i.an = and i8 %i.am, 7
  %i.ao = xor i8 %i.al, -1
  %i.ap = lshr i8 %i.ao, %i.an
  %i.aq = trunc i8 %i.ap to i1
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !117, !noalias !77751, !nonnull !117 ; 2 uses
  br i1 %i.aq, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = icmp ugt i64 %i.j, 167
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77753
  %i.aw = add nsw i64 %i.k, -20
  store i64 %i.aw, ptr %i.b, align 8, !noalias !77753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77753
  store ptr %i.b, ptr %i.a, align 8, !noalias !77753
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !77753
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.az = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @348, ptr noundef nonnull %i.a), !noalias !77751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77753
  br i1 %i.az, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = add nsw i64 %i.k, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.ba, i64 %.sroa.0.0.i.i) ; 3 uses
  %i.bb = icmp ult i64 %.sroa.0.0.i117.i, %i.k
  br i1 %i.bb, label %.lr.ph127.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph127.i:                                      ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !77754, !noundef !117
  %.not.i.i118.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !77746
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !77746
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !77746
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val110.i = load ptr, ptr %i.bk, align 8, !alias.scope !77746 ; 2 uses
  br i1 %.not.i.i118.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.bl = add nuw nsw i64 %.sroa.068.0125.us.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77755)
  %i.bm = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117
  %i.bn = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !117, !noalias !77751, !nonnull !117
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77751, !inline_history !77739
  br i1 %i.bq, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i
  %i.br = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77746
  br i1 %i.br, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !117, !noalias !77751, !nonnull !117
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77751, !inline_history !77739
  br i1 %i.bw, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond147.not.i = icmp eq i64 %i.bl, %i.k
  br i1 %exitcond147.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bx, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bx = add nuw nsw i64 %.sroa.068.0125.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77755)
  %i.by = icmp ult i64 %.sroa.068.0125.i, %i.bf
  br i1 %i.by, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i, label %bb.m, !prof !120

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77756
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bz = add i64 %.sroa.068.0125.i, %i.bj        ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !77756, !noundef !117
  %i.cd = trunc i64 %i.bz to i8
  %i.ce = and i8 %i.cd, 7
  %i.cf = xor i8 %i.cc, -1
  %i.cg = lshr i8 %i.cf, %i.ce
  %i.ch = trunc i8 %i.cg to i1
  %i.ci = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117 ; 2 uses
  %i.cj = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !invariant.load !117, !noalias !77751, !nonnull !117 ; 2 uses
  br i1 %i.ch, label %bb.q, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77751, !inline_history !77739
  br i1 %i.cm, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i
  %i.cn = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val110.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77746
  br i1 %i.cn, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117
  %i.cp = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !invariant.load !117, !noalias !77751, !nonnull !117
  %i.cs = call noundef zeroext i1 %i.cr(ptr noundef nonnull %i.co, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77751, !inline_history !77739
  br i1 %i.cs, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond146.not.i = icmp eq i64 %i.bx, %i.k
  br i1 %exitcond146.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i
  %i.ct = call noundef zeroext i1 %i.cl(ptr noundef nonnull %i.ci, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77751, !inline_history !77739
  br i1 %i.ct, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.cu = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77751, !inline_history !77739
  br i1 %i.cu, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  %i.cv = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9Int64TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77746
  br i1 %i.cv, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load ptr, ptr %1, align 8, !alias.scope !77747, !nonnull !117, !noundef !117
  %i.cx = load ptr, ptr %i.f, align 8, !alias.scope !77747, !nonnull !117, !align !137, !noundef !117
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !117, !noalias !77751, !nonnull !117
  %i.da = call noundef zeroext i1 %i.cz(ptr noundef nonnull %i.cw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77751, !inline_history !77739
  br i1 %i.da, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ah, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.db = call noundef zeroext i1 %i.au(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77751, !inline_history !77739
  br i1 %i.db, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i
  %i.dc = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.dd = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !invariant.load !117, !nonnull !117
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull %i.dc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2740, i64 noundef 1)
  br label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit
  %.sroa.0.1 = phi i1 [ %i.dg, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9Int64TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77771 {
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
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.44.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.h = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @3492, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !77772)
  call void @llvm.experimental.noalias.scope.decl(metadata !77773)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !77774, !noundef !117 ; 13 uses
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !77775, !noundef !117
  %.not.i.i.i = icmp eq ptr %i.l, null            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !77772 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !77772 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !77772 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val114.i = load ptr, ptr %i.s, align 8, !alias.scope !77772 ; 4 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, label %.lr.ph.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.0124.us.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.015.0124.us.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77776)
  %i.u = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.v = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !117, !noalias !77777, !nonnull !117
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.y, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i
  %i.z = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77772
  br i1 %i.z, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.ab = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !117, !noalias !77777, !nonnull !117
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.ae, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond144.not.i = icmp eq i64 %i.t, %.sroa.0.0.i.i
  br i1 %exitcond144.not.i, label %._crit_edge.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e
  %i.af = icmp ugt i64 %i.j, 10
  br i1 %i.af, label %bb.g, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.0124.i = phi i64 [ %i.ag, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ag = add nuw nsw i64 %.sroa.015.0124.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77776)
  %exitcond.not.i = icmp eq i64 %.sroa.015.0124.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i, !prof !123

bb.f:                                             ; preds = %.lr.ph.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77778
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %.lr.ph.split.i
  %i.ah = add i64 %.sroa.015.0124.i, %i.r         ; 2 uses
  %i.ai = lshr i64 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noalias !77778, !noundef !117
  %i.al = trunc i64 %i.ah to i8
  %i.am = and i8 %i.al, 7
  %i.an = xor i8 %i.ak, -1
  %i.ao = lshr i8 %i.an, %i.am
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117 ; 2 uses
  %i.ar = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !invariant.load !117, !noalias !77777, !nonnull !117 ; 2 uses
  br i1 %i.ap, label %bb.u, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.au = icmp ugt i64 %i.j, 20
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77779
  %i.av = add i64 %i.j, -20
  store i64 %i.av, ptr %i.b, align 8, !noalias !77779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77779
  store ptr %i.b, ptr %i.a, align 8, !noalias !77779
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !77779
  %i.aw = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.ax = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.ay = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noundef nonnull @348, ptr noundef nonnull %i.a), !noalias !77777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77779
  br i1 %i.ay, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.az = add i64 %i.j, -10
  %.sroa.0.0.i117.i = call noundef i64 @llvm.umax.i64(i64 %i.az, i64 %.sroa.0.0.i.i) ; 3 uses
  %2 = icmp ult i64 %.sroa.0.0.i117.i, %i.j
  br i1 %2, label %.lr.ph127.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph127.i:                                      ; preds = %bb.i
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i, label %.lr.ph127.split.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i: ; preds = %.lr.ph127.i, %bb.l
  %.sroa.068.0125.us.i = phi i64 [ %i.ba, %bb.l ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 2 uses
  %i.ba = add nuw i64 %.sroa.068.0125.us.i, 1     ; 2 uses
  %i.bb = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.bc = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !invariant.load !117, !noalias !77777, !nonnull !117
  %i.bf = call noundef zeroext i1 %i.be(ptr noundef nonnull %i.bb, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.bf, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i
  %i.bg = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.us.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77772
  br i1 %i.bg, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.bi = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !117, !noalias !77777, !nonnull !117
  %i.bl = call noundef zeroext i1 %i.bk(ptr noundef nonnull %i.bh, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.bl, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond146.not.i = icmp eq i64 %i.ba, %i.j
  br i1 %exitcond146.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i

.lr.ph127.split.i:                                ; preds = %.lr.ph127.i, %bb.p
  %.sroa.068.0125.i = phi i64 [ %i.bm, %bb.p ], [ %.sroa.0.0.i117.i, %.lr.ph127.i ] ; 4 uses
  %i.bm = add nuw i64 %.sroa.068.0125.i, 1        ; 2 uses
  %i.bn = icmp ult i64 %.sroa.068.0125.i, %i.n
  br i1 %i.bn, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i, label %bb.m, !prof !120

bb.m:                                             ; preds = %.lr.ph127.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !77780
  unreachable

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i: ; preds = %.lr.ph127.split.i
  %i.bo = add i64 %.sroa.068.0125.i, %i.r         ; 2 uses
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noalias !77780, !noundef !117
  %i.bs = trunc i64 %i.bo to i8
  %i.bt = and i8 %i.bs, 7
  %i.bu = xor i8 %i.br, -1
  %i.bv = lshr i8 %i.bu, %i.bt
  %i.bw = trunc i8 %i.bv to i1
  %i.bx = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117 ; 2 uses
  %i.by = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !117, !noalias !77777, !nonnull !117 ; 2 uses
  br i1 %i.bw, label %bb.q, label %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i
  %i.cb = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.cb, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i
  %i.cc = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.068.0125.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77772
  br i1 %i.cc, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.ce = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !invariant.load !117, !noalias !77777, !nonnull !117
  %i.ch = call noundef zeroext i1 %i.cg(ptr noundef nonnull %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.ch, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond145.not.i = icmp eq i64 %i.bm, %i.j
  br i1 %exitcond145.not.i, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph127.split.i

bb.q:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.i
  %i.ci = call noundef zeroext i1 %i.ca(ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77777, !inline_history !77767
  br i1 %i.ci, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.p

_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.cj = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.cj, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  %i.ck = call fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types9UInt8TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsjjpCCFGI3ul_14lance_encoding(ptr nonnull readonly align 8 dereferenceable(8) %i.d, ptr nonnull readonly align 8 dereferenceable(96) %0, ptr %.val114.i, i64 %i.j, i64 noundef %.sroa.015.0124.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !77772
  br i1 %i.ck, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = load ptr, ptr %1, align 8, !alias.scope !77773, !nonnull !117, !noundef !117
  %i.cm = load ptr, ptr %i.f, align 8, !alias.scope !77773, !nonnull !117, !align !137, !noundef !117
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !117, !noalias !77777, !nonnull !117
  %i.cp = call noundef zeroext i1 %i.co(ptr noundef nonnull %i.cl, ptr noalias noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 2), !noalias !77777, !inline_history !77767
  br i1 %i.cp, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond143.not.i = icmp eq i64 %i.ag, %.sroa.0.0.i.i
  br i1 %exitcond143.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.cq = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 8), !noalias !77777, !inline_history !77767
  br i1 %i.cq, label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.t

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i, %bb.b
  %i.cr = load ptr, ptr %1, align 8, !nonnull !117, !noundef !117
  %i.cs = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !117, !nonnull !117
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull %i.cr, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2740, i64 noundef 1)
  br label %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread

_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.u, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.r, %bb.s, %bb.d, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i, %bb.c, %bb.q, %bb.n, %bb.o, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i, %bb.k, %bb.j, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i, %bb.h, %bb.a, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit
  %.sroa.0.1 = phi i1 [ %i.cv, %_RINvNtCs4ytUTZt2Gw9_11arrow_array5array16print_long_arrayINtNtB2_15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeENCNvXs4_BW_BT_NtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0ECsjjpCCFGI3ul_14lance_encoding.exit ], [ true, %bb.a ], [ true, %bb.k ], [ true, %bb.q ], [ true, %bb.d ], [ true, %bb.h ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.us.i ], [ true, %bb.j ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit120.thread.i ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.c ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.us.i ], [ true, %bb.s ], [ true, %bb.r ], [ true, %_RNvYINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types9UInt8TypeENtB7_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit.thread.i ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array11is_nullableCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %0) unnamed_addr #0 !guid !77781 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !noundef !117
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !noundef !117
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.0.0 = phi i1 [ %i.g, %bb.d ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = tail call noundef zeroext i1 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_11is_nullable(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array13logical_nullsCsjjpCCFGI3ul_14lance_encoding(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77813 {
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
  call void @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_13logical_nulls(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
  %i.i = load ptr, ptr %i.g, align 8, !noundef !117
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = load i64, ptr %i.j, align 8, !noundef !117 ; 4 uses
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
  br i1 %i.s, label %bb.d, label %.split.thread.i, !prof !123

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1314, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1316) #66
          to label %.noexc unwind label %bb.m, !noalias !77814

.noexc:                                           ; preds = %bb.d
  unreachable

.split.i:                                         ; preds = %bb.b
  %i.t = icmp eq i64 %.sroa.012.0, 0
  br i1 %i.t, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit, label %.split.thread.i

.split.thread.i:                                  ; preds = %.split.i, %bb.c
  %.sroa.4.010.i = phi i64 [ %.sroa.012.0, %.split.i ], [ %i.r, %bb.c ] ; 3 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !77814
  %i.u = call noundef align 128 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.sroa.4.010.i, i64 noundef 128) #63, !noalias !77814 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.e, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit, !prof !123

bb.e:                                             ; preds = %.split.thread.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef %.sroa.4.010.i) #66
          to label %.noexc24 unwind label %bb.m, !noalias !77814

.noexc24:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !noundef !117 ; 3 uses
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
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !117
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

bb.k:                                             ; preds = %bb.h, %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECsjjpCCFGI3ul_14lance_encoding.exit34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7boolean20BooleanBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.body, %bb.m
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %eh.lpad-body, %.body ]
  call void @llvm.experimental.noalias.scope.decl(metadata !77815)
  call void @llvm.experimental.noalias.scope.decl(metadata !77816)
  call void @llvm.experimental.noalias.scope.decl(metadata !77817)
  call void @llvm.experimental.noalias.scope.decl(metadata !77818)
  call void @llvm.experimental.noalias.scope.decl(metadata !77819)
  %i.ag = load ptr, ptr %i.f, align 8, !alias.scope !77820, !nonnull !117, !noundef !117
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !77820
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECsjjpCCFGI3ul_14lance_encoding.exit

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7boolean20BooleanBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.aj

bb.m:                                             ; preds = %bb.ac, %bb.e, %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7boolean20BooleanBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit: ; preds = %.split.thread.i, %.split.i
  %.sroa.4.011.i = phi i64 [ 0, %.split.i ], [ %.sroa.4.010.i, %.split.thread.i ] ; 3 uses
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 128 to ptr), %.split.i ], [ %i.u, %.split.thread.i ] ; 2 uses
  store i64 128, ptr %i.e, align 16
  %.sroa.4.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 %.sroa.4.011.i, ptr %.sroa.4.0..sroa_idx37, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 6 uses
  store ptr %.sroa.01.0.i, ptr %.sroa.538.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.am = load ptr, ptr %i.al, align 8, !noundef !117
  %.not19 = icmp eq ptr %i.am, null
  br i1 %.not19, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder13append_buffer(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al)
          to label %bb.x unwind label %bb.w

bb.o:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !77821)
  %i.an = and i64 %i.l, 7                         ; 2 uses
  %.not.i = icmp ne i64 %i.an, 0                  ; 2 uses
  %i.ao = zext i1 %.not.i to i64
  %.sroa.0.0.i = add nuw nsw i64 %i.m, %i.ao      ; 8 uses
  %.not44 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not44, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = icmp samesign ugt i64 %.sroa.0.0.i, %.sroa.4.011.i
  br i1 %i.ap, label %bb.q, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i, !prof !123

bb.q:                                             ; preds = %bb.p
  %i.aq = and i64 %.sroa.0.0.i, 63
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.s, label %bb.r

end_hunk_1
