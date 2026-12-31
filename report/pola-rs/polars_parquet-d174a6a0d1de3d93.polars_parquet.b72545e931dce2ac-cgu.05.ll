Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.05?download=true
inline.NumInlined: 2523
inline.NumDeleted: 1103
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write7indexes9serialize22serialize_column_index:bb.a
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.p) #39
          to label %common.resume unwind label %bb.df, !dbg !39315

bb.d:                                             ; preds = %bb.db, %bb.f, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body34

bb.e:                                             ; preds = %bb.c
  %i.ab = load i64, ptr %i.k, align 8, !dbg !39314, !range !1099, !noundef !1033
  %i.ac = trunc nuw i64 %i.ab to i1, !dbg !39316
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !39317
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !39317, !range !1035, !noundef !1033 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !39317 ; 2 uses
  br i1 %i.ac, label %bb.f, label %bb.g, !dbg !39316, !prof !1110

bb.f:                                             ; preds = %bb.e
  %i.ag = load i64, ptr %i.af, align 8, !dbg !39318
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ae, i64 %i.ag) #44
          to label %bb.dg unwind label %bb.d, !dbg !39319

bb.g:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %i.af, align 8, !dbg !39320, !nonnull !1033, !noundef !1033
  %i.ai = icmp samesign ule i64 %2, %i.ae, !dbg !39321
  tail call void @llvm.assume(i1 %i.ai), !dbg !39322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !39323
  store i64 %i.ae, ptr %i.o, align 8, !dbg !39324
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !39324 ; 3 uses
  store ptr %i.ah, ptr %i.aj, align 8, !dbg !39324
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !39324 ; 5 uses
  store i64 0, ptr %i.ak, align 8, !dbg !39324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !39325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !39326
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.i unwind label %bb.h, !dbg !39326

.body30:                                          ; preds = %bb.cx, %bb.h, %.body27
  %.pn11 = phi { ptr, i32 } [ %.pn, %.body27 ], [ %i.al, %bb.h ], [ %i.gp, %bb.cx ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecIBH_hEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.o) #39
          to label %.body34 unwind label %bb.df, !dbg !39327

bb.h:                                             ; preds = %bb.cy, %bb.j, %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body30

bb.i:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.j, align 8, !dbg !39326, !range !1099, !noundef !1033
  %i.an = trunc nuw i64 %i.am to i1, !dbg !39328
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !39329
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !39329, !range !1035, !noundef !1033 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !39329 ; 2 uses
  br i1 %i.an, label %bb.j, label %bb.k, !dbg !39328, !prof !1110

bb.j:                                             ; preds = %bb.i
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !39330
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ap, i64 %i.ar) #44
          to label %bb.dg unwind label %bb.h, !dbg !39331

bb.k:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %i.aq, align 8, !dbg !39332, !nonnull !1033, !noundef !1033
  %i.at = icmp samesign ule i64 %2, %i.ap, !dbg !39333
  tail call void @llvm.assume(i1 %i.at), !dbg !39334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !39335
  store i64 %i.ap, ptr %i.n, align 8, !dbg !39336
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !39336 ; 3 uses
  store ptr %i.as, ptr %i.au, align 8, !dbg !39336
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !39336 ; 5 uses
  store i64 0, ptr %i.av, align 8, !dbg !39336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !39337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !39338
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %bb.m unwind label %bb.l, !dbg !39338

.body27:                                          ; preds = %bb.ct, %bb.l, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.aw, %bb.l ], [ %i.gn, %bb.ct ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecIBH_hEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.n) #39
          to label %.body30 unwind label %bb.df, !dbg !39339

bb.l:                                             ; preds = %bb.cu, %bb.n, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body27

bb.m:                                             ; preds = %bb.k
  %i.ax = load i64, ptr %i.i, align 8, !dbg !39338, !range !1099, !noundef !1033
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !39340
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !39341
  %i.ba = load i64, ptr %i.az, align 8, !dbg !39341, !range !1035, !noundef !1033 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !39341 ; 2 uses
  br i1 %i.ay, label %bb.n, label %bb.o, !dbg !39340, !prof !1110

bb.n:                                             ; preds = %bb.m
  %i.bc = load i64, ptr %i.bb, align 8, !dbg !39342
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ba, i64 %i.bc) #44
          to label %bb.dg unwind label %bb.l, !dbg !39343

bb.o:                                             ; preds = %bb.m
  %i.bd = load ptr, ptr %i.bb, align 8, !dbg !39344, !nonnull !1033, !noundef !1033
  %i.be = icmp samesign ule i64 %2, %i.ba, !dbg !39345
  tail call void @llvm.assume(i1 %i.be), !dbg !39346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !39347
  store i64 %i.ba, ptr %i.m, align 8, !dbg !39348
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !39348 ; 2 uses
  store ptr %i.bd, ptr %i.bf, align 8, !dbg !39348
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !39348 ; 3 uses
  store i64 0, ptr %i.bg, align 8, !dbg !39348
  %.idx = mul nuw nsw i64 %2, 600, !dbg !39349
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !39349
  %i.bi = icmp eq i64 %2, 0, !dbg !39350
  br i1 %i.bi, label %.loopexit63, label %.lr.ph.i, !dbg !39351

.lr.ph.i:                                         ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 104 ; 10 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 12 uses
  %.sroa.630.sroa.5.0..sroa.630.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %.sroa.630.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %.sroa.622.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.622.sroa.7.sroa.7.0..sroa.622.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 9 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 11 uses
  br label %bb.p, !dbg !39351

bb.p:                                             ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter15filter_try_foldRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecuINtNtBa_6result6ResultuNtNtB1c_5error12ParquetErrorENCNvNtNtB1a_7indexes9serialize22serialize_column_index0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB15_B2h_NCB39_s_0E0E0B1e_.exit.thread.i, %.lr.ph.i
  %i.bs = phi ptr [ %1, %.lr.ph.i ], [ %i.bt, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter15filter_try_foldRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecuINtNtBa_6result6ResultuNtNtB1c_5error12ParquetErrorENCNvNtNtB1a_7indexes9serialize22serialize_column_index0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB15_B2h_NCB39_s_0E0E0B1e_.exit.thread.i ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 600, !dbg !39352 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !39256), !dbg !39353
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 340, !dbg !39354
  %i.bv = load i32, ptr %i.bu, align 4, !dbg !39354, !alias.scope !39256, !noalias !39262, !noundef !1033
  switch i32 %i.bv, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter15filter_try_foldRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecuINtNtBa_6result6ResultuNtNtB1c_5error12ParquetErrorENCNvNtNtB1a_7indexes9serialize22serialize_column_index0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB15_B2h_NCB39_s_0E0E0B1e_.exit.thread.i [
    i32 3, label %bb.q
    i32 0, label %bb.q
  ], !dbg !39355

bb.q:                                             ; preds = %bb.p, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !39263), !dbg !39356
  call void @llvm.experimental.noalias.scope.decl(metadata !39264), !dbg !39357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !39358, !noalias !39267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !39358, !noalias !39267
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 360, !dbg !39358
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !39358, !range !1574, !alias.scope !39268, !noalias !39262, !noundef !1033 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bx, 8, !dbg !39358
  br i1 %.not.i.i.i.i, label %bb.aa, label %bb.r, !dbg !39359

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !39360, !noalias !39269
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 368, !dbg !39361 ; 8 uses
  switch i64 %i.bx, label %default.unreachable [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.u
    i64 3, label %bb.v
    i64 4, label %bb.w
    i64 5, label %bb.x
    i64 6, label %bb.y
    i64 7, label %bb.z
  ], !dbg !39362

default.unreachable:                              ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics6binaryNtB2_16BinaryStatistics9serialize(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39363, !noalias !39273

bb.t:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics7booleanNtB2_17BooleanStatistics9serialize(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39364, !noalias !39273

bb.u:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics16fixed_len_binaryNtB2_18FixedLenStatistics9serialize(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39365, !noalias !39273

bb.v:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics9primitiveINtB2_19PrimitiveStatisticslE9serializeB8_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39366, !noalias !39273

bb.w:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics9primitiveINtB2_19PrimitiveStatisticsxE9serializeB8_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39367, !noalias !39273

bb.x:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics9primitiveINtB2_19PrimitiveStatisticsAmj3_E9serializeB8_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39368, !noalias !39273

bb.y:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics9primitiveINtB2_19PrimitiveStatisticsfE9serializeB8_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39369, !noalias !39273

bb.z:                                             ; preds = %bb.r
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statistics9primitiveINtB2_19PrimitiveStatisticsdE9serializeB8_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.by)
          to label %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39370, !noalias !39273

_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s
  %i.bz = load i64, ptr %i.h, align 8, !dbg !39371, !range !1099, !noalias !39269, !noundef !1033
  %i.ca = trunc nuw i64 %i.bz to i1, !dbg !39372  ; 4 uses
  br i1 %i.ca, label %bb.ab, label %bb.ad, !dbg !39372

bb.aa:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !39373, !noalias !39269
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 61, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39373, !noalias !39273

.noexc22:                                         ; preds = %bb.aa
  %i.cb = load i64, ptr %i.c, align 8, !dbg !39373, !range !1099, !noalias !39269, !noundef !1033
  %i.cc = trunc nuw i64 %i.cb to i1, !dbg !39374
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !39375
  %i.ce = load i64, ptr %i.cd, align 8, !dbg !39375, !range !1035, !noalias !39269, !noundef !1033 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !39375 ; 2 uses
  br i1 %i.cc, label %bb.cq, label %bb.cr, !dbg !39374, !prof !1110

bb.ab:                                            ; preds = %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i
  %i.cg = load i64, ptr %i.bj, align 8, !dbg !39371, !noalias !39269
  %i.ch = load i64, ptr %i.bg, align 8, !dbg !39376, !alias.scope !39274, !noalias !39273, !noundef !1033 ; 3 uses
  %i.ci = load i64, ptr %i.m, align 8, !dbg !39377, !range !1089, !alias.scope !39274, !noalias !39273, !noundef !1033
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !39378
  br i1 %i.cj, label %bb.ac, label %bb.ak, !dbg !39378

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.ak unwind label %.loopexit.i, !dbg !39379, !noalias !39273

bb.ad:                                            ; preds = %_RNvMsa_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet10statisticsNtB5_10Statistics9serialize.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !39380, !noalias !39275
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc85.i.i.i.i unwind label %.loopexit.split-lp.i, !dbg !39380, !noalias !39277

.noexc85.i.i.i.i:                                 ; preds = %bb.ad
  %i.ck = load i64, ptr %i.b, align 8, !dbg !39380, !range !1099, !noalias !39275, !noundef !1033
  %i.cl = trunc nuw i64 %i.ck to i1, !dbg !39381
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !39382
  %i.cn = load i64, ptr %i.cm, align 8, !dbg !39382, !range !1035, !noalias !39275, !noundef !1033 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !39382 ; 2 uses
  br i1 %i.cl, label %bb.ae, label %bb.af, !dbg !39381, !prof !1110

bb.ae:                                            ; preds = %.noexc85.i.i.i.i
  %i.cp = load i64, ptr %i.co, align 8, !dbg !39383, !noalias !39275
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.cn, i64 %i.cp) #44
          to label %.noexc86.i.i.i.i unwind label %.loopexit.split-lp.i, !dbg !39384, !noalias !39277

.noexc86.i.i.i.i:                                 ; preds = %bb.ae
  unreachable, !dbg !39384

.loopexit.i:                                      ; preds = %bb.cb, %bb.bp, %bb.ac
  %.sroa.040.0.i.i.i.ph.i = phi i1 [ true, %bb.ac ], [ true, %bb.cb ], [ false, %bb.bp ] ; 2 uses
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body88.i.i.i.i

.loopexit.split-lp.i:                             ; preds = %.invoke.i.i.i.i, %bb.aw, %bb.av, %bb.ae, %bb.ad
  %.sroa.040.0.i.i.i.ph38.i = phi i1 [ true, %.invoke.i.i.i.i ], [ true, %bb.ad ], [ false, %bb.aw ], [ true, %bb.ae ], [ false, %bb.av ] ; 2 uses
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body88.i.i.i.i

.body88.i.i.i.i:                                  ; preds = %bb.by, %bb.bu, %bb.at, %bb.an, %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.040.0.lpad-body.i.i.i.i = phi i1 [ true, %bb.bu ], [ false, %bb.an ], [ false, %bb.at ], [ true, %bb.by ], [ %.sroa.040.0.i.i.i.ph.i, %.loopexit.i ], [ %.sroa.040.0.i.i.i.ph38.i, %.loopexit.split-lp.i ]
  %.sroa.035.0.lpad-body.i.i.i.i = phi i1 [ true, %bb.bu ], [ true, %bb.an ], [ false, %bb.at ], [ true, %bb.by ], [ %.sroa.040.0.i.i.i.ph.i, %.loopexit.i ], [ %.sroa.040.0.i.i.i.ph38.i, %.loopexit.split-lp.i ]
  %eh.lpad-body89.i.i.i.i = phi { ptr, i32 } [ %i.fe, %bb.bu ], [ %i.dd, %bb.an ], [ %i.dn, %bb.at ], [ %i.fo, %bb.by ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.bq) #39
          to label %bb.cl unwind label %bb.bl, !dbg !39385, !noalias !39273

bb.af:                                            ; preds = %.noexc85.i.i.i.i
  %i.cq = load ptr, ptr %i.co, align 8, !dbg !39386, !noalias !39275, !nonnull !1033, !noundef !1033 ; 2 uses
  %i.cr = icmp samesign ugt i64 %i.cn, 31, !dbg !39387
  call void @llvm.assume(i1 %i.cr), !dbg !39388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !39389, !noalias !39275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cq, ptr noundef nonnull align 1 dereferenceable(32) @59, i64 32, i1 false), !dbg !39390, !noalias !39277
  br label %bb.ag, !dbg !39391

bb.ag:                                            ; preds = %bb.ax, %bb.af
  %.sink161.i.i.i.i = phi i64 [ %i.ds, %bb.ax ], [ %i.cn, %bb.af ]
  %.sink160.i.i.i.i = phi ptr [ %i.dv, %bb.ax ], [ %i.cq, %bb.af ]
  %.sink.i.i.i.i = phi i64 [ 31, %bb.ax ], [ 32, %bb.af ]
  %i.cs = load i64, ptr %i.bq, align 8, !dbg !39392, !range !1035, !alias.scope !39279, !noalias !39269, !noundef !1033
  %i.ct = icmp eq i64 %i.cs, -9223372036854775808, !dbg !39392
  br i1 %i.ct, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i, label %bb.ah, !dbg !39392

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i unwind label %bb.ai, !dbg !39393, !noalias !39273

bb.ai:                                            ; preds = %bb.ah
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %.body.i.i.i.i unwind label %bb.aj, !dbg !39394, !noalias !39273

bb.aj:                                            ; preds = %bb.ai
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39393, !noalias !39273
  unreachable, !dbg !39393

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i: ; preds = %bb.ah
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i unwind label %bb.ay, !dbg !39395, !noalias !39273

bb.ak:                                            ; preds = %bb.ac, %bb.ab
  %i.cw = load ptr, ptr %i.bf, align 8, !dbg !39396, !alias.scope !39274, !noalias !39273, !nonnull !1033, !noundef !1033
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.ch, !dbg !39397
  store i64 %i.cg, ptr %i.cx, align 8, !dbg !39398, !noalias !39273
  %i.cy = add i64 %i.ch, 1, !dbg !39399
  store i64 %i.cy, ptr %i.bg, align 8, !dbg !39399, !alias.scope !39274, !noalias !39273
  %i.cz = load i64, ptr %i.bk, align 8, !dbg !39400, !range !1035, !noalias !39269, !noundef !1033
  %.not75.i.i.i.i = icmp ne i64 %i.cz, -9223372036854775808, !dbg !39400 ; 3 uses
  br i1 %.not75.i.i.i.i, label %bb.al, label %bb.ap, !dbg !39401

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !dbg !39402, !noalias !39269
  %i.da = load i64, ptr %i.ak, align 8, !dbg !39403, !alias.scope !39280, !noalias !39273, !noundef !1033 ; 3 uses
  %i.db = load i64, ptr %i.o, align 8, !dbg !39404, !range !1089, !alias.scope !39280, !noalias !39273, !noundef !1033
  %i.dc = icmp eq i64 %i.da, %i.db, !dbg !39405
  br i1 %i.dc, label %bb.am, label %bb.aq, !dbg !39405

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEE8grow_oneCsh8eZTKRCwoO_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.aq unwind label %bb.an, !dbg !39406, !noalias !39281

bb.an:                                            ; preds = %bb.am
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #39
          to label %.body88.i.i.i.i unwind label %bb.ao, !dbg !39407, !noalias !39273

bb.ao:                                            ; preds = %bb.an
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39408, !noalias !39273
  unreachable, !dbg !39408

bb.ap:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !39409, !noalias !39269
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !dbg !39410, !noalias !39273
  %i.df = call noundef dereferenceable_or_null(1) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 217) 1, i64 noundef range(i64 1, 9) 1) #41, !dbg !39411, !noalias !39273 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null, !dbg !39412
  br i1 %i.dg, label %.invoke.i.i.i.i, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i.i.i.i, !dbg !39413, !prof !1110

bb.aq:                                            ; preds = %bb.am, %bb.al
  %i.dh = load ptr, ptr %i.aj, align 8, !dbg !39414, !alias.scope !39280, !noalias !39273, !nonnull !1033, !noundef !1033
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.da, !dbg !39415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !39416, !noalias !39273
  %i.dj = add i64 %i.da, 1, !dbg !39417
  store i64 %i.dj, ptr %i.ak, align 8, !dbg !39417, !alias.scope !39280, !noalias !39273
  %.sroa.028.0.copyload.i.i.i.i = load i64, ptr %i.bl, align 8, !dbg !39418, !noalias !39269 ; 2 uses
  %.not76.i.i.i.i = icmp eq i64 %.sroa.028.0.copyload.i.i.i.i, -9223372036854775808, !dbg !39419
  br i1 %.not76.i.i.i.i, label %bb.av, label %bb.ar, !dbg !39420

bb.ar:                                            ; preds = %bb.aq
  %.sroa.630.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.630.sroa.5.0..sroa.630.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !dbg !39418, !noalias !39269
  %.sroa.630.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.630.0..sroa_idx.i.i.i.i, align 8, !dbg !39418, !noalias !39269
  store i64 %.sroa.028.0.copyload.i.i.i.i, ptr %i.f, align 8, !dbg !39418, !noalias !39269
  store ptr %.sroa.630.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.622.sroa.7.0..sroa_idx.i.i.i.i, align 8, !dbg !39418, !noalias !39269
  store i64 %.sroa.630.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.622.sroa.7.sroa.7.0..sroa.622.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !dbg !39418, !noalias !39269
  %i.dk = load i64, ptr %i.av, align 8, !dbg !39421, !alias.scope !39282, !noalias !39273, !noundef !1033 ; 3 uses
  %i.dl = load i64, ptr %i.n, align 8, !dbg !39422, !range !1089, !alias.scope !39282, !noalias !39273, !noundef !1033
  %i.dm = icmp eq i64 %i.dk, %i.dl, !dbg !39423
  br i1 %i.dm, label %bb.as, label %bb.bo, !dbg !39423

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEE8grow_oneCsh8eZTKRCwoO_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.bo unwind label %bb.at, !dbg !39424, !noalias !39283

bb.at:                                            ; preds = %bb.as
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #39
          to label %.body88.i.i.i.i unwind label %bb.au, !dbg !39425, !noalias !39273

bb.au:                                            ; preds = %bb.at
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39426, !noalias !39273
  unreachable, !dbg !39426

bb.av:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !39427, !noalias !39284
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 31, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc98.i.i.i.i unwind label %.loopexit.split-lp.i, !dbg !39427, !noalias !39285

.noexc98.i.i.i.i:                                 ; preds = %bb.av
  %i.dp = load i64, ptr %i.a, align 8, !dbg !39427, !range !1099, !noalias !39284, !noundef !1033
  %i.dq = trunc nuw i64 %i.dp to i1, !dbg !39428
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !39429
  %i.ds = load i64, ptr %i.dr, align 8, !dbg !39429, !range !1035, !noalias !39284, !noundef !1033 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !39429 ; 2 uses
  br i1 %i.dq, label %bb.aw, label %bb.ax, !dbg !39428, !prof !1110

bb.aw:                                            ; preds = %.noexc98.i.i.i.i
  %i.du = load i64, ptr %i.dt, align 8, !dbg !39430, !noalias !39284
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ds, i64 %i.du) #44
          to label %.noexc99.i.i.i.i unwind label %.loopexit.split-lp.i, !dbg !39431, !noalias !39285

.noexc99.i.i.i.i:                                 ; preds = %bb.aw
  unreachable, !dbg !39431

bb.ax:                                            ; preds = %.noexc98.i.i.i.i
  %i.dv = load ptr, ptr %i.dt, align 8, !dbg !39432, !noalias !39284, !nonnull !1033, !noundef !1033 ; 2 uses
  %i.dw = icmp samesign ugt i64 %i.ds, 30, !dbg !39433
  call void @llvm.assume(i1 %i.dw), !dbg !39434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !39435, !noalias !39284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.dv, ptr noundef nonnull align 1 dereferenceable(31) @60, i64 31, i1 false), !dbg !39436, !noalias !39285
  br label %bb.ag, !dbg !39437

bb.ay:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i, !dbg !39385

.body.i.i.i.i:                                    ; preds = %bb.ay, %bb.ai
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.dx, %bb.ay ], [ %i.cu, %bb.ai ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.br) #39
          to label %.body102.i.i.i.i unwind label %bb.bl, !dbg !39385, !noalias !39273

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i, %bb.ag
  %i.dy = load i64, ptr %i.br, align 8, !dbg !39438, !range !1035, !alias.scope !39287, !noalias !39269, !noundef !1033
  %i.dz = icmp eq i64 %i.dy, -9223372036854775808, !dbg !39438
  br i1 %i.dz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit105.i.i.i.i, label %bb.az, !dbg !39438

bb.az:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i101.i.i.i.i unwind label %bb.ba, !dbg !39439, !noalias !39273

bb.ba:                                            ; preds = %bb.az
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %.body102.i.i.i.i unwind label %bb.bb, !dbg !39440, !noalias !39273

bb.bb:                                            ; preds = %bb.ba
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39439, !noalias !39273
  unreachable, !dbg !39439

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i101.i.i.i.i: ; preds = %bb.az
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit105.i.i.i.i unwind label %bb.bc, !dbg !39441, !noalias !39273

.body102.i.i.i.i:                                 ; preds = %bb.bc, %bb.ba, %.body.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.ec, %bb.bc ], [ %i.ea, %bb.ba ] ; 2 uses
  br i1 %i.ca, label %.body, label %bb.bm, !dbg !39385

bb.bc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i101.i.i.i.i
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body102.i.i.i.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit105.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i101.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i
  br i1 %i.ca, label %.thread.i.i.i.i, label %bb.bd, !dbg !39385

.noexc110.i.i.i.i:                                ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i107.i.i.i.i, %bb.bd
  %i.ed = load i64, ptr %i.bk, align 8, !dbg !39385, !range !1035, !noalias !39269, !noundef !1033
  %i.ee = icmp eq i64 %i.ed, -9223372036854775808, !dbg !39385
  br i1 %i.ee, label %.thread.i.i.i.i, label %bb.bi, !dbg !39385

bb.bd:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit105.i.i.i.i
  %i.ef = load i64, ptr %i.bl, align 8, !dbg !39442, !range !1035, !alias.scope !39288, !noalias !39269, !noundef !1033
  %i.eg = icmp eq i64 %i.ef, -9223372036854775808, !dbg !39442
  br i1 %i.eg, label %.noexc110.i.i.i.i, label %bb.be, !dbg !39442

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i107.i.i.i.i unwind label %bb.bf, !dbg !39443, !noalias !39273

bb.bf:                                            ; preds = %bb.be
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %.body108.i.i.i.i unwind label %bb.bg, !dbg !39444, !noalias !39273

bb.bg:                                            ; preds = %bb.bf
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39443, !noalias !39273
  unreachable, !dbg !39443

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i107.i.i.i.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %.noexc110.i.i.i.i unwind label %bb.bh, !dbg !39445, !noalias !39273

.body108.i.i.i.i:                                 ; preds = %bb.bm, %bb.bh, %bb.bf
  %.pn78.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i, %bb.bm ], [ %i.el, %bb.bh ], [ %i.eh, %bb.bf ] ; 2 uses
  %i.ej = load i64, ptr %i.bk, align 8, !dbg !39385, !range !1035, !noalias !39269, !noundef !1033
  %i.ek = icmp eq i64 %i.ej, -9223372036854775808, !dbg !39385
  %or.cond3.not.i.i.i.i = or i1 %i.ek, %i.ca, !dbg !39385
  br i1 %or.cond3.not.i.i.i.i, label %.body, label %bb.bn, !dbg !39385

bb.bh:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i107.i.i.i.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %.body108.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i, %.noexc110.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit105.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !39385, !noalias !39269
  br label %bb.cs, !dbg !39446

bb.bi:                                            ; preds = %.noexc110.i.i.i.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i unwind label %bb.bj, !dbg !39447, !noalias !39273

bb.bj:                                            ; preds = %bb.bi
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %.body unwind label %bb.bk, !dbg !39448, !noalias !39273

bb.bk:                                            ; preds = %bb.bj
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39447, !noalias !39273
  unreachable, !dbg !39447

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %.thread.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !39449, !noalias !39273

bb.bl:                                            ; preds = %bb.cp, %bb.co, %bb.cl, %bb.ck, %.body115.i.i.i.i, %bb.bn, %bb.bm, %.body.i.i.i.i, %.body88.i.i.i.i
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39450, !noalias !39273
  unreachable, !dbg !39450

bb.bm:                                            ; preds = %.body102.i.i.i.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.bl) #39
          to label %.body108.i.i.i.i unwind label %bb.bl, !dbg !39385, !noalias !39273

bb.bn:                                            ; preds = %.body108.i.i.i.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.bk) #39
          to label %.body unwind label %bb.bl, !dbg !39385, !noalias !39273

bb.bo:                                            ; preds = %bb.as, %bb.ar
  %i.ep = load ptr, ptr %i.au, align 8, !dbg !39451, !alias.scope !39282, !noalias !39273, !nonnull !1033, !noundef !1033
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.dk, !dbg !39452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !39453, !noalias !39273
  %i.er = add i64 %i.dk, 1, !dbg !39454
  store i64 %i.er, ptr %i.av, align 8, !dbg !39454, !alias.scope !39282, !noalias !39273
  %i.es = load i64, ptr %i.z, align 8, !dbg !39455, !alias.scope !39289, !noalias !39273, !noundef !1033 ; 3 uses
  %i.et = load i64, ptr %i.p, align 8, !dbg !39456, !range !1089, !alias.scope !39289, !noalias !39273, !noundef !1033
  %i.eu = icmp eq i64 %i.es, %i.et, !dbg !39457
  br i1 %i.eu, label %bb.bp, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i, !dbg !39457

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbE8grow_oneCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i unwind label %.loopexit.i, !dbg !39458, !noalias !39273

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i: ; preds = %bb.cb, %bb.ca, %bb.bp, %bb.bo
  %.sink127.i = phi i64 [ %i.ft, %bb.ca ], [ %i.ft, %bb.cb ], [ %i.es, %bb.bp ], [ %i.es, %bb.bo ] ; 2 uses
  %.sink.i = phi i8 [ 1, %bb.ca ], [ 1, %bb.cb ], [ 0, %bb.bp ], [ 0, %bb.bo ]
  %i.ev = load ptr, ptr %i.y, align 8, !dbg !39459, !noalias !39273, !nonnull !1033, !noundef !1033
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.sink127.i, !dbg !39460
  store i8 %.sink.i, ptr %i.ew, align 1, !dbg !39461, !noalias !39273
  %storemerge.i = add i64 %.sink127.i, 1, !dbg !39462
  store i64 %storemerge.i, ptr %i.z, align 8, !dbg !39462, !noalias !39273
  %i.ex = load i64, ptr %i.bq, align 8, !dbg !39463, !range !1035, !alias.scope !39290, !noalias !39269, !noundef !1033
  %i.ey = icmp eq i64 %i.ex, -9223372036854775808, !dbg !39463
  br i1 %i.ey, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit118.i.i.i.i, label %bb.bq, !dbg !39463

bb.bq:                                            ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i114.i.i.i.i unwind label %bb.br, !dbg !39464, !noalias !39273

bb.br:                                            ; preds = %bb.bq
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %.body115.i.i.i.i unwind label %bb.bs, !dbg !39465, !noalias !39273

bb.bs:                                            ; preds = %bb.br
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39464, !noalias !39273
  unreachable, !dbg !39464

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i114.i.i.i.i: ; preds = %bb.bq
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit118.i.i.i.i unwind label %bb.cc, !dbg !39466, !noalias !39273

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i.i.i.i: ; preds = %bb.ap
  store i8 0, ptr %i.df, align 1, !dbg !39409, !noalias !39273
  store i64 1, ptr %i.e, align 8, !dbg !39467, !noalias !39269
  store ptr %i.df, ptr %i.bm, align 8, !dbg !39467, !noalias !39269
  store i64 1, ptr %i.bn, align 8, !dbg !39467, !noalias !39269
  %i.fb = load i64, ptr %i.ak, align 8, !dbg !39468, !alias.scope !39292, !noalias !39273, !noundef !1033 ; 3 uses
  %i.fc = load i64, ptr %i.o, align 8, !dbg !39469, !range !1089, !alias.scope !39292, !noalias !39273, !noundef !1033
  %i.fd = icmp eq i64 %i.fb, %i.fc, !dbg !39470
  br i1 %i.fd, label %bb.bt, label %bb.bw, !dbg !39470

bb.bt:                                            ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEE8grow_oneCsh8eZTKRCwoO_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.bw unwind label %bb.bu, !dbg !39471, !noalias !39293

bb.bu:                                            ; preds = %bb.bt
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #39
          to label %.body88.i.i.i.i unwind label %bb.bv, !dbg !39472, !noalias !39273

bb.bv:                                            ; preds = %bb.bu
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39473, !noalias !39273
  unreachable, !dbg !39473

bb.bw:                                            ; preds = %bb.bt, %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %i.fg = load ptr, ptr %i.aj, align 8, !dbg !39474, !alias.scope !39292, !noalias !39273, !nonnull !1033, !noundef !1033
  %i.fh = getelementptr inbounds nuw [24 x i8], ptr %i.fg, i64 %i.fb, !dbg !39475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fh, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !39476, !noalias !39273
  %i.fi = add i64 %i.fb, 1, !dbg !39477
  store i64 %i.fi, ptr %i.ak, align 8, !dbg !39477, !alias.scope !39292, !noalias !39273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !39478, !noalias !39269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !39479, !noalias !39269
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !dbg !39480, !noalias !39273
  %i.fj = call noundef dereferenceable_or_null(1) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 217) 1, i64 noundef range(i64 1, 9) 1) #41, !dbg !39481, !noalias !39273 ; 3 uses
  %i.fk = icmp eq ptr %i.fj, null, !dbg !39482
  br i1 %i.fk, label %.invoke.i.i.i.i, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit125.i.i.i.i, !dbg !39483, !prof !1110

.invoke.i.i.i.i:                                  ; preds = %bb.bw, %bb.ap
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #44
          to label %.cont.i.i.i.i unwind label %.loopexit.split-lp.i, !dbg !39484, !noalias !39273

.cont.i.i.i.i:                                    ; preds = %.invoke.i.i.i.i
  unreachable

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit125.i.i.i.i: ; preds = %bb.bw
  store i8 0, ptr %i.fj, align 1, !dbg !39479, !noalias !39273
  store i64 1, ptr %i.d, align 8, !dbg !39485, !noalias !39269
  store ptr %i.fj, ptr %i.bo, align 8, !dbg !39485, !noalias !39269
  store i64 1, ptr %i.bp, align 8, !dbg !39485, !noalias !39269
  %i.fl = load i64, ptr %i.av, align 8, !dbg !39486, !alias.scope !39296, !noalias !39273, !noundef !1033 ; 3 uses
  %i.fm = load i64, ptr %i.n, align 8, !dbg !39487, !range !1089, !alias.scope !39296, !noalias !39273, !noundef !1033
  %i.fn = icmp eq i64 %i.fl, %i.fm, !dbg !39488
  br i1 %i.fn, label %bb.bx, label %bb.ca, !dbg !39488

bb.bx:                                            ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit125.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEE8grow_oneCsh8eZTKRCwoO_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.ca unwind label %bb.by, !dbg !39489, !noalias !39297

bb.by:                                            ; preds = %bb.bx
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #39
          to label %.body88.i.i.i.i unwind label %bb.bz, !dbg !39490, !noalias !39273

bb.bz:                                            ; preds = %bb.by
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !39491, !noalias !39273
  unreachable, !dbg !39491

bb.ca:                                            ; preds = %bb.bx, %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit125.i.i.i.i
  %i.fq = load ptr, ptr %i.au, align 8, !dbg !39492, !alias.scope !39296, !noalias !39273, !nonnull !1033, !noundef !1033
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %i.fq, i64 %i.fl, !dbg !39493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !39494, !noalias !39273
  %i.fs = add i64 %i.fl, 1, !dbg !39495
  store i64 %i.fs, ptr %i.av, align 8, !dbg !39495, !alias.scope !39296, !noalias !39273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !39496, !noalias !39269
  %i.ft = load i64, ptr %i.z, align 8, !dbg !39497, !alias.scope !39298, !noalias !39273, !noundef !1033 ; 3 uses
  %i.fu = load i64, ptr %i.p, align 8, !dbg !39498, !range !1089, !alias.scope !39298, !noalias !39273, !noundef !1033
  %i.fv = icmp eq i64 %i.ft, %i.fu, !dbg !39499
  br i1 %i.fv, label %bb.cb, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i, !dbg !39499

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbE8grow_oneCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i unwind label %.loopexit.i, !dbg !39500, !noalias !39273

bb.cc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i114.i.i.i.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %.body115.i.i.i.i, !dbg !39385

.body115.i.i.i.i:                                 ; preds = %bb.cc, %bb.br
  %eh.lpad-body116.i.i.i.i = phi { ptr, i32 } [ %i.fw, %bb.cc ], [ %i.ez, %bb.br ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.br) #39
          to label %.body135.i.i.i.i unwind label %bb.bl, !dbg !39385, !noalias !39273

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit118.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i114.i.i.i.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbE8push_mutCsfISxE4fmY1Y_14polars_parquet.exit132.i.i.i.i
  %i.fx = load i64, ptr %i.br, align 8, !dbg !39501, !range !1035, !alias.scope !39299, !noalias !39269, !noundef !1033
  %i.fy = icmp eq i64 %i.fx, -9223372036854775808, !dbg !39501
  br i1 %i.fy, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit138.i.i.i.i, label %bb.cd, !dbg !39501

bb.cd:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet.exit118.i.i.i.i
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit.i134.i.i.i.i unwind label %bb.ce, !dbg !39502, !noalias !39273

bb.ce:                                            ; preds = %bb.cd
  %i.fz = landingpad { ptr, i32 }
end_hunk_0
