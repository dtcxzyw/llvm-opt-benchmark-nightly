Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.12?download=true
inline.NumInlined: 12919
inline.NumDeleted: 5719
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvMs1_NtNtCs4tdlwR1I4n2_7parquet5arrow12arrow_readerNtB6_19ArrowReaderMetadata4loadNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  %i.ga = load ptr, ptr %i.fz, align 8, !alias.scope !1217, !noundef !34 ; 2 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.gc = atomicrmw add ptr %i.ga, i64 -1 release, align 8, !noalias !1218
  %i.gd = icmp eq i64 %i.gc, 1
  br i1 %i.gd, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6reader21ParquetMetaDataReaderECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i, label %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit

bb.by:                                            ; preds = %bb.bw
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !1169
  unreachable

bb.bz:                                            ; preds = %bb.br, %.thread.i
  invoke void @_RNvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB4_21ParquetMetaDataReader6finish(ptr noalias noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(216) %i.ak)
          to label %bb.ca unwind label %bb.bq

bb.ca:                                            ; preds = %bb.bz
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 8, !range !36, !alias.scope !1219, !noundef !34
  %i.gh = icmp eq i64 %i.gg, -9223372036854775808
  br i1 %i.gh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i14.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(168) %i.gf)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i14.i unwind label %bb.cc, !noalias !1169

bb.cc:                                            ; preds = %bb.cb
  %i.gi = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ak, i64 200 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1220)
  %i.gk = load ptr, ptr %i.gj, align 8, !alias.scope !1221, !noundef !34 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gm = atomicrmw add ptr %i.gk, i64 -1 release, align 8, !noalias !1222
  %i.gn = icmp eq i64 %i.gm, 1
  br i1 %i.gn, label %bb.ce, label %.thread

bb.ce:                                            ; preds = %bb.cd
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata7options22ParquetMetaDataOptionsE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gj) #48
          to label %.thread unwind label %bb.cg, !noalias !1169

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i14.i: ; preds = %bb.cb, %bb.ca
  %i.go = getelementptr inbounds nuw i8, ptr %i.ak, i64 200 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1223)
  %i.gp = load ptr, ptr %i.go, align 8, !alias.scope !1224, !noundef !34 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit, label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i14.i
  %i.gr = atomicrmw add ptr %i.gp, i64 -1 release, align 8, !noalias !1225
  %i.gs = icmp eq i64 %i.gr, 1
  br i1 %i.gs, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6reader21ParquetMetaDataReaderECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i, label %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit

bb.cg:                                            ; preds = %bb.ce
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !1169
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6reader21ParquetMetaDataReaderECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i: ; preds = %bb.cf, %bb.bx
  %.sink.i = phi ptr [ %i.fz, %bb.bx ], [ %i.go, %bb.cf ]
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata7options22ParquetMetaDataOptionsE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sink.i) #48
          to label %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit unwind label %.thread40, !noalias !1169

.thread40:                                        ; preds = %_RNvXs5_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata7optionsNtB5_22ParquetMetaDataOptionsNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6reader21ParquetMetaDataReaderECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ch:                                            ; preds = %.body.i
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !1169
  unreachable

_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.cf, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i14.i, %bb.bx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataEECs14kWLkQVSKO_14deltalake_core.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6reader21ParquetMetaDataReaderECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i
  %i.gw = load i64, ptr %i.ah, align 8, !range !36, !noundef !34 ; 2 uses
  %i.gx = icmp eq i64 %i.gw, -9223372036854775808
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.gy, i64 32, i1 false)
  br i1 %i.gx, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet5arrow12arrow_reader18ArrowReaderOptionsECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(72) %2)
  br label %bb.co

bb.cj:                                            ; preds = %_RINvMs_NtNtNtCs4tdlwR1I4n2_7parquet4file8metadata6readerNtB5_21ParquetMetaDataReader16parse_and_finishNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.68.0..sroa_idx, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i64 1, ptr %i.af, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 1, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  store i64 %i.gw, ptr %i.ha, align 8
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1226
  %i.hb = call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2673) 184, i64 noundef range(i64 8, 17) 8) #41, !noalias !1226 ; 3 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %bb.ck, label %bb.cn, !prof !35

bb.ck:                                            ; preds = %bb.cj
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #46
          to label %.noexc18 unwind label %bb.cl, !noalias !1226

.noexc18:                                         ; preds = %bb.ck
  unreachable

bb.cl:                                            ; preds = %bb.ck
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet4file8metadata15ParquetMetaDataECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(168) %i.ha)
          to label %.thread unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.cn:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.hb, ptr noundef nonnull align 8 dereferenceable(184) %i.af, i64 184, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  call void @_RNvMs1_NtNtCs4tdlwR1I4n2_7parquet5arrow12arrow_readerNtB5_19ArrowReaderMetadata7try_new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noundef nonnull %i.hb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ci
  ret void

bb.cp:                                            ; preds = %.thread
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.cq:                                            ; preds = %.thread
  resume { ptr, i32 } %.pn33

.thread:                                          ; preds = %bb.cl, %bb.ce, %bb.cd, %bb.cc, %bb.bw, %bb.bv, %bb.bu, %.body.i, %.thread40
  %.pn33 = phi { ptr, i32 } [ %i.gi, %bb.cd ], [ %i.gu, %.thread40 ], [ %eh.lpad-body.i, %.body.i ], [ %i.hd, %bb.cl ], [ %i.gi, %bb.cc ], [ %i.ft, %bb.bu ], [ %i.ft, %bb.bw ], [ %i.ft, %bb.bv ], [ %i.gi, %bb.ce ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet5arrow12arrow_reader18ArrowReaderOptionsECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(72) %2) #44
          to label %bb.cq unwind label %bb.cp
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i32 @_RINvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB6_17FlatBufferBuilder13create_vectorNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(120) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1254 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = mul nuw nsw i64 %2, 24                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !34
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.e, i64 8)
  store i64 %.sroa.0.0.i, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 11 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !34 ; 3 uses
  %i.h = sub i64 0, %i.g
  %i.i = and i64 %i.h, 7                          ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %.val1.i = load i64, ptr %i.j, align 8, !alias.scope !1255, !noundef !34 ; 3 uses
  %i.k = icmp sgt i64 %.val1.i, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub i64 %.val1.i, %i.g
  %.not.i = icmp ult i64 %i.l, %i.i
  br i1 %.not.i, label %.lr.ph.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  tail call void @_RNvXs1_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %0)
  %.val.i = load i64, ptr %i.j, align 8, !alias.scope !1255, !noundef !34 ; 3 uses
  %i.m = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load i64, ptr %i.f, align 8, !alias.scope !1255, !noundef !34 ; 2 uses
  %i.o = sub i64 %.val.i, %i.n
  %i.p = icmp ult i64 %i.o, %i.i
  br i1 %i.p, label %.lr.ph.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit

_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %.lr.ph.i, %bb.a
  %.val1.i4 = phi i64 [ %.val1.i, %bb.a ], [ %.val.i, %.lr.ph.i ] ; 2 uses
  %i.q = phi i64 [ %i.g, %bb.a ], [ %i.n, %.lr.ph.i ]
  %i.r = add i64 %i.q, %i.i                       ; 3 uses
  store i64 %i.r, ptr %i.f, align 8
  %i.s = or disjoint i64 %i.c, 4                  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  %i.t = sub i64 %.val1.i4, %i.r                  ; 2 uses
  %.not.i5 = icmp ult i64 %i.t, %i.s
  br i1 %.not.i5, label %bb.b, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit8

bb.b:                                             ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit
  %i.u = icmp samesign ult i64 %i.s, 2147483649
  br i1 %i.u, label %.lr.ph.i6, label %bb.c, !prof !50

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @267) #49, !noalias !1256
  unreachable

.lr.ph.i6:                                        ; preds = %bb.b, %.lr.ph.i6
  tail call void @_RNvXs1_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %0)
  %.val.i7 = load i64, ptr %i.j, align 8, !alias.scope !1256, !noundef !34 ; 3 uses
  %i.v = icmp sgt i64 %.val.i7, -1
  tail call void @llvm.assume(i1 %i.v)
  %i.w = load i64, ptr %i.f, align 8, !alias.scope !1256, !noundef !34 ; 2 uses
  %i.x = sub i64 %.val.i7, %i.w                   ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.s
  br i1 %i.y, label %.lr.ph.i6, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit8

_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit8: ; preds = %.lr.ph.i6, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit
  %.pre-phi = phi i64 [ %i.t, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit ], [ %i.x, %.lr.ph.i6 ] ; 3 uses
  %.val3 = phi i64 [ %.val1.i4, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit ], [ %.val.i7, %.lr.ph.i6 ] ; 3 uses
  %i.z = phi i64 [ %i.r, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit ], [ %i.w, %.lr.ph.i6 ] ; 2 uses
  %i.aa = add i64 %i.z, %i.c                      ; 2 uses
  store i64 %i.aa, ptr %i.f, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = sub i64 %.val3, %i.aa                   ; 4 uses
  %i.ad = icmp ult i64 %.pre-phi, %i.ac
  %.not.i9 = icmp ugt i64 %i.z, %.val3
  %or.cond.i = or i1 %.not.i9, %i.ad
  br i1 %or.cond.i, label %bb.d, label %_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit, !prof !51

bb.d:                                             ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit8
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core5slice5index16slice_index_fail(i64 noundef %i.ac, i64 noundef %.pre-phi, i64 noundef range(i64 0, -9223372036854775808) %.val3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #49, !noalias !1257
  unreachable

_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit8
  %.val = load ptr, ptr %i.ab, align 8, !nonnull !34, !noundef !34
  %i.ae = sub nuw nsw i64 %.pre-phi, %i.ac        ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ac ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %2
  %i.ah = urem i64 %i.ae, 24                      ; 2 uses
  %i.ai = sub nuw nsw i64 %i.ae, %i.ah            ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1258
  store ptr %i.aj, ptr %i.a, align 8, !alias.scope !1259, !noalias !1260
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ah, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1259, !noalias !1260
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.af, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1259, !noalias !1260
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.ai, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1259, !noalias !1260
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 24, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !1259, !noalias !1260
  call void @_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E3newCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull %1, ptr noundef nonnull %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a), !noalias !1261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1258
  %.sroa.013.0.copyload = load ptr, ptr %i.b, align 8 ; 2 uses
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.415.0.copyload = load ptr, ptr %.sroa.415.0..sroa_idx, align 8 ; 2 uses
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.517.0.copyload = load i64, ptr %.sroa.517.0..sroa_idx, align 8 ; 2 uses
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.618.0.copyload = load i64, ptr %.sroa.618.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %i.ak = icmp ult i64 %.sroa.618.0.copyload, %.sroa.8.0.copyload
  br i1 %i.ak, label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph, label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread

_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph: ; preds = %_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.013.0.copyload), "nonnull"(ptr %.sroa.415.0.copyload) ]
  br label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.618.028 = phi i64 [ %.sroa.618.0.copyload, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph ], [ %i.ao, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit ] ; 3 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %.sroa.013.0.copyload, i64 %.sroa.618.028
  %i.am = mul i64 %.sroa.618.028, %.sroa.517.0.copyload
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.415.0.copyload, i64 %i.am
  %i.ao = add i64 %.sroa.618.028, 1               ; 2 uses
  call void @_RINvNtCsbvkFyIu7lgC_4core5slice20copy_from_slice_implhECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull %i.an, i64 noundef range(i64 0, -9223372036854775808) %.sroa.517.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(24) %i.al, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498)
  %exitcond.not = icmp eq i64 %i.ao, %.sroa.8.0.copyload
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit, %_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit
  %i.ap = load i64, ptr %i.d, align 8, !alias.scope !1262, !noundef !34
  %.sroa.0.0.i.i = call noundef i64 @llvm.umax.i64(i64 %i.ap, i64 4)
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !alias.scope !1262
  %i.aq = load i64, ptr %i.f, align 8, !alias.scope !1262, !noundef !34 ; 3 uses
  %i.ar = sub i64 0, %i.aq
  %i.as = and i64 %i.ar, 3                        ; 3 uses
  %.val1.i.i = load i64, ptr %i.j, align 8, !alias.scope !1263, !noundef !34 ; 3 uses
  %i.at = icmp sgt i64 %.val1.i.i, -1
  call void @llvm.assume(i1 %i.at)
  %i.au = sub i64 %.val1.i.i, %i.aq
  %.not.i.i = icmp ult i64 %i.au, %i.as
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i

.lr.ph.i.i:                                       ; preds = %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, %.lr.ph.i.i
  call void @_RNvXs1_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %0)
  %.val.i.i = load i64, ptr %i.j, align 8, !alias.scope !1263, !noundef !34 ; 3 uses
  %i.av = icmp sgt i64 %.val.i.i, -1
  call void @llvm.assume(i1 %i.av)
  %i.aw = load i64, ptr %i.f, align 8, !alias.scope !1263, !noundef !34 ; 2 uses
  %i.ax = sub i64 %.val.i.i, %i.aw
  %i.ay = icmp ult i64 %i.ax, %i.as
  br i1 %i.ay, label %.lr.ph.i.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i

_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.i.i, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread
  %.val1.i3.i = phi i64 [ %.val1.i.i, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread ], [ %.val.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.az = phi i64 [ %i.aq, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B26_E4nextCs14kWLkQVSKO_14deltalake_core.exit.thread ], [ %i.aw, %.lr.ph.i.i ]
  %i.ba = add i64 %i.az, %i.as                    ; 3 uses
  store i64 %i.ba, ptr %i.f, align 8, !alias.scope !1262
  %i.bb = sub i64 %.val1.i3.i, %i.ba
  %.not.i4.i = icmp ult i64 %i.bb, 4
  br i1 %.not.i4.i, label %.lr.ph.i5.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit7.i

.lr.ph.i5.i:                                      ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i, %.lr.ph.i5.i
  call void @_RNvXs1_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %0)
  %.val.i6.i = load i64, ptr %i.j, align 8, !alias.scope !1264, !noundef !34 ; 3 uses
  %i.bc = icmp sgt i64 %.val.i6.i, -1
  call void @llvm.assume(i1 %i.bc)
  %i.bd = load i64, ptr %i.f, align 8, !alias.scope !1264, !noundef !34 ; 2 uses
  %i.be = sub i64 %.val.i6.i, %i.bd
  %i.bf = icmp ult i64 %i.be, 4
  br i1 %i.bf, label %.lr.ph.i5.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit7.i

_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit7.i: ; preds = %.lr.ph.i5.i, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i
  %.val1.i11 = phi i64 [ %.val1.i3.i, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.val.i6.i, %.lr.ph.i5.i ] ; 4 uses
  %i.bg = phi i64 [ %i.ba, %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.bd, %.lr.ph.i5.i ] ; 2 uses
  %i.bh = add i64 %i.bg, 4                        ; 3 uses
  store i64 %i.bh, ptr %i.f, align 8, !alias.scope !1262
  %i.bi = sub i64 %.val1.i11, %i.bh               ; 2 uses
  %i.bj = icmp ult i64 %.val1.i11, %i.bh
  br i1 %i.bj, label %bb.e, label %_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit.i, !prof !51

bb.e:                                             ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit7.i
  call void @_RNvNtNtCsbvkFyIu7lgC_4core5slice5index16slice_index_fail(i64 noundef %i.bi, i64 noundef %.val1.i11, i64 noundef range(i64 0, -9223372036854775808) %.val1.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #49, !noalias !1265
  unreachable

_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit7.i
  %.not.i9.i = icmp ugt i64 %i.bg, -5
  br i1 %.not.i9.i, label %bb.f, label %_RINvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECs14kWLkQVSKO_14deltalake_core.exit, !prof !35

bb.f:                                             ; preds = %_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit.i
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @241, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #49, !noalias !1266
  unreachable

_RINvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB6_17FlatBufferBuilder4pushmECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvXsd_NtCs2TwJzntlzha_11flatbuffers7builderShINtNtNtCsbvkFyIu7lgC_4core3ops5index8IndexMutNtB5_17ReverseIndexRangeE9index_mutCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.bk = trunc i64 %2 to i32
  %.val.i12 = load ptr, ptr %i.ab, align 8, !alias.scope !1262, !nonnull !34, !noundef !34
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i12, i64 %i.bi
  store i32 %i.bk, ptr %i.bl, align 1, !alias.scope !1267
  %i.bm = load i64, ptr %i.f, align 8, !alias.scope !1262, !noundef !34
  %i.bn = trunc i64 %i.bm to i32
  ret i32 %i.bn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB6_17FlatBufferBuilder16push_slot_alwaysINtNtB8_10primitives9WIPOffsetINtNtB8_6vector6VectorNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(120) %0, i16 noundef range(i16 8, 11) %1, i32 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1283 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1284, !noundef !34
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 4)
  store i64 %.sroa.0.0.i.i, ptr %i.a, align 8, !alias.scope !1284
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1284, !noundef !34 ; 3 uses
  %i.e = sub i64 0, %i.d
  %i.f = and i64 %i.e, 3                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.val1.i.i = load i64, ptr %i.g, align 8, !alias.scope !1285, !noundef !34 ; 3 uses
  %i.h = icmp sgt i64 %.val1.i.i, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = sub i64 %.val1.i.i, %i.d
  %.not.i.i = icmp ult i64 %i.i, %i.f
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  tail call void @_RNvXs1_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %0)
  %.val.i.i = load i64, ptr %i.g, align 8, !alias.scope !1285, !noundef !34 ; 3 uses
  %i.j = icmp sgt i64 %.val.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = load i64, ptr %i.c, align 8, !alias.scope !1285, !noundef !34 ; 2 uses
  %i.l = sub i64 %.val.i.i, %i.k
  %i.m = icmp ult i64 %i.l, %i.f
  br i1 %i.m, label %.lr.ph.i.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i

_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  %.val1.i2.i = phi i64 [ %.val1.i.i, %bb.a ], [ %.val.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.n = phi i64 [ %i.d, %bb.a ], [ %i.k, %.lr.ph.i.i ]
  %i.o = add i64 %i.n, %i.f                       ; 3 uses
  store i64 %i.o, ptr %i.c, align 8, !alias.scope !1284
  %i.p = sub i64 %.val1.i2.i, %i.o
  %.not.i3.i = icmp ult i64 %i.p, 4
  br i1 %.not.i3.i, label %.lr.ph.i4.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit6.i

.lr.ph.i4.i:                                      ; preds = %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit.i, %.lr.ph.i4.i
  tail call void @_RNvXs1_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_16DefaultAllocatorNtB5_9Allocator14grow_downwards(ptr noalias noundef nonnull align 8 dereferenceable(120) %0)
  %.val.i5.i = load i64, ptr %i.g, align 8, !alias.scope !1286, !noundef !34 ; 3 uses
  %i.q = icmp sgt i64 %.val.i5.i, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load i64, ptr %i.c, align 8, !alias.scope !1286, !noundef !34 ; 2 uses
  %i.s = sub i64 %.val.i5.i, %i.r
  %i.t = icmp ult i64 %i.s, 4
  br i1 %i.t, label %.lr.ph.i4.i, label %_RNvMs3_NtCs2TwJzntlzha_11flatbuffers7builderNtB5_17FlatBufferBuilder15ensure_capacityCs14kWLkQVSKO_14deltalake_core.exit6.i
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCINvNtCsjhHCjzi9uUI_17datafusion_common6scalar16dict_from_valuesNtNtCs1N9T06jgEdt_11arrow_array5types9UInt8TypeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1M_5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.d, align 8, !alias.scope !147, !noundef !34
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !alias.scope !148, !noundef !34
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %spec.select.i.i, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1R_6errors15DeltaTableErrorEENtNtNtB4_6traits8iterator8Iterator4nextB1R_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 16 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22905 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 16              ; 6 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22906)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22907
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22906, !nonnull !34, !align !57, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1B_6errors15DeltaTableErrorEEB32_8try_folduNCINvNvB32_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB12_12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_E0IB73_B72_EEB1B_(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(96) %i.d), !noalias !22908
  %i.e = load i64, ptr %i.b, align 16, !range !110, !noalias !22907, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, 38
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22907
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx7, i64 104, i1 false), !noalias !22906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22907
  %.not = icmp eq i64 %i.e, 37
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, i64 104, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread, %bb.b
  %.sink = phi i64 [ %i.e, %bb.b ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit.thread ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1S_6errors15DeltaTableErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4E_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtB1j_12control_flow11ControlFlowB5Q_ENcNtB6z_5Break0E0B6z_EB1S_.exit ]
  store i64 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge6filter26try_construct_early_filter0s0_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1R_6errors15DeltaTableErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB1R_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #15 !guid !22909 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !57, !noundef !34
  %i.c = load i64, ptr %i.b, align 16, !range !38, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775711
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load i64, ptr %i.d, align 8, !alias.scope !147, !noundef !34
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1 = load i64, ptr %i.e, align 8, !alias.scope !148, !noundef !34
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %spec.select.i.i, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNCNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7barrierNtB38_18MergeBarrierStreamNtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nexts_00EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3e_(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22912 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22913)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22913
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22913, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNCNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7barrierNtB2S_18MergeBarrierStreamNtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nexts_00ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEB5h_8try_folduNCINvNvB5h_12try_for_each4callB1n_INtNtNtBc_3ops12control_flow11ControlFlowB1n_ENcNtB94_5Break0E0B94_E0IB95_B94_EEB2Y_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
  %i.e = load i64, ptr %i.b, align 8, !range !44, !noalias !22913, !noundef !34
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !22913
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noalias !22913
  %.sroa.0.0.i = select i1 %i.f, ptr %i.h, ptr null ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22913
  %.not.not = icmp eq ptr %.sroa.0.0.i, null
  %spec.select = select i1 %.not.not, ptr undef, ptr %i.j
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %spec.select, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNCNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge7barrierNtB38_18MergeBarrierStreamNtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nexts_00EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22914 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !52, !noundef !34
  %.not = icmp eq i64 %i.c, 20
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 4
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB34_16DeltaWriterErrorEENtNtNtB4_6traits8iterator8Iterator4nextB36_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22918 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 16               ; 6 uses
  %.sroa.6 = alloca [88 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22919)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22920
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22919, !nonnull !34, !align !57, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtB2O_16DeltaWriterErrorEEB4c_8try_folduNCINvNvB4c_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtBc_3ops12control_flow11ControlFlowB7l_ENcNtB8l_5Break0E0B8l_E0IB8m_B8l_EEB2Q_(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(96) %i.d), !noalias !22921
  %i.e = load i64, ptr %i.b, align 16, !range !79, !noalias !22920, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -9223372036854775791
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22920
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.0..sroa_idx7, i64 88, i1 false), !noalias !22919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22920
  %.not = icmp eq i64 %i.e, -9223372036854775792
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6, i64 88, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread, %bb.b
  %.sink = phi i64 [ %i.e, %bb.b ], [ -9223372036854775792, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit.thread ], [ -9223372036854775792, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB35_16DeltaWriterErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5G_12try_for_each4callNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarINtNtNtB7_3ops12control_flow11ControlFlowB6S_ENcNtB7S_5Break0E0B7S_EB37_.exit ]
  store i64 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENCNvNtNtCs14kWLkQVSKO_14deltalake_core6writer12record_batch26divide_by_partition_valuess1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB34_16DeltaWriterErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB36_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #15 !guid !22922 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !57, !noundef !34
  %i.c = load i64, ptr %i.b, align 16, !range !124, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775700
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 4
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvMs_NtB2f_6fieldsNtB33_6Fields17try_filter_leavesNCINvB30_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4k_12arrow_reader18ArrowReaderBuilderINtB4i_11AsyncReaderNtNtB4i_5store19ParquetObjectReaderEE5builds_0E0Es_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22925 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22926, !nonnull !34, !align !41, !noundef !34
  %i.d = call { i64, ptr } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvMs_NtB1Z_6fieldsNtB2N_6Fields17try_filter_leavesNCINvB2K_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB44_12arrow_reader18ArrowReaderBuilderINtB42_11AsyncReaderNtNtB42_5store19ParquetObjectReaderEE5builds_0E0Es_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB6E_8try_folduNCINvNvB6E_12try_for_each4callINtNtBc_6option6OptionB1n_EINtNtNtBc_3ops12control_flow11ControlFlowB9P_ENcNtBag_5Break0E0Bag_E0IBah_Bag_EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %1 = and i64 %i.e, 1                            ; 2 uses
  %.not.not = icmp eq i64 %1, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  %. = select i1 %.not.not, ptr undef, ptr %i.f
  %i.g = insertvalue { i64, ptr } poison, i64 %1, 0
  %i.h = insertvalue { i64, ptr } %i.g, ptr %., 1
  ret { i64, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvMs_NtB2f_6fieldsNtB33_6Fields17try_filter_leavesNCINvB30_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4k_12arrow_reader18ArrowReaderBuilderINtB4i_11AsyncReaderNtNtB4i_5store19ParquetObjectReaderEE5builds_0E0Es_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22927 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvNvMs_NtB2f_6fieldsNtB35_6Fields17try_filter_leaves12filter_fieldNCIB30_NCINvB32_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4H_12arrow_reader18ArrowReaderBuilderINtB4F_11AsyncReaderNtNtB4F_5store19ParquetObjectReaderEE5builds_0E0E0E0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22930 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22931, !nonnull !34, !align !41, !noundef !34
  %i.d = call { i64, ptr } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvNvMs_NtB1Z_6fieldsNtB2P_6Fields17try_filter_leaves12filter_fieldNCIB2K_NCINvB2M_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4r_12arrow_reader18ArrowReaderBuilderINtB4p_11AsyncReaderNtNtB4p_5store19ParquetObjectReaderEE5builds_0E0E0E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB71_8try_folduNCINvNvB71_12try_for_each4callINtNtBc_6option6OptionB1n_EINtNtNtBc_3ops12control_flow11ControlFlowBac_ENcNtBaD_5Break0E0BaD_E0IBaE_BaD_EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %1 = and i64 %i.e, 1                            ; 2 uses
  %.not.not = icmp eq i64 %1, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  %. = select i1 %.not.not, ptr undef, ptr %i.f
  %i.g = insertvalue { i64, ptr } poison, i64 %1, 0
  %i.h = insertvalue { i64, ptr } %i.g, ptr %., 1
  ret { i64, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCINvNvMs_NtB2f_6fieldsNtB35_6Fields17try_filter_leaves12filter_fieldNCIB30_NCINvB32_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB4H_12arrow_reader18ArrowReaderBuilderINtB4F_11AsyncReaderNtNtB4F_5store19ParquetObjectReaderEE5builds_0E0E0E0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22932 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB37_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 16 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22936 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 16              ; 6 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22937)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22938
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22937, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEB3S_8try_folduNCINvNvB3S_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtBc_3ops12control_flow11ControlFlowB7B_ENcNtB8k_5Break0E0B8k_E0IB8l_B8k_EEB2R_(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !22939
  %i.e = load i64, ptr %i.b, align 16, !range !110, !noalias !22938, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, 38
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22938
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx7, i64 104, i1 false), !noalias !22937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22938
  %.not = icmp eq i64 %i.e, 37
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, i64 104, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread, %bb.b
  %.sink = phi i64 [ %i.e, %bb.b ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit.thread ], [ 37, %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB78_ENcNtB7R_5Break0E0B7R_EB38_.exit ]
  store i64 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB37_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22940 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !52, !noundef !34
  %.not = icmp eq i64 %i.c, 20
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write16schema_evolution15try_cast_schema0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB35_(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22943 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22944, !nonnull !34, !align !41, !noundef !34
  %i.d = call noundef i8 @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write16schema_evolution15try_cast_schema0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB4c_8try_folduNCINvNvB4c_12try_for_each4calluINtNtNtBc_3ops12control_flow11ControlFlowuENcNtB7o_5Break0E0B7o_E0IB7p_B7o_EEB2P_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  %spec.select.i = trunc i8 %i.d to i1
  ret i1 %spec.select.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write16schema_evolution15try_cast_schema0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB35_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #15 !guid !22945 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast11cast_struct0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB35_(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22948 {
_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EEECs14kWLkQVSKO_14deltalake_core.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22949)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22949
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22949, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast11cast_struct0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB3R_8try_folduNCINvNvB3R_12try_for_each4callIB1o_DNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB72_ENcNtB7T_5Break0E0B7T_E0IB7U_B7T_EEB2P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
  %i.e = load i64, ptr %i.b, align 8, !range !44, !noalias !22949, !noundef !34
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !22949
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noalias !22949
  %.sroa.0.0.i = select i1 %i.f, ptr %i.h, ptr null ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22949
  %.not.not = icmp eq ptr %.sroa.0.0.i, null
  %spec.select = select i1 %.not.not, ptr undef, ptr %i.j
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %spec.select, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast11cast_struct0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB35_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #15 !guid !22950 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !34, !align !41, !noundef !34
  %i.c = load i64, ptr %i.b, align 8, !range !42, !noundef !34
  %.not = icmp eq i64 %i.c, -9223372036854775788
  %.val = load ptr, ptr %1, align 8, !nonnull !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !34
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2f_5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB37_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22954 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22955)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22956
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !22955, !nonnull !34, !align !41, !noundef !34
  call void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1Z_5error10ArrowErrorEEB4i_8try_folduNCINvNvB4i_12try_for_each4callB1V_INtNtNtBc_3ops12control_flow11ControlFlowB1V_ENcNtB7x_5Break0E0B7x_E0IB7y_B7x_EEB2R_(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !22957
  %i.e = load i64, ptr %i.b, align 8, !range !49, !noalias !22956, !noundef !34 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -9223372036854775807
  br i1 %.not.i, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit.thread, label %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22956
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx7, i64 104, i1 false), !noalias !22955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22956
  %.not = icmp eq i64 %i.e, -9223372036854775808
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6schema4cast12merge_schema22merge_arrow_vec_fields0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2g_5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callB2c_INtNtNtB7_3ops12control_flow11ControlFlowB2c_ENcNtB74_5Break0E0B74_EB38_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
begin_hunk_2_@_RNvYINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldENtCscVxtfYSVfE7_9itertools9Itertools11collect_vecCs14kWLkQVSKO_14deltalake_core:bb.a
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !27526, !noalias !27527
  call void @_RNvXs_NtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB6_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEINtB4_12SpecFromIterBW_INtNtB6_9into_iter8IntoIterBW_EE9from_iterCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !27528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27525
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterbENtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #11 !guid !27529 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !34, !noundef !34
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  ret i64 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCs8CRAYtH5WmW_12futures_util6stream4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB2w_6engine7default4json20read_json_files_impl00EENtNtB7_6stream9StreamExt8bufferedCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, i64 noundef %2) unnamed_addr #0 !guid !27530 {
bb.a:
  tail call void @_RNvMs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream8bufferedINtB4_8BufferedINtNtB8_4iter4IterINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENCNCNvNtNtNtB3a_6engine7default4json20read_json_files_impl00EEE3newCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter14ChunksExactMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !27533 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load i64, ptr %i.a, align 8, !noundef !34 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1y_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @407) #49, !noalias !27534
  unreachable

_RNvXs1y_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.c, align 8
  %i.d = udiv i64 %.val, %.val1
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterINtNtB9_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27535 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27536 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 192153584101141163) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27537 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 96
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_names10ColumnNameENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27538 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 192153584101141163) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27539 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 96
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27540 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 67818912035696881) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBQ_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27541 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 272
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterRNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27542 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 128102389400760776) i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterTNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortbEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27543 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 144
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCsbvkFyIu7lgC_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #11 !guid !27544 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !34, !noundef !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB21_3vec3VecNtNtNtB3x_6kernel6models6ActionENtB3t_14PartialMetricsENtNtB3x_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1v_6result6ResultB4L_B5W_EEE0NtNtB1v_6marker4SendEL_EEENtB7_9StreamExt15poll_next_unpinB3x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27549 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = tail call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0E28atomic_load_head_and_len_allB1A_(ptr noundef nonnull align 8 %i.d), !noalias !27552
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  %i.g = load i64, ptr %1, align 8, !alias.scope !27551, !noundef !34
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  call void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4fuseINtB5_4FuseINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB1I_3vec3VecNtNtNtB3e_6kernel6models6ActionENtB3a_14PartialMetricsENtNtB3e_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1c_6result6ResultB4s_B5D_EEE0NtNtB1c_6marker4SendEL_EEEB2d_9poll_nextB3e_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !27550
  %i.j = load i64, ptr %i.b, align 8, !range !37, !noalias !27553, !noundef !34
  %3 = and i64 %i.j, 1
  %or.cond.not.i = icmp eq i64 %3, 0
  br i1 %or.cond.not.i, label %.loopexit.i, label %bb.c

.loopexit.i:                                      ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27553
  call void @_RNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB1A_(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !27550
  %i.k = load i64, ptr %i.a, align 16, !range !89, !noalias !27553, !noundef !34
  %cond.i = icmp eq i64 %i.k, -9223372036854775807
  br i1 %cond.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0E4pushB1A_(ptr noundef nonnull align 8 %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i), !noalias !27550
  %i.l = call { ptr, i64 } @_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtB1A_6kernel6models6ActionENtB1w_14PartialMetricsENtNtB1A_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultB2O_B4f_EEE0E28atomic_load_head_and_len_allB1A_(ptr noundef nonnull align 8 %i.d), !noalias !27550
  %i.m = extractvalue { ptr, i64 } %i.l, 1
  %i.n = load i64, ptr %1, align 8, !alias.scope !27551, !noundef !34
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %bb.b, label %.loopexit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i: ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27553
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = load i8, ptr %i.p, align 8, !range !45, !alias.scope !27551, !noundef !34
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i
  store i64 -9223372036854775806, ptr %0, align 16, !alias.scope !27550
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtB2r_10operations8optimize14PartialMetricsENtNtB2r_6errors15DeltaTableErrorEEEEB2r_.exit.i
  store i64 -9223372036854775807, ptr %0, align 16, !alias.scope !27550
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit

bb.f:                                             ; preds = %.loopexit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !27554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27553
  br label %_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit

_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemNCINvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize4util18flatten_join_errorTINtNtB27_3vec3VecNtNtNtB3D_6kernel6models6ActionENtB3z_14PartialMetricsENtNtB3D_6errors15DeltaTableErrorINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB1B_6result6ResultB4R_B62_EEE0NtNtB1B_6marker4SendEL_EEEB2C_9poll_nextB3D_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !27559 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !45, !noalias !27560, !noundef !34
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.a, ptr noalias noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs14kWLkQVSKO_14deltalake_core.exit

_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtCsjyY8HP3IvQ6_12object_store5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27561 {
bb.a:
  ret { ptr, i64 } { ptr @1269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCsjyY8HP3IvQ6_12object_store5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !27562 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCsjyY8HP3IvQ6_12object_store5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !27563 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1270, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionB6_(ptr noalias readonly align 16 captures(none) %0) unnamed_addr #7 !guid !27564 {
bb.a:
  ret { ptr, i64 } { ptr @1269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideB6_(ptr noalias readonly align 16 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !27565 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 16 captures(none) %1) unnamed_addr #6 !guid !27566 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1271, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan10with_fetchCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, i64 range(i64 0, 2) %1, i64 %2) unnamed_addr #7 !guid !27567 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan13repartitionedCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, i64 %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #17 !guid !27568 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan17try_pushdown_sortCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, ptr noalias nonnull readonly align 8 captures(none) %2, i64 range(i64 0, 384307168202282326) %3) unnamed_addr #17 !guid !27569 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan18cardinality_effectCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27570 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan23supports_limit_pushdownCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27571 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan28try_swapping_with_projectionCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #17 !guid !27572 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i64, i64 } @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource4sink12DataSinkExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan5fetchCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27573 {
bb.a:
  ret { i64, i64 } { i64 0, i64 undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource6source14DataSourceExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan18cardinality_effectCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27574 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs2xb0BKvnu80_21datafusion_datasource6source14DataSourceExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan23supports_limit_pushdownCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27575 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #25 !guid !27576 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1272, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !27577 {
bb.a:
  ret { ptr, i64 } { ptr @1269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !27578 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !27579 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1273, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs5wg436RVUAP_24datafusion_physical_plan5empty9EmptyExecNtNtB6_14execution_plan13ExecutionPlan10with_fetchCs14kWLkQVSKO_14deltalake_core(ptr noalias readonly align 8 captures(none) %0, i64 range(i64 0, 2) %1, i64 %2) unnamed_addr #7 !guid !27580 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtCs5wg436RVUAP_24datafusion_physical_plan5empty9EmptyExecNtNtB6_14execution_plan13ExecutionPlan13repartitionedCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, i64 %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #17 !guid !27581 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 20, ptr %0, align 8
  ret void
}
end_hunk_2
