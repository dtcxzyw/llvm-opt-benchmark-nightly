Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.04?download=true
inline.NumInlined: 2865
inline.NumDeleted: 825
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtCs87O7Q65ve1k_7bitcode6derive19encode_inline_neverNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cache15CreateLastCacheEB10_:bb.a
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !3475, !noundef !35 ; 2 uses
  store i32 %i.i, ptr %i.k, align 4, !noalias !3477
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store ptr %i.l, ptr %i.j, align 8, !alias.scope !3475
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.n = load i16, ptr %i.m, align 8, !alias.scope !3476, !noundef !35
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !3475, !noundef !35 ; 2 uses
  store i16 %i.n, ptr %i.p, align 2, !noalias !3477
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store ptr %i.q, ptr %i.o, align 8, !alias.scope !3475
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3479)
  %i.r = load i64, ptr %i.a, align 8, !range !36, !alias.scope !3479, !noundef !35
  %i.s = icmp ne i64 %i.r, -1                     ; 2 uses
  %i.t = zext i1 %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !3478, !noundef !35 ; 2 uses
  store i8 %i.t, ptr %i.v, align 1, !noalias !3480
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store ptr %i.w, ptr %i.u, align 8, !alias.scope !3478
  br i1 %i.s, label %bb.b, label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess2_1__NtB5_15NodeSpecEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_8NodeSpecE6encode.exit

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_RNvXs1_NtCs87O7Q65ve1k_7bitcode6lengthNtB5_13LengthEncoderNtNtB7_5coder6Buffer7reserve(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.x, i64 noundef 1), !noalias !3479
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !3479, !nonnull !35, !noundef !35
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3479, !noundef !35 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3481)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !3481, !noalias !3479, !noundef !35 ; 3 uses
  %i.ae = icmp samesign ult i64 %i.ab, 255
  br i1 %i.ae, label %bb.d, label %bb.c, !prof !49

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 352
  tail call void @_RNvNvXNtCs87O7Q65ve1k_7bitcode6lengthNtB4_13LengthEncoderINtNtB6_5coder7EncoderjE6encode11encode_slow(ptr noundef %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef range(i64 0, 2305843009213693952) %i.ab), !noalias !3482
  %.pre = load ptr, ptr %i.ac, align 8, !alias.scope !3481, !noalias !3479
  br label %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncodermEINtNtB9_5coder7EncoderSmE6encodeCs844E4pPEVZX_17influxdb3_catalog.exit

bb.d:                                             ; preds = %bb.b
  %i.ag = trunc nuw i64 %i.ab to i8
  store i8 %i.ag, ptr %i.ad, align 1, !noalias !3483
  br label %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncodermEINtNtB9_5coder7EncoderSmE6encodeCs844E4pPEVZX_17influxdb3_catalog.exit

_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncodermEINtNtB9_5coder7EncoderSmE6encodeCs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.c, %bb.d
  %i.ah = phi ptr [ %.pre, %bb.c ], [ %i.ad, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ac, align 8, !alias.scope !3481, !noalias !3479
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVecmE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj, i64 noundef range(i64 0, 2305843009213693952) %i.ab), !noalias !3482
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !3481, !noalias !3479, !noundef !35 ; 2 uses
  %i.am = shl nuw nsw i64 %i.ab, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.al, ptr nonnull readonly align 4 %i.z, i64 %i.am, i1 false), !noalias !3479
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ab
  store ptr %i.an, ptr %i.ak, align 8, !alias.scope !3481, !noalias !3479
  br label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess2_1__NtB5_15NodeSpecEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_8NodeSpecE6encode.exit

_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess2_1__NtB5_15NodeSpecEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_8NodeSpecE6encode.exit: ; preds = %bb.a, %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncodermEINtNtB9_5coder7EncoderSmE6encodeCs844E4pPEVZX_17influxdb3_catalog.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !3476, !nonnull !35, !noundef !35
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !3476, !noundef !35 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3484)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !3484, !noundef !35 ; 3 uses
  %i.au = icmp samesign ult i64 %i.ar, 255
  br i1 %i.au, label %bb.f, label %bb.e, !prof !49

bb.e:                                             ; preds = %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess2_1__NtB5_15NodeSpecEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_8NodeSpecE6encode.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvNvXNtCs87O7Q65ve1k_7bitcode6lengthNtB4_13LengthEncoderINtNtB6_5coder7EncoderjE6encode11encode_slow(ptr noundef %i.at, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.av, i64 noundef range(i64 0, -9223372036854775808) %i.ar), !noalias !3485
  %.pre37 = load ptr, ptr %i.as, align 8, !alias.scope !3484
  br label %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtB9_7u8_char6U8CharEINtNtB9_5coder7EncoderSBY_E6encodeCs844E4pPEVZX_17influxdb3_catalog.exit

bb.f:                                             ; preds = %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess2_1__NtB5_15NodeSpecEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_8NodeSpecE6encode.exit
  %i.aw = trunc nuw i64 %i.ar to i8
  store i8 %i.aw, ptr %i.at, align 1, !noalias !3486
  br label %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtB9_7u8_char6U8CharEINtNtB9_5coder7EncoderSBY_E6encodeCs844E4pPEVZX_17influxdb3_catalog.exit

_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtB9_7u8_char6U8CharEINtNtB9_5coder7EncoderSBY_E6encodeCs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.e, %bb.f
  %i.ax = phi ptr [ %.pre37, %bb.e ], [ %i.at, %bb.f ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  store ptr %i.ay, ptr %i.as, align 8, !alias.scope !3484
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVecNtNtB7_7u8_char6U8CharE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az, i64 noundef range(i64 0, -9223372036854775808) %i.ar), !noalias !3485
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !3484, !noundef !35 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr nonnull readonly align 1 %i.ap, i64 range(i64 0, -9223372036854775808) %i.ar, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ar
  store ptr %i.bc, ptr %i.ba, align 8, !alias.scope !3484
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !3476, !nonnull !35, !noundef !35
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !3476, !noundef !35 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3487)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 4 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !3487, !noundef !35 ; 3 uses
  %i.bk = icmp samesign ult i64 %i.bh, 255
  br i1 %i.bk, label %bb.g, label %.thread, !prof !49

.thread:                                          ; preds = %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtB9_7u8_char6U8CharEINtNtB9_5coder7EncoderSBY_E6encodeCs844E4pPEVZX_17influxdb3_catalog.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @_RNvNvXNtCs87O7Q65ve1k_7bitcode6lengthNtB4_13LengthEncoderINtNtB6_5coder7EncoderjE6encode11encode_slow(ptr noundef %i.bj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bl, i64 noundef range(i64 0, 1537228672809129302) %i.bh), !noalias !3488
  %i.bm = load ptr, ptr %i.bi, align 8, !alias.scope !3487, !noundef !35
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  store ptr %i.bn, ptr %i.bi, align 8, !alias.scope !3487
  br label %.lr.ph.i.lr.ph

bb.g:                                             ; preds = %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtB9_7u8_char6U8CharEINtNtB9_5coder7EncoderSBY_E6encodeCs844E4pPEVZX_17influxdb3_catalog.exit
  %i.bo = trunc nuw i64 %i.bh to i8
  store i8 %i.bo, ptr %i.bj, align 1, !noalias !3489
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  store ptr %i.bp, ptr %i.bi, align 8, !alias.scope !3487
  %.not.i1 = icmp eq i64 %i.bh, 0
  br i1 %.not.i1, label %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5types16ColumnIdentifierEINtNtB9_5coder7EncoderSBY_E6encodeB16_.exit5, label %.lr.ph.i.lr.ph

.lr.ph.i.lr.ph:                                   ; preds = %bb.g, %.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVechE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq, i64 noundef range(i64 0, 1537228672809129302) %i.bh), !noalias !3488
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 3 uses
  br label %.lr.ph.i

_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit.loopexit: ; preds = %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i
  %i.bx = icmp eq i64 %i.bz, 0
  br i1 %i.bx, label %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5types16ColumnIdentifierEINtNtB9_5coder7EncoderSBY_E6encodeB16_.exit5, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.lr.ph, %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit.loopexit
  %.sroa.016.034 = phi ptr [ %i.bf, %.lr.ph.i.lr.ph ], [ %i.by, %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit.loopexit ] ; 3 uses
  %.sroa.517.033 = phi i64 [ %i.bh, %.lr.ph.i.lr.ph ], [ %i.bz, %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit.loopexit ] ; 2 uses
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 1, 0) %.sroa.517.033, i64 64) ; 3 uses
  %i.by = getelementptr inbounds nuw [6 x i8], ptr %.sroa.016.034, i64 %.sroa.0.0.i.i
  %i.bz = sub nuw nsw i64 %.sroa.517.033, %.sroa.0.0.i.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.0.0.i.i, 6
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.016.034, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3490)
  br label %bb.h

bb.h:                                             ; preds = %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i, %.lr.ph.i
  %.sroa.0.06.i = phi ptr [ %.sroa.016.034, %.lr.ph.i ], [ %i.cb, %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i ] ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3492)
  %i.cc = load i16, ptr %.sroa.0.06.i, align 2, !range !50, !alias.scope !3492, !noalias !3490, !noundef !35 ; 2 uses
  %i.cd = trunc nuw nsw i16 %i.cc to i8
  %i.ce = load ptr, ptr %i.br, align 8, !alias.scope !3493, !noundef !35 ; 2 uses
  store i8 %i.cd, ptr %i.ce, align 1, !noalias !3494
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  store ptr %i.cf, ptr %i.br, align 8, !alias.scope !3493
  switch i16 %i.cc, label %.unreachabledefault [
    i16 0, label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i
    i16 1, label %bb.i
    i16 2, label %bb.j
  ]

.unreachabledefault:                              ; preds = %bb.h
  unreachable

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVectE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv, i64 noundef 1), !noalias !3492
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 2
  %i.ch = load i16, ptr %i.cg, align 2, !alias.scope !3492, !noalias !3490, !noundef !35
  %i.ci = load ptr, ptr %i.bw, align 8, !alias.scope !3493, !noundef !35
  store i16 %i.ch, ptr %i.ci, align 2, !noalias !3492
  %i.cj = load ptr, ptr %i.bw, align 8, !alias.scope !3493, !noundef !35
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  store ptr %i.ck, ptr %i.bw, align 8, !alias.scope !3493
  br label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i

bb.j:                                             ; preds = %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 2
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVectE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.bd, i64 noundef 1), !noalias !3492
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVectE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs, i64 noundef 1), !noalias !3492
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3495)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3496)
  %i.cm = load i16, ptr %i.cl, align 2, !alias.scope !3496, !noalias !3490, !noundef !35
  %i.cn = load ptr, ptr %i.bt, align 8, !alias.scope !3497, !noundef !35 ; 2 uses
  store i16 %i.cm, ptr %i.cn, align 2, !noalias !3498
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 2
  store ptr %i.co, ptr %i.bt, align 8, !alias.scope !3497
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 4
  %i.cq = load i16, ptr %i.cp, align 2, !alias.scope !3496, !noalias !3490, !noundef !35
  %i.cr = load ptr, ptr %i.bu, align 8, !alias.scope !3497, !noundef !35 ; 2 uses
  store i16 %i.cq, ptr %i.cr, align 2, !noalias !3498
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  store ptr %i.cs, ptr %i.bu, align 8, !alias.scope !3497
  br label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i

_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.ct = icmp eq ptr %i.cb, %i.ca
  br i1 %i.ct, label %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit.loopexit, label %bb.h

_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5types16ColumnIdentifierEINtNtB9_5coder7EncoderSBY_E6encodeB16_.exit5: ; preds = %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit.loopexit, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3500)
  %i.cu = load i64, ptr %i.b, align 8, !range !36, !alias.scope !3500, !noundef !35
  %i.cv = icmp eq i64 %i.cu, -1                   ; 2 uses
  %i.cw = zext i1 %i.cv to i8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !3499, !noundef !35 ; 2 uses
  store i8 %i.cw, ptr %i.cy, align 1, !noalias !3501
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  store ptr %i.cz, ptr %i.cx, align 8, !alias.scope !3499
  br i1 %i.cv, label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess8_1__NtB5_31LastCacheValueColumnsDefEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_24LastCacheValueColumnsDefE6encode.exit, label %bb.k

bb.k:                                             ; preds = %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5types16ColumnIdentifierEINtNtB9_5coder7EncoderSBY_E6encodeB16_.exit5
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call void @_RNvXs1_NtCs87O7Q65ve1k_7bitcode6lengthNtB5_13LengthEncoderNtNtB7_5coder6Buffer7reserve(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.db, i64 noundef 1), !noalias !3500
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !3500, !nonnull !35, !noundef !35
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !3500, !noundef !35 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3502)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !alias.scope !3502, !noalias !3500, !noundef !35 ; 3 uses
  %i.di = icmp samesign ult i64 %i.df, 255
  br i1 %i.di, label %bb.l, label %.thread25, !prof !49

.thread25:                                        ; preds = %bb.k
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_RNvNvXNtCs87O7Q65ve1k_7bitcode6lengthNtB4_13LengthEncoderINtNtB6_5coder7EncoderjE6encode11encode_slow(ptr noundef %i.dh, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dj, i64 noundef range(i64 0, 1537228672809129302) %i.df), !noalias !3503
  %i.dk = load ptr, ptr %i.dg, align 8, !alias.scope !3502, !noalias !3500, !noundef !35
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  store ptr %i.dl, ptr %i.dg, align 8, !alias.scope !3502, !noalias !3500
  br label %.lr.ph.i11.lr.ph

bb.l:                                             ; preds = %bb.k
  %i.dm = trunc nuw i64 %i.df to i8
  store i8 %i.dm, ptr %i.dh, align 1, !noalias !3504
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  store ptr %i.dn, ptr %i.dg, align 8, !alias.scope !3502, !noalias !3500
  %.not.i = icmp eq i64 %i.df, 0
  br i1 %.not.i, label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess8_1__NtB5_31LastCacheValueColumnsDefEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_24LastCacheValueColumnsDefE6encode.exit, label %.lr.ph.i11.lr.ph

.lr.ph.i11.lr.ph:                                 ; preds = %bb.l, %.thread25
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVechE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.do, i64 noundef range(i64 0, 1537228672809129302) %i.df), !noalias !3503
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  br label %.lr.ph.i11

_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit15.loopexit: ; preds = %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13
  %i.dv = icmp eq i64 %i.dx, 0
  br i1 %i.dv, label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess8_1__NtB5_31LastCacheValueColumnsDefEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_24LastCacheValueColumnsDefE6encode.exit, label %.lr.ph.i11

.lr.ph.i11:                                       ; preds = %.lr.ph.i11.lr.ph, %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit15.loopexit
  %.sroa.0.036 = phi ptr [ %i.dd, %.lr.ph.i11.lr.ph ], [ %i.dw, %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit15.loopexit ] ; 3 uses
  %.sroa.5.035 = phi i64 [ %i.df, %.lr.ph.i11.lr.ph ], [ %i.dx, %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit15.loopexit ] ; 2 uses
  %.sroa.0.0.i.i7 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 1, 0) %.sroa.5.035, i64 64) ; 3 uses
  %i.dw = getelementptr inbounds nuw [6 x i8], ptr %.sroa.0.036, i64 %.sroa.0.0.i.i7
  %i.dx = sub nuw nsw i64 %.sroa.5.035, %.sroa.0.0.i.i7 ; 2 uses
  %.idx32 = mul nuw nsw i64 %.sroa.0.0.i.i7, 6
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %.idx32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3505)
  br label %bb.m

bb.m:                                             ; preds = %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13, %.lr.ph.i11
  %.sroa.0.06.i12 = phi ptr [ %.sroa.0.036, %.lr.ph.i11 ], [ %i.dz, %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13 ] ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i12, i64 6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3506), !noalias !3500
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3507), !noalias !3500
  %i.ea = load i16, ptr %.sroa.0.06.i12, align 2, !range !50, !alias.scope !3507, !noalias !3508, !noundef !35 ; 2 uses
  %i.eb = trunc nuw nsw i16 %i.ea to i8
  %i.ec = load ptr, ptr %i.dp, align 8, !alias.scope !3509, !noalias !3500, !noundef !35 ; 2 uses
  store i8 %i.eb, ptr %i.ec, align 1, !noalias !3510
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store ptr %i.ed, ptr %i.dp, align 8, !alias.scope !3509, !noalias !3500
  switch i16 %i.ea, label %default.unreachable [
    i16 0, label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13
    i16 1, label %bb.n
    i16 2, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVectE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dt, i64 noundef 1), !noalias !3511
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i12, i64 2
  %i.ef = load i16, ptr %i.ee, align 2, !alias.scope !3507, !noalias !3508, !noundef !35
  %i.eg = load ptr, ptr %i.du, align 8, !alias.scope !3509, !noalias !3500, !noundef !35
  store i16 %i.ef, ptr %i.eg, align 2, !noalias !3511
  %i.eh = load ptr, ptr %i.du, align 8, !alias.scope !3509, !noalias !3500, !noundef !35
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 2
  store ptr %i.ei, ptr %i.du, align 8, !alias.scope !3509, !noalias !3500
  br label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13

bb.o:                                             ; preds = %bb.m
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i12, i64 2
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVectE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.da, i64 noundef 1), !noalias !3511
  tail call void @_RNvMs4_NtCs87O7Q65ve1k_7bitcode4fastINtB5_7FastVectE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dq, i64 noundef 1), !noalias !3511
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3512), !noalias !3500
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3513), !noalias !3500
  %i.ek = load i16, ptr %i.ej, align 2, !alias.scope !3513, !noalias !3508, !noundef !35
  %i.el = load ptr, ptr %i.dr, align 8, !alias.scope !3514, !noalias !3500, !noundef !35 ; 2 uses
  store i16 %i.ek, ptr %i.el, align 2, !noalias !3515
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  store ptr %i.em, ptr %i.dr, align 8, !alias.scope !3514, !noalias !3500
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i12, i64 4
  %i.eo = load i16, ptr %i.en, align 2, !alias.scope !3513, !noalias !3508, !noundef !35
  %i.ep = load ptr, ptr %i.ds, align 8, !alias.scope !3514, !noalias !3500, !noundef !35 ; 2 uses
  store i16 %i.eo, ptr %i.ep, align 2, !noalias !3515
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 2
  store ptr %i.eq, ptr %i.ds, align 8, !alias.scope !3514, !noalias !3500
  br label %_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13

_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB5_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_16ColumnIdentifierE6encode.exit.i13: ; preds = %bb.o, %bb.n, %bb.m
  %i.er = icmp eq ptr %i.dz, %i.dy
  br i1 %i.er, label %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit15.loopexit, label %bb.m

_RNvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typess8_1__NtB5_31LastCacheValueColumnsDefEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB7_24LastCacheValueColumnsDefE6encode.exit: ; preds = %_RINvXs0_NvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5typessb_1__NtB6_23ColumnIdentifierEncoderINtNtCs87O7Q65ve1k_7bitcode5coder7EncoderNtB8_16ColumnIdentifierE15encode_vectoredINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB2l_EEBe_.exit15.loopexit, %bb.l, %_RNvXs1_NtNtCs87O7Q65ve1k_7bitcode6derive3vecINtB5_10VecEncoderNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5types16ColumnIdentifierEINtNtB9_5coder7EncoderSBY_E6encodeB16_.exit5
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !3476, !noundef !35
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 3 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !3475, !noundef !35
  store i64 %i.et, ptr %i.ev, align 8
  %i.ew = load ptr, ptr %i.eu, align 8, !alias.scope !3475, !noundef !35
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.ex, ptr %i.eu, align 8, !alias.scope !3475
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !3476, !noundef !35
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !alias.scope !3475, !noundef !35
  store i64 %i.ez, ptr %i.fb, align 8
  %i.fc = load ptr, ptr %i.fa, align 8, !alias.scope !3475, !noundef !35
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store ptr %i.fd, ptr %i.fa, align 8, !alias.scope !3475
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @_RINvNtCs87O7Q65ve1k_7bitcode6derive19encode_inline_neverNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cache15DeleteLastCacheEB10_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #3 !guid !3519 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3520)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3521)
  %i.a = load i32, ptr %1, align 4, !alias.scope !3521, !noundef !35
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3520, !noundef !35 ; 2 uses
  store i32 %i.a, ptr %i.c, align 4, !noalias !3522
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.d, ptr %i.b, align 8, !alias.scope !3520
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !3521, !noundef !35
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !3520, !noundef !35 ; 2 uses
  store i32 %i.f, ptr %i.h, align 4, !noalias !3522
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store ptr %i.i, ptr %i.g, align 8, !alias.scope !3520
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 4, !alias.scope !3521, !noundef !35
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3520, !noundef !35 ; 2 uses
  store i16 %i.k, ptr %i.m, align 2, !noalias !3522
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.n, ptr %i.l, align 8, !alias.scope !3520
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtCs87O7Q65ve1k_7bitcode6derive19encode_inline_neverNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cache19CreateDistinctCacheEB10_(ptr noalias noundef align 8 dereferenceable(576) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !3558 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !3560, !noundef !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3559, !noundef !35 ; 2 uses
  store i32 %i.d, ptr %i.f, align 4, !noalias !3561
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store ptr %i.g, ptr %i.e, align 8, !alias.scope !3559
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.i = load i32, ptr %i.h, align 4, !alias.scope !3560, !noundef !35
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !3559, !noundef !35 ; 2 uses
  store i32 %i.i, ptr %i.k, align 4, !noalias !3561
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store ptr %i.l, ptr %i.j, align 8, !alias.scope !3559
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3563)
  %i.m = load i64, ptr %i.a, align 8, !range !36, !alias.scope !3563, !noundef !35
  %i.n = icmp ne i64 %i.m, -1                     ; 2 uses
  %i.o = zext i1 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !3562, !noundef !35 ; 2 uses
  store i8 %i.o, ptr %i.q, align 1, !noalias !3564
end_hunk_0
